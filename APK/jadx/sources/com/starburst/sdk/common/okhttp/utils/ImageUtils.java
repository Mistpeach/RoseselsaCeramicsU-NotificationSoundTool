package com.starburst.sdk.common.okhttp.utils;

import I.b;
import android.graphics.BitmapFactory;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.io.InputStream;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public class ImageUtils {

    public static class ImageSize {
        int height;
        int width;

        public ImageSize() {
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("ImageSize{width=");
            sb.append(this.width);
            sb.append(", height=");
            return b.h(sb, this.height, '}');
        }

        public ImageSize(int i9, int i10) {
            this.width = i9;
            this.height = i10;
        }
    }

    public static int calculateInSampleSize(ImageSize imageSize, ImageSize imageSize2) {
        int i9 = imageSize.width;
        int i10 = imageSize.height;
        int i11 = imageSize2.width;
        int i12 = imageSize2.height;
        if (i9 <= i11 || i10 <= i12) {
            return 1;
        }
        return Math.max(Math.round(i9 / i11), Math.round(i10 / i12));
    }

    private static int getExpectHeight(View view) {
        int imageViewFieldValue = 0;
        if (view == null) {
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && layoutParams.height != -2) {
            imageViewFieldValue = view.getWidth();
        }
        if (imageViewFieldValue <= 0 && layoutParams != null) {
            imageViewFieldValue = layoutParams.height;
        }
        if (imageViewFieldValue <= 0) {
            imageViewFieldValue = getImageViewFieldValue(view, "mMaxHeight");
        }
        return imageViewFieldValue <= 0 ? view.getContext().getResources().getDisplayMetrics().heightPixels : imageViewFieldValue;
    }

    private static int getExpectWidth(View view) {
        int imageViewFieldValue = 0;
        if (view == null) {
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && layoutParams.width != -2) {
            imageViewFieldValue = view.getWidth();
        }
        if (imageViewFieldValue <= 0 && layoutParams != null) {
            imageViewFieldValue = layoutParams.width;
        }
        if (imageViewFieldValue <= 0) {
            imageViewFieldValue = getImageViewFieldValue(view, "mMaxWidth");
        }
        return imageViewFieldValue <= 0 ? view.getContext().getResources().getDisplayMetrics().widthPixels : imageViewFieldValue;
    }

    public static ImageSize getImageSize(InputStream inputStream) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(inputStream, null, options);
        return new ImageSize(options.outWidth, options.outHeight);
    }

    private static int getImageViewFieldValue(Object obj, String str) {
        try {
            Field declaredField = ImageView.class.getDeclaredField(str);
            declaredField.setAccessible(true);
            int i9 = declaredField.getInt(obj);
            if (i9 <= 0 || i9 >= Integer.MAX_VALUE) {
                return 0;
            }
            return i9;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static ImageSize getImageViewSize(View view) {
        ImageSize imageSize = new ImageSize();
        imageSize.width = getExpectWidth(view);
        imageSize.height = getExpectHeight(view);
        return imageSize;
    }
}
