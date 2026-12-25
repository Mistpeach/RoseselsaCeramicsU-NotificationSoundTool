package p147s4;

import android.os.Build;
import android.support.v4.media.session.a;
import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.BundleUtil;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.Locale;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static String a() {
        String str = "";
        if (!c.d()) {
            String str2 = Build.DISPLAY;
            if (!str2.contains("Flyme") && !Build.USER.equals("flyme")) {
                String str3 = Build.MANUFACTURER;
                if (!(!TextUtils.isEmpty(str3) ? str3.toLowerCase(Locale.getDefault()).contains(MTPushConstants.Manufacturer.OPPO) : false)) {
                    String strA = c.a();
                    String strK = (strA == null || !strA.toLowerCase(Locale.getDefault()).contains("emotionui")) ? "" : a.k(strA, BundleUtil.UNDERLINE_TAG, str2);
                    if (!TextUtils.isEmpty(strK)) {
                        return strK;
                    }
                    String strB = b("ro.vivo.os.build.display.id");
                    if (!TextUtils.isEmpty(strB) && strB.toLowerCase(Locale.getDefault()).contains("funtouch")) {
                        return b("ro.vivo.os.build.display.id") + BundleUtil.UNDERLINE_TAG + b("ro.vivo.product.version");
                    }
                    if (!TextUtils.isEmpty(str2) && str2.toLowerCase(Locale.getDefault()).contains("amigo")) {
                        StringBuilder sbO = a.o(str2, BundleUtil.UNDERLINE_TAG);
                        sbO.append(b("ro.gn.sv.version"));
                        return sbO.toString();
                    }
                    StringBuilder sbN = a.n(str3);
                    sbN.append(Build.BRAND);
                    String string = sbN.toString();
                    if (!TextUtils.isEmpty(string)) {
                        String lowerCase = string.toLowerCase(Locale.getDefault());
                        if (lowerCase.contains("360") || lowerCase.contains("qiku")) {
                            return b("ro.build.uiversion") + BundleUtil.UNDERLINE_TAG + str2;
                        }
                    }
                    if (!TextUtils.isEmpty(b("ro.letv.release.version"))) {
                        str = "eui_" + b("ro.letv.release.version") + BundleUtil.UNDERLINE_TAG + str2;
                    }
                    return !TextUtils.isEmpty(str) ? str : str2;
                }
                if (TextUtils.isEmpty(str3) ? false : str3.toLowerCase(Locale.getDefault()).contains(MTPushConstants.Manufacturer.OPPO)) {
                    return "coloros_" + b("ro.build.version.opporom") + BundleUtil.UNDERLINE_TAG + str2;
                }
            } else if (str2 != null && str2.toLowerCase(Locale.getDefault()).contains("flyme")) {
                return str2;
            }
        } else if (c.d()) {
            return "miui_" + b("ro.miui.ui.version.name") + BundleUtil.UNDERLINE_TAG + Build.VERSION.INCREMENTAL;
        }
        return "";
    }

    public static String b(String str) {
        String line = "";
        BufferedReader bufferedReader = null;
        try {
            Process processExec = Runtime.getRuntime().exec("getprop ".concat(str));
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(processExec.getInputStream()), 1024);
            try {
                line = bufferedReader2.readLine();
                processExec.destroy();
                j.g(bufferedReader2);
                return line;
            } catch (Throwable unused) {
                bufferedReader = bufferedReader2;
                j.g(bufferedReader);
                return line;
            }
        } catch (Throwable unused2) {
        }
    }
}
