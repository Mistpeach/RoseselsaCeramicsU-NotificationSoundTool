package cn.jpush.android.ad;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import cn.jpush.android.helper.Logger;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class g {
    private static int a(int i9, int i10) {
        if (i9 % 2 == 1) {
            i9++;
        }
        if (i10 % 2 == 1) {
            i10++;
        }
        int iMax = Math.max(i9, i10);
        float fMin = Math.min(i9, i10) / iMax;
        if (fMin > 1.0f || fMin <= 0.5625d) {
            double d9 = fMin;
            if (d9 > 0.5625d || d9 <= 0.5d) {
                return (int) Math.ceil(((double) iMax) / (1280.0d / d9));
            }
            int i11 = iMax / 1280;
            if (i11 == 0) {
                return 1;
            }
            return i11;
        }
        if (iMax < 1664) {
            return 1;
        }
        if (iMax < 4990) {
            return 2;
        }
        if (iMax > 4990 && iMax < 10240) {
            return 4;
        }
        int i12 = iMax / 1280;
        if (i12 == 0) {
            return 1;
        }
        return i12;
    }

    private static Bitmap.CompressFormat a(String str) {
        str.getClass();
        return !str.equals("image/png") ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.PNG;
    }

    public static Bitmap a(String str, int i9, int i10) {
        return BitmapFactory.decodeFile(str, new BitmapFactory.Options());
    }

    public static void a(String str, String str2) {
        if (str == null || str2 == null) {
            Logger.d("ImageUtils", "File path or URL is null.");
            return;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        options.inSampleSize = 1;
        BitmapFactory.decodeFile(str, options);
        int iA = a(options.outWidth, options.outHeight);
        Logger.d("ImageUtils", "compressImage computeSize=" + iA);
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = iA;
        options2.inJustDecodeBounds = false;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options2);
        if (bitmapDecodeFile == null) {
            Logger.d("ImageUtils", "compressImage tagBitmap is null");
            return;
        }
        String strA = b.a(str2);
        android.support.v4.media.session.a.s("compressImage file type=", strA, "ImageUtils");
        try {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    boolean zCompress = bitmapDecodeFile.compress(a(strA), 60, byteArrayOutputStream);
                    Logger.d("ImageUtils", "compressImage compress=" + zCompress);
                    if (!zCompress) {
                        byteArrayOutputStream.close();
                        bitmapDecodeFile.recycle();
                        return;
                    }
                    File file = new File(str);
                    if (file.exists() && !file.delete()) {
                        Logger.d("ImageUtils", "Failed to delete original file: ".concat(str));
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(str);
                    try {
                        fileOutputStream.write(byteArrayOutputStream.toByteArray());
                        fileOutputStream.close();
                        byteArrayOutputStream.close();
                        bitmapDecodeFile.recycle();
                    } catch (Throwable th) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            } catch (Throwable th5) {
                bitmapDecodeFile.recycle();
                throw th5;
            }
        } catch (IOException e6) {
            Logger.d("ImageUtils", "compressImage IOException=" + e6.getMessage());
            bitmapDecodeFile.recycle();
        }
    }
}
