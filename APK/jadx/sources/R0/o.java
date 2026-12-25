package R0;

import android.os.Build;
import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.BundleUtil;
import com.xiaomi.mipush.sdk.Constants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: RomLoader.java */
/* JADX INFO: loaded from: classes.dex */
public final class o extends c {
    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00df A[PHI: r0
  0x00df: PHI (r0v19 java.lang.String) = (r0v7 java.lang.String), (r0v9 java.lang.String), (r0v20 java.lang.String) binds: [B:60:0x0138, B:84:0x01ed, B:44:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:80:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d2  */
    @Override // R0.c
    public final boolean a(JSONObject jSONObject) throws JSONException {
        String string;
        StringBuilder sb = new StringBuilder(16);
        if (V0.k.f()) {
            sb.append("MIUI-");
        } else if (V0.k.d()) {
            sb.append("FLYME-");
        } else {
            String strA = V0.k.a();
            String strA2 = TextUtils.isEmpty(strA) ? V0.k.a() : strA;
            if (TextUtils.isEmpty(strA2) || !(strA2.toLowerCase().contains("emotionui") || strA2.toLowerCase().contains("magicui"))) {
                String str = Build.BRAND;
                if (TextUtils.isEmpty(str) || !str.toLowerCase().startsWith(MTPushConstants.Manufacturer.HUAWEI)) {
                    String str2 = Build.MANUFACTURER;
                    if ((!TextUtils.isEmpty(str2) && str2.toLowerCase().startsWith(MTPushConstants.Manufacturer.HUAWEI)) || V0.k.e()) {
                        sb.append("EMUI-");
                    }
                } else {
                    sb.append("EMUI-");
                }
            } else {
                sb.append("EMUI-");
            }
            if (!TextUtils.isEmpty(strA)) {
                sb.append(strA);
                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            }
        }
        String str3 = Build.VERSION.INCREMENTAL;
        sb.append(str3);
        jSONObject.put("rom", sb.toString());
        String string2 = "";
        if (V0.k.f()) {
            if (V0.k.f()) {
                StringBuilder sbF = A0.q.f("miui_");
                sbF.append(V0.k.b("ro.miui.ui.version.name"));
                sbF.append(BundleUtil.UNDERLINE_TAG);
                sbF.append(str3);
                string2 = sbF.toString();
            }
        } else if (V0.k.d()) {
            string = Build.DISPLAY;
            if (string != null && string.toLowerCase().contains("flyme")) {
                string2 = string;
            }
        } else if (!V0.k.c()) {
            String strA3 = V0.k.a();
            if (strA3 == null || !(strA3.toLowerCase().contains("emotionui") || strA3.toLowerCase().contains("magicui"))) {
                string = "";
            } else {
                StringBuilder sbO = android.support.v4.media.session.a.o(strA3, BundleUtil.UNDERLINE_TAG);
                sbO.append(Build.DISPLAY);
                string = sbO.toString();
            }
            if (TextUtils.isEmpty(string)) {
                String strB = V0.k.b("ro.vivo.os.build.display.id");
                if (TextUtils.isEmpty(strB) || !strB.toLowerCase().contains("funtouch")) {
                    string = Build.DISPLAY;
                    if (TextUtils.isEmpty(string) || !string.toLowerCase().contains("amigo")) {
                        String str4 = Build.MANUFACTURER + Build.BRAND;
                        if (TextUtils.isEmpty(str4)) {
                            if (!TextUtils.isEmpty(V0.k.b("ro.letv.release.version"))) {
                                StringBuilder sbF2 = A0.q.f("eui_");
                                sbF2.append(V0.k.b("ro.letv.release.version"));
                                sbF2.append(BundleUtil.UNDERLINE_TAG);
                                sbF2.append(string);
                                string2 = sbF2.toString();
                            }
                            if (TextUtils.isEmpty(string2)) {
                                string2 = string;
                            }
                        } else {
                            String lowerCase = str4.toLowerCase();
                            if (lowerCase.contains("360") || lowerCase.contains("qiku")) {
                                string2 = V0.k.b("ro.build.uiversion") + BundleUtil.UNDERLINE_TAG + string;
                            } else {
                                if (!TextUtils.isEmpty(V0.k.b("ro.letv.release.version"))) {
                                    StringBuilder sbF3 = A0.q.f("eui_");
                                    sbF3.append(V0.k.b("ro.letv.release.version"));
                                    sbF3.append(BundleUtil.UNDERLINE_TAG);
                                    sbF3.append(string);
                                    string2 = sbF3.toString();
                                }
                                if (TextUtils.isEmpty(string2)) {
                                    string2 = string;
                                }
                            }
                        }
                    } else {
                        StringBuilder sbO2 = android.support.v4.media.session.a.o(string, BundleUtil.UNDERLINE_TAG);
                        sbO2.append(V0.k.b("ro.gn.sv.version"));
                        string2 = sbO2.toString();
                    }
                } else {
                    string2 = V0.k.b("ro.vivo.os.build.display.id") + BundleUtil.UNDERLINE_TAG + V0.k.b("ro.vivo.product.version");
                }
            } else {
                string2 = string;
            }
        } else if (V0.k.c()) {
            StringBuilder sbF4 = A0.q.f("coloros_");
            sbF4.append(V0.k.b("ro.build.version.opporom"));
            sbF4.append(BundleUtil.UNDERLINE_TAG);
            sbF4.append(Build.DISPLAY);
            string2 = sbF4.toString();
        }
        if (!TextUtils.isEmpty(string2)) {
            jSONObject.put("rom_version", string2);
        }
        try {
            if (A4.d.b()) {
                jSONObject.put("is_harmony_os", "1");
                return true;
            }
            jSONObject.put("is_harmony_os", "0");
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }
}
