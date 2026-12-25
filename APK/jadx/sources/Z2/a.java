package Z2;

import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import p005a6.f;

/* JADX INFO: compiled from: RomUtils.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f5556a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f5557b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f5558c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Method f5559d;

    public static String a(String str) {
        String str2;
        String line = "";
        BufferedReader bufferedReader = null;
        try {
            if (f5559d == null) {
                f5559d = Class.forName("android.os.SystemProperties").getMethod("get", String.class);
            }
            str2 = (String) f5559d.invoke(null, str);
        } catch (Exception e6) {
            e6.printStackTrace();
            str2 = "";
        }
        if (!TextUtils.isEmpty(str2)) {
            return str2;
        }
        try {
            Process processExec = Runtime.getRuntime().exec("getprop ".concat(str));
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(processExec.getInputStream()), 1024);
            try {
                line = bufferedReader2.readLine();
                processExec.destroy();
                f.N(bufferedReader2);
                return line;
            } catch (Throwable unused) {
                bufferedReader = bufferedReader2;
                f.N(bufferedReader);
                return line;
            }
        } catch (Throwable unused2) {
        }
    }
}
