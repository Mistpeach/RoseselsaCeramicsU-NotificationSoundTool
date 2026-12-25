package com.xiaomi.push.service;

import android.app.appsearch.SearchResults;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
public class am {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f18373a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static boolean f1032a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f18374b;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        int f18375a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        byte[] f1033a;

        public a(byte[] bArr, int i9) {
            this.f1033a = bArr;
            this.f18375a = i9;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f18376a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public Bitmap f1034a;

        public b(Bitmap bitmap, long j) {
            this.f1034a = bitmap;
            this.f18376a = j;
        }
    }

    public static b a(Context context, String str, boolean z8) {
        ByteArrayInputStream byteArrayInputStream = null;
        b bVar = new b(null, 0L);
        try {
            try {
                Bitmap bitmapB = b(context, str);
                if (bitmapB != null) {
                    bVar.f1034a = bitmapB;
                    com.xiaomi.push.y.a((Closeable) null);
                    return bVar;
                }
                a aVarA = a(str, z8);
                if (aVarA == null) {
                    com.xiaomi.push.y.a((Closeable) null);
                    return bVar;
                }
                bVar.f18376a = aVarA.f18375a;
                byte[] bArr = aVarA.f1033a;
                if (bArr != null) {
                    if (z8) {
                        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArr);
                        try {
                            int iA = a(context, byteArrayInputStream2);
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inSampleSize = iA;
                            bVar.f1034a = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
                            byteArrayInputStream = byteArrayInputStream2;
                        } catch (Exception e6) {
                            e = e6;
                            byteArrayInputStream = byteArrayInputStream2;
                            com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e);
                            com.xiaomi.push.y.a((Closeable) byteArrayInputStream);
                            return bVar;
                        } catch (Throwable th) {
                            th = th;
                            byteArrayInputStream = byteArrayInputStream2;
                            com.xiaomi.push.y.a((Closeable) byteArrayInputStream);
                            throw th;
                        }
                    } else {
                        bVar.f1034a = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                    }
                }
                a(context, aVarA.f1033a, str);
                com.xiaomi.push.y.a((Closeable) byteArrayInputStream);
                return bVar;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e9) {
            e = e9;
        }
    }

    private static synchronized Bitmap b(Context context, String str) {
        Bitmap bitmap;
        FileInputStream fileInputStream = null;
        Bitmap bitmapDecodeStream = null;
        try {
            File file = new File(a(context), com.xiaomi.push.bm.a(str));
            if (!file.exists()) {
                com.xiaomi.push.y.a((Closeable) null);
                return null;
            }
            if (System.currentTimeMillis() - file.lastModified() > 1209600000) {
                com.xiaomi.channel.commonutils.logger.c.m9a("The pic cache has expired.");
                com.xiaomi.push.y.a((Closeable) null);
                return null;
            }
            FileInputStream fileInputStream2 = new FileInputStream(file);
            try {
                bitmapDecodeStream = BitmapFactory.decodeStream(fileInputStream2);
                file.setLastModified(System.currentTimeMillis());
                com.xiaomi.push.y.a((Closeable) fileInputStream2);
            } catch (Throwable th) {
                Bitmap bitmap2 = bitmapDecodeStream;
                fileInputStream = fileInputStream2;
                th = th;
                bitmap = bitmap2;
                try {
                    com.xiaomi.channel.commonutils.logger.c.d("Load bmp from cache error: " + th);
                    com.xiaomi.push.y.a((Closeable) fileInputStream);
                    bitmapDecodeStream = bitmap;
                } catch (Throwable th2) {
                    com.xiaomi.push.y.a((Closeable) fileInputStream);
                    throw th2;
                }
            }
            return bitmapDecodeStream;
        } catch (Throwable th3) {
            th = th3;
            bitmap = null;
        }
    }

    private static synchronized void b(Context context) {
        String str;
        if (f1032a) {
            return;
        }
        f18373a = 0L;
        f18374b = 0L;
        try {
            File file = new File(a(context));
            if (!file.exists()) {
                f1032a = true;
                com.xiaomi.channel.commonutils.logger.c.b("Init pic cache finish.");
                return;
            }
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    f18373a += file2.length();
                    long j = f18374b;
                    if (j <= 0) {
                        f18374b = file2.lastModified();
                    } else {
                        f18374b = Math.min(j, file2.lastModified());
                    }
                }
            }
            f1032a = true;
            str = "Init pic cache finish.";
        } catch (Throwable th) {
            try {
                com.xiaomi.channel.commonutils.logger.c.d("Init pic cache error: " + th);
                f1032a = true;
                str = "Init pic cache finish.";
            } catch (Throwable th2) {
                f1032a = true;
                com.xiaomi.channel.commonutils.logger.c.b("Init pic cache finish.");
                throw th2;
            }
        }
        com.xiaomi.channel.commonutils.logger.c.b(str);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00de A[PHI: r3
  0x00de: PHI (r3v5 java.net.HttpURLConnection) = (r3v4 java.net.HttpURLConnection), (r3v6 java.net.HttpURLConnection) binds: [B:50:0x00dc, B:54:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    private static a a(String str, boolean z8) throws Throwable {
        HttpURLConnection httpURLConnection;
        InputStream inputStream;
        SearchResults searchResults = 0;
        searchResults = 0;
        try {
            try {
                httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                try {
                    httpURLConnection.setConnectTimeout(8000);
                    httpURLConnection.setReadTimeout(BluetoothConstant.RECEIVE_OTA_CMD_TIMEOUT);
                    httpURLConnection.setRequestProperty("User-agent", "Mozilla/5.0 (Linux; U;) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/71.0.3578.141 Mobile Safari/537.36 XiaoMi/MiuiBrowser");
                    httpURLConnection.connect();
                    int contentLength = httpURLConnection.getContentLength();
                    if (z8 && contentLength > 102400) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("Bitmap size is too big, max size is 102400  contentLen size is " + contentLength + " from url " + com.xiaomi.push.bm.a(str, 3));
                        com.xiaomi.push.y.a((Closeable) null);
                        httpURLConnection.disconnect();
                        return null;
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    if (responseCode != 200) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("Invalid Http Response Code " + responseCode + " received");
                        com.xiaomi.push.y.a((Closeable) null);
                        httpURLConnection.disconnect();
                        return null;
                    }
                    inputStream = httpURLConnection.getInputStream();
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        int i9 = z8 ? 102400 : 2048000;
                        byte[] bArr = new byte[1024];
                        while (i9 > 0) {
                            int i10 = inputStream.read(bArr, 0, 1024);
                            if (i10 == -1) {
                                break;
                            }
                            i9 -= i10;
                            byteArrayOutputStream.write(bArr, 0, i10);
                        }
                        if (i9 <= 0) {
                            com.xiaomi.channel.commonutils.logger.c.m9a("length 102400 exhausted.");
                            a aVar = new a(null, 102400);
                            com.xiaomi.push.y.a((Closeable) inputStream);
                            httpURLConnection.disconnect();
                            return aVar;
                        }
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        a aVar2 = new a(byteArray, byteArray.length);
                        com.xiaomi.push.y.a((Closeable) inputStream);
                        httpURLConnection.disconnect();
                        return aVar2;
                    } catch (SocketTimeoutException unused) {
                        com.xiaomi.channel.commonutils.logger.c.d("Connect timeout to " + str);
                        com.xiaomi.push.y.a((Closeable) inputStream);
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        return null;
                    } catch (IOException e6) {
                        e = e6;
                        com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e);
                        com.xiaomi.push.y.a((Closeable) inputStream);
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        return null;
                    }
                } catch (SocketTimeoutException unused2) {
                    inputStream = null;
                } catch (IOException e9) {
                    e = e9;
                    inputStream = null;
                } catch (Throwable th) {
                    th = th;
                    com.xiaomi.push.y.a(searchResults);
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                searchResults = "Invalid Http Response Code ";
            }
        } catch (SocketTimeoutException unused3) {
            inputStream = null;
            httpURLConnection = null;
        } catch (IOException e10) {
            e = e10;
            inputStream = null;
            httpURLConnection = null;
        } catch (Throwable th3) {
            th = th3;
            httpURLConnection = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v3 */
    public static Bitmap a(Context context, String str) {
        InputStream inputStreamOpenInputStream;
        InputStream inputStreamOpenInputStream2;
        Uri uri = Uri.parse(str);
        ?? r8 = 0;
        r8 = 0;
        try {
            try {
                inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                try {
                    int iA = a(context, inputStreamOpenInputStream);
                    inputStreamOpenInputStream2 = context.getContentResolver().openInputStream(uri);
                    try {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inSampleSize = iA;
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options);
                        com.xiaomi.push.y.a((Closeable) inputStreamOpenInputStream2);
                        com.xiaomi.push.y.a((Closeable) inputStreamOpenInputStream);
                        return bitmapDecodeStream;
                    } catch (IOException e6) {
                        e = e6;
                        com.xiaomi.channel.commonutils.logger.c.m12a((Throwable) e);
                        com.xiaomi.push.y.a((Closeable) inputStreamOpenInputStream2);
                        com.xiaomi.push.y.a((Closeable) inputStreamOpenInputStream);
                        return null;
                    }
                } catch (IOException e9) {
                    e = e9;
                    inputStreamOpenInputStream2 = null;
                } catch (Throwable th) {
                    th = th;
                    com.xiaomi.push.y.a((Closeable) r8);
                    com.xiaomi.push.y.a((Closeable) inputStreamOpenInputStream);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                r8 = context;
            }
        } catch (IOException e10) {
            e = e10;
            inputStreamOpenInputStream2 = null;
            inputStreamOpenInputStream = null;
        } catch (Throwable th3) {
            th = th3;
            inputStreamOpenInputStream = null;
        }
    }

    private static int a(Context context, InputStream inputStream) {
        int i9;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(inputStream, null, options);
        if (options.outWidth != -1 && options.outHeight != -1) {
            int iRound = Math.round((context.getResources().getDisplayMetrics().densityDpi / 160.0f) * 48.0f);
            int i10 = options.outWidth;
            if (i10 <= iRound || (i9 = options.outHeight) <= iRound) {
                return 1;
            }
            return Math.min(i10 / iRound, i9 / iRound);
        }
        com.xiaomi.channel.commonutils.logger.c.m9a("decode dimension failed for bitmap.");
        return 1;
    }

    private static void a(Context context, byte[] bArr, String str) throws Throwable {
        FileOutputStream fileOutputStream;
        if (bArr == null) {
            com.xiaomi.channel.commonutils.logger.c.m9a("cannot save small icon cause bitmap is null");
            return;
        }
        m735a(context);
        BufferedOutputStream bufferedOutputStream = null;
        try {
            File file = new File(a(context));
            if (!file.exists()) {
                file.mkdirs();
            }
            File file2 = new File(file, com.xiaomi.push.bm.a(str));
            if (!file2.exists()) {
                file2.createNewFile();
            }
            fileOutputStream = new FileOutputStream(file2);
            try {
                try {
                    BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(fileOutputStream);
                    try {
                        bufferedOutputStream2.write(bArr);
                        bufferedOutputStream2.flush();
                        f18373a += file2.length();
                        long j = f18374b;
                        if (j <= 0) {
                            f18374b = file2.lastModified();
                        } else {
                            f18374b = Math.min(j, file2.lastModified());
                        }
                        com.xiaomi.push.y.a(bufferedOutputStream2);
                        com.xiaomi.push.y.a(fileOutputStream);
                    } catch (Exception e6) {
                        e = e6;
                        bufferedOutputStream = bufferedOutputStream2;
                        com.xiaomi.channel.commonutils.logger.c.d("Save pic error: " + e);
                        com.xiaomi.push.y.a(bufferedOutputStream);
                        com.xiaomi.push.y.a(fileOutputStream);
                    } catch (Throwable th) {
                        th = th;
                        bufferedOutputStream = bufferedOutputStream2;
                        com.xiaomi.push.y.a(bufferedOutputStream);
                        com.xiaomi.push.y.a(fileOutputStream);
                        throw th;
                    }
                } catch (Exception e9) {
                    e = e9;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e10) {
            e = e10;
            fileOutputStream = null;
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = null;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static synchronized void m735a(Context context) {
        long jLastModified;
        try {
            b(context);
            if (f18373a < 62914560 && System.currentTimeMillis() - f18374b < 1209600000) {
                return;
            }
            try {
                File file = new File(a(context));
                if (!file.exists()) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("The pic cache dir do not exists.");
                    return;
                }
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null) {
                    a(fileArrListFiles);
                    long length = f18373a;
                    int length2 = fileArrListFiles.length - 1;
                    while (true) {
                        if (length2 < 0) {
                            jLastModified = 0;
                            break;
                        }
                        File file2 = fileArrListFiles[length2];
                        if (file2 != null) {
                            if (length <= 31457280 && System.currentTimeMillis() - file2.lastModified() <= 864000000) {
                                jLastModified = file2.lastModified();
                                break;
                            }
                            length -= file2.length();
                            file2.delete();
                        }
                        length2--;
                    }
                    f18373a = Math.max(length, 0L);
                    f18374b = jLastModified;
                } else {
                    com.xiaomi.channel.commonutils.logger.c.m9a("The pic cache file list is null.");
                }
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.c.d("Clear pic cache error: " + th);
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    private static void a(File[] fileArr) {
        if (fileArr != null) {
            try {
                if (fileArr.length > 1) {
                    Arrays.sort(fileArr, new Comparator<File>() { // from class: com.xiaomi.push.service.am.1
                        @Override // java.util.Comparator
                        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
                        public int compare(File file, File file2) {
                            if (file == file2) {
                                return 0;
                            }
                            if (file == null) {
                                return 1;
                            }
                            if (file2 == null) {
                                return -1;
                            }
                            long jLastModified = file.lastModified() - file2.lastModified();
                            if (jLastModified == 0) {
                                return 0;
                            }
                            return jLastModified < 0 ? 1 : -1;
                        }
                    });
                }
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.c.d("Sort pic cache error: " + th);
            }
        }
    }

    private static String a(Context context) {
        StringBuilder sb = new StringBuilder();
        sb.append(context.getCacheDir().getPath());
        return A.a.i(sb, File.separator, "mipush_icon");
    }
}
