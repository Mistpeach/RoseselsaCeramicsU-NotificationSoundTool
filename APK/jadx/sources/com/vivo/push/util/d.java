package com.vivo.push.util;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.util.Log;

/* JADX INFO: compiled from: BitmapUtil.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static Bitmap a(Bitmap bitmap, int i9, int i10) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        float f6 = i9 / width;
        float f9 = i10 / height;
        try {
            Matrix matrix = new Matrix();
            matrix.postScale(f6, f9);
            try {
                return Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true);
            } catch (Exception unused) {
                return bitmap;
            }
        } catch (Exception unused2) {
            return bitmap;
        }
    }

    public static boolean a(Bitmap bitmap, int i9) {
        if (bitmap == null) {
            return false;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i10 = width * height;
        StringBuilder sbJ = A.f.j(width, height, "width:", " height:", " size:");
        sbJ.append(i10);
        sbJ.append(" maxSize:");
        sbJ.append(i9);
        Log.d("BitmapUtil", sbJ.toString());
        return i10 < i9;
    }
}
