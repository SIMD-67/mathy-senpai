import cv2
import numpy as np



def median_luma_sharpen(img, median_kernel=3, sharp_weight=2.5, blur_kernel=21):
    # 2. Convert from BGR to YCrCb to isolate Luma (Y)
    ycrcb = cv2.cvtColor(img, cv2.COLOR_BGR2YCrCb)
    y_channel, cr, cb = cv2.split(ycrcb)

    # 3. Apply Median Filter to the Luma channel to remove noise
    y_median = cv2.medianBlur(y_channel, median_kernel)

    # 4. AANPASSING: Grotere blur-kernel om brede, wazige randen te vinden
    # De waarde moet oneven zijn, bijvoorbeeld (21, 21)
    y_blur = cv2.GaussianBlur(y_median, (blur_kernel, blur_kernel), 0)

    # 5. Apply Luma Sharpening met een krachtigere weight (bijv. 2.5)
    beta = 1.0 - sharp_weight
    y_sharp = cv2.addWeighted(y_median, sharp_weight, y_blur, beta, 0)

    # 6. Merge & 7. Convert back
    sharpened_ycrcb = cv2.merge([y_sharp, cr, cb])
    result = cv2.cvtColor(sharpened_ycrcb, cv2.COLOR_YCrCb2BGR)

    return result


image = cv2.imread('runeeclair.png')
cv2.imshow('original',image)
output = median_luma_sharpen(image, median_kernel=3, sharp_weight=1.5, blur_kernel=21)
cv2.imwrite("output.jpg", output)
cv2.imshow('sharp',output)
for i in range(100):
    output = median_luma_sharpen(output, median_kernel=3, sharp_weight=1.5, blur_kernel=21)
    cv2.imshow(f'sharp {i}', output)
cv2.imwrite("output2.jpg", output)
cv2.waitKey(0)