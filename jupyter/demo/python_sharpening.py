import cv2
import numpy as np
import matplotlib.pyplot as plt
import time


def python_sharpen(img, median_kernel=3, sharp_weight=2.5, blur_kernel=21, median=True, luma=True):
    t0 = time.perf_counter()
    # 2. Convert from BGR to YCrCb to isolate Luma (Y)
    ycrcb = cv2.cvtColor(img, cv2.COLOR_BGR2YCrCb)
    y_channel, cr, cb = cv2.split(ycrcb)

    if median:
        # 3. Apply Median Filter to the Luma channel to remove noise
        y_median = cv2.medianBlur(y_channel, median_kernel)
        
        sharpened_ycrcb = cv2.merge([y_median, cr, cb])

    if luma:
        # 4. Grotere blur-kernel om brede, wazige randen te vinden
        if median:
            y_blur = cv2.GaussianBlur(y_median, (blur_kernel, blur_kernel), 0)

            # 5. Apply Luma Sharpening met een krachtigere weight (bijv. 2.5)
            beta = 1.0 - sharp_weight
            y_sharp = cv2.addWeighted(y_median, sharp_weight, y_blur, beta, 0)
        else:
            y_blur = cv2.GaussianBlur(y_channel, (blur_kernel, blur_kernel), 0)

            # 5. Apply Luma Sharpening met een krachtigere weight (bijv. 2.5)
            beta = 1.0 - sharp_weight
            y_sharp = cv2.addWeighted(y_channel, sharp_weight, y_blur, beta, 0)
        
        sharpened_ycrcb = cv2.merge([y_sharp, cr, cb])

    # 6. Merge & 7. Convert back
    result = cv2.cvtColor(sharpened_ycrcb, cv2.COLOR_YCrCb2BGR)

    seconds = time.perf_counter() - t0
    
    return result, seconds