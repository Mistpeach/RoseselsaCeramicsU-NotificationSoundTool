package p147s4;

import android.os.Build;
import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p130q4.g;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f21396a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f21397b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f21398c = Pattern.compile("^0-([\\d]+)$");

    public static String a() {
        BufferedReader bufferedReader;
        String line = null;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(Runtime.getRuntime().exec("getprop ro.build.version.emui").getInputStream()), 1024);
            try {
                line = bufferedReader.readLine();
                bufferedReader.close();
                j.g(bufferedReader);
                return line;
            } catch (Throwable unused) {
                j.g(bufferedReader);
                return line;
            }
        } catch (Throwable unused2) {
            bufferedReader = null;
        }
    }

    public static boolean b(String str) {
        if (TextUtils.isEmpty(str)) {
            str = a();
        }
        if (!TextUtils.isEmpty(str) && str.toLowerCase(Locale.getDefault()).startsWith("emotionui")) {
            return true;
        }
        try {
            String str2 = Build.BRAND;
            if (TextUtils.isEmpty(str2) || !str2.toLowerCase(Locale.getDefault()).startsWith(MTPushConstants.Manufacturer.HUAWEI)) {
                String str3 = Build.MANUFACTURER;
                if (TextUtils.isEmpty(str3) || !str3.toLowerCase(Locale.getDefault()).startsWith(MTPushConstants.Manufacturer.HUAWEI)) {
                    return false;
                }
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static int c(String str) {
        int i9 = -1;
        BufferedReader bufferedReader = null;
        try {
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new FileInputStream(str)));
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        bufferedReader2.close();
                        return -1;
                    }
                    Matcher matcher = f21398c.matcher(line);
                    if (matcher.matches()) {
                        try {
                            i9 = Integer.parseInt(matcher.group(1)) + 1;
                        } catch (NumberFormatException unused) {
                        }
                    }
                    try {
                        bufferedReader2.close();
                    } catch (IOException unused2) {
                    }
                    return i9;
                } catch (Throwable unused3) {
                    bufferedReader = bufferedReader2;
                    if (bufferedReader != null) {
                        bufferedReader.close();
                    }
                    return -1;
                }
            } catch (Throwable unused4) {
            }
        } catch (IOException unused5) {
        }
    }

    public static boolean d() {
        if (!f21396a) {
            try {
                Class.forName("miui.os.Build");
                g.f21140a = true;
                f21396a = true;
                return true;
            } catch (Exception unused) {
                f21396a = true;
            }
        }
        return g.f21140a;
    }

    public static int e() {
        int i9 = f21397b;
        if (i9 > 0) {
            return i9;
        }
        int iC = c("/sys/devices/system/cpu/possible");
        if (iC <= 0) {
            iC = c("/sys/devices/system/cpu/present");
        }
        if (iC <= 0) {
            try {
                File[] fileArrListFiles = new File("/sys/devices/system/cpu/").listFiles(new b());
                iC = (fileArrListFiles == null || fileArrListFiles.length <= 0) ? -1 : fileArrListFiles.length;
            } catch (Throwable unused) {
            }
        }
        if (iC <= 0) {
            iC = Runtime.getRuntime().availableProcessors();
        }
        if (iC <= 0) {
            iC = 1;
        }
        f21397b = iC;
        return iC;
    }
}
