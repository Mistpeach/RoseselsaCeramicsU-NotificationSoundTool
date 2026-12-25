package com.starburst.sdk.core.image;

import A0.q;
import I.b;
import com.starburst.sdk.core.feed.utils.ImageConverter;
import com.starburst.sdk.utils.j;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class DefaultImageConverter extends BaseImageConverter {
    private static final String TAG = "DefaultImageConverter";

    private void convertToRgb565(String str, String str2, ImageConvertConfig imageConvertConfig) throws IOException {
        ImageConverter.convertRgb565WithHeader(str, str2, imageConvertConfig.targetWidth, imageConvertConfig.targetHeight);
    }

    @Override // com.starburst.sdk.core.image.BaseImageConverter, com.starburst.sdk.core.image.IImageConverter
    public void convert(String str, String str2, String str3, ImageConvertConfig imageConvertConfig, ImageConvertCallback imageConvertCallback) {
        q.j(b.i("convert image: ", str, ", from ", str2, " to "), str3, TAG);
        if (checkParameters(str, str2, str3, imageConvertCallback)) {
            try {
                convertToRgb565(str2, str3, imageConvertConfig);
                imageConvertCallback.onSuccess(str, str3);
            } catch (Exception e6) {
                j.f(TAG, "convert failed.");
                imageConvertCallback.onFailure(str, 2001, "转换失败: " + e6.getMessage());
            }
        }
    }
}
