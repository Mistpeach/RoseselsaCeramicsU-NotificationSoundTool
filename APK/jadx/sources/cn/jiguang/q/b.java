package cn.jiguang.q;

import A.f;
import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.u.g;
import cn.jiguang.u.j;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import javax.crypto.Cipher;
import javax.crypto.CipherOutputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f10883a = cn.jiguang.s.a.b(new byte[]{87, 84, 99});

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f10884b = cn.jiguang.s.a.b(new byte[]{73, 83, 66, 31, 99, 91, 75, 57, 65, 123, 99, 74, 61, 70, 112, 84, 68, 112, 102, 113});

    public static File a(Context context, File file, int i9, int i10, String str) {
        try {
            String strD = j.d(g.a(context));
            if (TextUtils.isEmpty(strD)) {
                a(context, i9, i10, "process name to md5 failed");
                return null;
            }
            String strD2 = j.d(strD + file.getName());
            if (TextUtils.isEmpty(strD2)) {
                a(context, i9, i10, "process + fileName to md5 failed");
                return null;
            }
            File file2 = new File(file.getParentFile(), strD + File.separator + strD2 + ".d");
            if (file2.exists()) {
                file2.delete();
            }
            file2.getParentFile().mkdirs();
            file2.createNewFile();
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    byte[] bArr = new byte[32];
                    if (fileInputStream.read(bArr) != 32) {
                        a(context, i9, i10, "failed to read MD5 bytes");
                        fileInputStream.close();
                    } else {
                        Charset charset = StandardCharsets.UTF_8;
                        String str2 = new String(bArr, charset);
                        cn.jiguang.t.b.b("PIU", "Read MD5: ".concat(str2));
                        Cipher cipher = Cipher.getInstance(f10884b);
                        cipher.init(2, new SecretKeySpec(str2.getBytes(charset), f10883a), new IvParameterSpec(str.getBytes(charset)));
                        CipherOutputStream cipherOutputStream = new CipherOutputStream(fileOutputStream, cipher);
                        try {
                            byte[] bArr2 = new byte[8192];
                            while (true) {
                                int i11 = fileInputStream.read(bArr2);
                                if (i11 == -1) {
                                    break;
                                }
                                cipherOutputStream.write(bArr2, 0, i11);
                                try {
                                    fileInputStream.close();
                                } catch (Throwable th) {
                                    th.addSuppressed(th);
                                }
                                throw th;
                            }
                            cipherOutputStream.flush();
                            cipherOutputStream.close();
                            String strA = cn.jiguang.u.c.a(file2.getAbsolutePath());
                            cn.jiguang.t.b.b("PIU", "Calculated file hash: " + strA);
                            if (str2.equals(strA)) {
                                cn.jiguang.t.b.b("PIU", "Decryption successful");
                                if (!file2.setReadOnly()) {
                                    cn.jiguang.t.b.e("PIU", "set plugin file read only failed");
                                }
                                fileInputStream.close();
                                fileOutputStream.close();
                                return file2;
                            }
                            a(context, i9, i10, "file MD5 not match");
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            try {
                                cipherOutputStream.close();
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                            throw th2;
                        }
                    }
                    fileOutputStream.close();
                    return null;
                } catch (Throwable th4) {
                    fileInputStream.close();
                    throw th4;
                }
            } catch (Throwable th5) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th6) {
                    th5.addSuppressed(th6);
                }
                throw th5;
            }
        } catch (Exception e6) {
            cn.jiguang.t.b.e("PIU", "Decode failed: " + e6.getMessage());
            a(context, i9, i10, f.g(e6, new StringBuilder("decode failed ")));
            return null;
        }
    }

    public static File b(Context context, String str, int i9, int i10) {
        if (context == null) {
            return null;
        }
        String strA = a(str, i9 + "", i10);
        StringBuilder sb = new StringBuilder();
        sb.append(context.getFilesDir());
        File file = new File(A.a.i(sb, File.separator, ".p"), V5.b.i(strA, "o"));
        cn.jiguang.t.b.b("PIU", "getLibPath mkdirs:" + file.mkdirs());
        return file;
    }

    public static File c(Context context, String str, int i9, int i10) {
        String strA = a(str, i9 + "", i10);
        StringBuilder sb = new StringBuilder();
        sb.append(context.getFilesDir());
        File file = new File(A.a.i(sb, File.separator, ".p"), V5.b.i(strA, "ox"));
        cn.jiguang.t.b.b("PIU", "getOptimizedDexPath mkdirs:" + file.mkdirs());
        return file;
    }

    public static File a(Context context, String str, int i9, int i10) {
        String strA = a(str, i9 + "", i10);
        StringBuilder sb = new StringBuilder();
        sb.append(context.getFilesDir());
        return new File(A.a.i(sb, File.separator, ".p"), strA);
    }

    private static String a(String str, String str2, int i9) {
        if (TextUtils.isEmpty(str)) {
            str = str2 + i9;
        }
        return f.h(".", str);
    }

    private static void a(Context context, int i9, int i10, String str) {
        cn.jiguang.t.b.g("PIU", str);
        cn.jiguang.dy.c.a().a(context, i9, i10, cn.jiguang.r.a.f10907d, 2, str);
    }

    public static boolean a(File file, cn.jiguang.r.c cVar, boolean z8) {
        if (!file.exists() || !file.canRead()) {
            cn.jiguang.t.b.b("PIU", "p :" + file.getAbsolutePath() + " not.");
            return false;
        }
        if (!z8) {
            return true;
        }
        if (TextUtils.isEmpty(cVar.t)) {
            cn.jiguang.t.b.g("PIU", "p M error.");
            return false;
        }
        String strA = cn.jiguang.u.c.a(file.getAbsolutePath());
        if (TextUtils.isEmpty(strA)) {
            cn.jiguang.t.b.g("PIU", "g p M f.");
            return false;
        }
        if (cVar.t.equalsIgnoreCase(strA)) {
            return true;
        }
        file.delete();
        cn.jiguang.t.b.g("PIU", "p M not m, c m: " + cVar.t + ", b f m:" + strA);
        return false;
    }
}
