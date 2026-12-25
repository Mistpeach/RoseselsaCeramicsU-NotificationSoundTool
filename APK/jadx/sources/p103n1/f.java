package p103n1;

import android.os.Build;
import android.support.v4.media.session.a;
import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.BundleUtil;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.util.Locale;

/* JADX INFO: compiled from: RomUtils.java */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f20733a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f20734b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f20735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Method f20736d;

    public static String a() {
        boolean z8;
        String string;
        if (f20734b && !TextUtils.isEmpty(f20735c)) {
            return f20735c;
        }
        boolean z9 = true;
        try {
            Class.forName("miui.os.Build");
            f20733a = true;
            z8 = true;
        } catch (Exception unused) {
            z8 = f20733a;
        }
        String str = "";
        if (z8) {
            try {
                Class.forName("miui.os.Build");
                f20733a = true;
            } catch (Exception unused2) {
                z9 = f20733a;
            }
            if (z9) {
                str = "miui_" + b("ro.miui.ui.version.name") + BundleUtil.UNDERLINE_TAG + Build.VERSION.INCREMENTAL;
            }
        } else {
            string = Build.DISPLAY;
            if (!string.contains("Flyme") && !"flyme".equals(Build.USER)) {
                String str2 = Build.MANUFACTURER;
                boolean z10 = false;
                if (!TextUtils.isEmpty(str2) ? str2.toLowerCase(Locale.getDefault()).contains(MTPushConstants.Manufacturer.OPPO) : false) {
                    if (TextUtils.isEmpty(str2) ? false : str2.toLowerCase(Locale.getDefault()).contains(MTPushConstants.Manufacturer.OPPO)) {
                        str = "coloros_" + b("ro.build.version.opporom") + BundleUtil.UNDERLINE_TAG + string;
                    }
                } else {
                    String strB = b("ro.build.version.emui");
                    String strK = (strB == null || !strB.toLowerCase(Locale.getDefault()).contains("emotionui")) ? "" : a.k(strB, BundleUtil.UNDERLINE_TAG, string);
                    if (TextUtils.isEmpty(strK)) {
                        String strB2 = b("ro.vivo.os.build.display.id");
                        if (!TextUtils.isEmpty(strB2) && strB2.toLowerCase(Locale.getDefault()).contains("funtouch")) {
                            string = b("ro.vivo.os.build.display.id") + BundleUtil.UNDERLINE_TAG + b("ro.vivo.product.version");
                        } else {
                            if (!TextUtils.isEmpty(string) && string.toLowerCase(Locale.getDefault()).contains("amigo")) {
                                StringBuilder sbO = a.o(string, BundleUtil.UNDERLINE_TAG);
                                sbO.append(b("ro.gn.sv.version"));
                                string = sbO.toString();
                            } else {
                                StringBuilder sbN = a.n(str2);
                                sbN.append(Build.BRAND);
                                String string2 = sbN.toString();
                                if (!TextUtils.isEmpty(string2)) {
                                    String lowerCase = string2.toLowerCase(Locale.getDefault());
                                    if (lowerCase.contains("360") || lowerCase.contains("qiku")) {
                                        z10 = true;
                                    }
                                }
                                if (z10) {
                                    string = b("ro.build.uiversion") + BundleUtil.UNDERLINE_TAG + string;
                                } else {
                                    if (!TextUtils.isEmpty(b("ro.letv.release.version"))) {
                                        str = "eui_" + b("ro.letv.release.version") + BundleUtil.UNDERLINE_TAG + string;
                                    }
                                    if (TextUtils.isEmpty(str)) {
                                        f20734b = true;
                                    }
                                }
                            }
                        }
                        f20735c = string;
                        return string;
                    }
                    str = strK;
                }
            } else if (string.toLowerCase(Locale.getDefault()).contains("flyme")) {
                str = string;
            }
        }
        string = str;
        f20735c = string;
        return string;
    }

    public static String b(String str) {
        String str2;
        String line = "";
        BufferedReader bufferedReader = null;
        try {
            if (f20736d == null) {
                f20736d = Class.forName("android.os.SystemProperties").getMethod("get", String.class);
            }
            str2 = (String) f20736d.invoke(null, str);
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
                p005a6.f.x0(bufferedReader2);
                return line;
            } catch (Throwable unused) {
                bufferedReader = bufferedReader2;
                p005a6.f.x0(bufferedReader);
                return line;
            }
        } catch (Throwable unused2) {
        }
    }
}
