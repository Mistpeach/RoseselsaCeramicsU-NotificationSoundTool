package com.huawei.secure.android.common.ssl.util;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
public class BksUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f16060a = "BksUtil";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f16061b = "com.huawei.hwid";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f16062c = "com.huawei.hwid";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f16063d = "com.huawei.hms";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f16064e = "com.huawei.hwid.tv";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final String f16066g = "files/hmsrootcas.bks";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final String f16067h = "4.0.2.300";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f16068i = "aegis";
    private static final String j = "hmsrootcas.bks";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private static final long f16069k = 604800000;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final String f16070l = "last_update_time";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final String f16071m = "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f16072n = "3517262215D8D3008CBF888750B6418EDC4D562AC33ED6874E0D73ABA667BC3C";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f16073o = "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final String f16075q = "";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final String f16076r = "bks_hash";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final Uri f16065f = Uri.parse("content://com.huawei.hwid");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final String[] f16074p = {"B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05", "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539"};

    private BksUtil() {
    }

    private static boolean a(int i9) {
        return i9 >= 40002300;
    }

    private static void b(Context context) throws Throwable {
        InputStream inputStreamOpenInputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        ByteArrayInputStream byteArrayInputStream = null;
        try {
            try {
                inputStreamOpenInputStream = context.getContentResolver().openInputStream(Uri.withAppendedPath(f16065f, f16066g));
                try {
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byte[] bArr = new byte[1024];
                        while (true) {
                            int i9 = inputStreamOpenInputStream.read(bArr);
                            if (i9 <= -1) {
                                break;
                            } else {
                                byteArrayOutputStream.write(bArr, 0, i9);
                            }
                            e.b(f16060a, "Get bks from HMS_VERSION_CODE exception : No content provider" + e.getMessage());
                            d.a(inputStreamOpenInputStream);
                            d.a((OutputStream) byteArrayOutputStream);
                            d.a((InputStream) byteArrayInputStream);
                            return;
                        }
                        byteArrayOutputStream.flush();
                        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
                        try {
                            String strA = g.a(f16076r, "", context);
                            String strB = b(byteArrayOutputStream.toByteArray());
                            if (d(context) && strA.equals(strB)) {
                                e.c(f16060a, "bks not update");
                            } else {
                                e.c(f16060a, "update bks and sp");
                                a(byteArrayInputStream2, context);
                                g.b(f16076r, strB, context);
                            }
                            d.a(inputStreamOpenInputStream);
                            d.a((OutputStream) byteArrayOutputStream);
                            d.a((InputStream) byteArrayInputStream2);
                        } catch (Exception e6) {
                            e = e6;
                            byteArrayInputStream = byteArrayInputStream2;
                        } catch (Throwable th) {
                            th = th;
                            byteArrayInputStream = byteArrayInputStream2;
                            d.a(inputStreamOpenInputStream);
                            d.a((OutputStream) byteArrayOutputStream);
                            d.a((InputStream) byteArrayInputStream);
                            throw th;
                        }
                    } catch (Exception e9) {
                        e = e9;
                    }
                } catch (Exception e10) {
                    e = e10;
                    byteArrayOutputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    byteArrayOutputStream = null;
                    d.a(inputStreamOpenInputStream);
                    d.a((OutputStream) byteArrayOutputStream);
                    d.a((InputStream) byteArrayInputStream);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e11) {
            e = e11;
            inputStreamOpenInputStream = null;
        } catch (Throwable th4) {
            th = th4;
            inputStreamOpenInputStream = null;
        }
    }

    private static String c(Context context) {
        StringBuilder sb = new StringBuilder();
        sb.append(a(context));
        return A.a.i(sb, File.separator, "hmsrootcas.bks");
    }

    private static boolean d(Context context) {
        StringBuilder sb = new StringBuilder();
        sb.append(a(context));
        return new File(A.a.i(sb, File.separator, "hmsrootcas.bks")).exists();
    }

    public static synchronized InputStream getBksFromTss(Context context) {
        try {
            e.c(f16060a, "get bks from tss begin");
            if (context != null) {
                ContextUtil.setContext(context);
            }
            Context contextUtil = ContextUtil.getInstance();
            if (contextUtil == null) {
                e.b(f16060a, "context is null");
                return null;
            }
            if (!b(f.a("com.huawei.hwid")) && !b(f.a("com.huawei.hms"))) {
                e.b(f16060a, "hms version code is too low : " + f.a("com.huawei.hwid"));
                return null;
            }
            if (!c(contextUtil, "com.huawei.hwid") && !b(contextUtil, "com.huawei.hms")) {
                e.b(f16060a, "hms sign error");
                return null;
            }
            b(contextUtil);
            return getFilesBksIS(contextUtil);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static InputStream getFilesBksIS(Context context) {
        if (!d(context)) {
            return null;
        }
        e.c(f16060a, "getFilesBksIS ");
        try {
            return new FileInputStream(c(context));
        } catch (FileNotFoundException unused) {
            e.b(f16060a, "FileNotFoundExceptio: ");
            return null;
        }
    }

    private static void a(InputStream inputStream, Context context) throws Throwable {
        if (inputStream == null || context == null) {
            return;
        }
        String strA = a(context);
        if (!new File(strA).exists()) {
            a(strA);
        }
        File file = new File(strA, "hmsrootcas.bks");
        if (file.exists()) {
            file.delete();
        }
        FileOutputStream fileOutputStream = null;
        try {
            try {
                e.c(f16060a, "write output stream ");
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                try {
                    byte[] bArr = new byte[OpusCodecConfig.APPLICATION_VOIP];
                    while (true) {
                        int i9 = inputStream.read(bArr, 0, OpusCodecConfig.APPLICATION_VOIP);
                        if (i9 == -1) {
                            d.a((OutputStream) fileOutputStream2);
                            return;
                        }
                        fileOutputStream2.write(bArr, 0, i9);
                    }
                } catch (IOException unused) {
                    fileOutputStream = fileOutputStream2;
                    e.b(f16060a, " IOException");
                    d.a((OutputStream) fileOutputStream);
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    d.a((OutputStream) fileOutputStream);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException unused2) {
        }
    }

    private static boolean c(Context context, String str) {
        byte[] bArrA = a(context, str);
        for (String str2 : f16074p) {
            if (str2.equalsIgnoreCase(c(bArrA))) {
                return true;
            }
        }
        return false;
    }

    private static String c(byte[] bArr) {
        if (bArr != null && bArr.length != 0) {
            try {
                return a(MessageDigest.getInstance("SHA-256").digest(bArr));
            } catch (NoSuchAlgorithmException e6) {
                Log.e(f16060a, "NoSuchAlgorithmException" + e6.getMessage());
            }
        }
        return "";
    }

    private static int a(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        File file = new File(str);
        if (file.exists()) {
            e.e(f16060a, "The directory  has already exists");
            return 1;
        }
        if (file.mkdirs()) {
            e.a(f16060a, "create directory  success");
            return 0;
        }
        e.b(f16060a, "create directory  failed");
        return -1;
    }

    private static String a(Context context) {
        StringBuilder sb = new StringBuilder();
        sb.append(context.createDeviceProtectedStorageContext().getFilesDir());
        return A.a.i(sb, File.separator, f16068i);
    }

    private static boolean b(String str) {
        int i9;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        e.c(f16060a, "hms version code is : " + str);
        String[] strArrSplit = str.split("\\.");
        String[] strArrSplit2 = f16067h.split("\\.");
        int length = strArrSplit.length;
        int length2 = strArrSplit2.length;
        int iMax = Math.max(length, length2);
        int i10 = 0;
        while (i10 < iMax) {
            if (i10 < length) {
                try {
                    i9 = Integer.parseInt(strArrSplit[i10]);
                } catch (Exception e6) {
                    e.b(f16060a, " exception : " + e6.getMessage());
                    return i10 >= length2;
                }
            } else {
                i9 = 0;
            }
            int i11 = i10 < length2 ? Integer.parseInt(strArrSplit2[i10]) : 0;
            if (i9 < i11) {
                return false;
            }
            if (i9 > i11) {
                return true;
            }
            i10++;
        }
        return true;
    }

    private static byte[] a(Context context, String str) {
        PackageInfo packageInfo;
        if (context != null && !TextUtils.isEmpty(str)) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && (packageInfo = packageManager.getPackageInfo(str, 64)) != null) {
                    return packageInfo.signatures[0].toByteArray();
                }
            } catch (PackageManager.NameNotFoundException e6) {
                Log.e(f16060a, "PackageManager.NameNotFoundException : " + e6.getMessage());
            } catch (Exception e9) {
                I.b.j(e9, new StringBuilder("get pm exception : "), f16060a);
            }
            return new byte[0];
        }
        Log.e(f16060a, "packageName is null or context is null");
        return new byte[0];
    }

    private static boolean b(Context context, String str) {
        return "E49D5C2C0E11B3B1B96CA56C6DE2A14EC7DAB5CCC3B5F300D03E5B4DBA44F539".equalsIgnoreCase(c(a(context, str)));
    }

    private static String b(byte[] bArr) {
        if (bArr == null) {
            return "";
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bArr);
            return a(messageDigest.digest());
        } catch (NoSuchAlgorithmException unused) {
            e.b(f16060a, "inputstraem exception");
            return "";
        }
    }

    private static String a(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        for (byte b9 : bArr) {
            String hexString = Integer.toHexString(b9 & 255);
            if (hexString.length() == 1) {
                sb.append('0');
            }
            sb.append(hexString);
        }
        return sb.toString();
    }
}
