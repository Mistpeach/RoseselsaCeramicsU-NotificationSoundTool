package cn.jiguang.w;

import android.content.Context;
import android.util.Log;
import cn.jiguang.internal.JConstants;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f11087a;

    public static String a(String str) {
        if (f11087a == null) {
            Context appContext = JConstants.getAppContext();
            f11087a = A.f.h(Constants.ACCEPT_TIME_SEPARATOR_SERVER, a(cn.jiguang.aw.a.a(appContext), appContext != null ? appContext.getPackageName() : null));
        }
        StringBuilder sbN = android.support.v4.media.session.a.n(str);
        sbN.append(f11087a);
        return sbN.toString();
    }

    private static String a(String str, String str2) {
        if (str == null || str.isEmpty()) {
            return "";
        }
        int iIndexOf = str.indexOf(58);
        if (iIndexOf < 0 || iIndexOf >= str.length() - 1) {
            return (str2 == null || !str2.equals(str)) ? str : "main";
        }
        return str.substring(iIndexOf + 1);
    }

    public static void a(String str, String str2, boolean z8, int i9, String str3, Throwable th) {
        boolean z9;
        String str4;
        StringBuilder sb;
        try {
            String strA = a(str2);
            if (cn.jiguang.a.a.f8870h) {
                if (i9 == 2) {
                    str4 = "T";
                    sb = new StringBuilder("JIGUANG-");
                    sb.append(str);
                } else if (i9 == 3) {
                    str4 = "D";
                    sb = new StringBuilder("JIGUANG-");
                    sb.append(str);
                } else if (i9 == 4) {
                    str4 = "I";
                    sb = new StringBuilder("JIGUANG-");
                    sb.append(str);
                } else if (i9 == 5) {
                    str4 = "W";
                    sb = new StringBuilder("JIGUANG-");
                    sb.append(str);
                } else if (i9 == 6) {
                    str4 = "E";
                    sb = new StringBuilder("JIGUANG-");
                    sb.append(str);
                }
                e.a(str4, sb.toString(), strA, str3, null);
            }
            try {
                z9 = JConstants.CMD_TO_PRINT_ALL_LOG;
            } catch (Throwable unused) {
                z9 = false;
            }
            if (!z9) {
                if (!JConstants.DEBUG_MODE && i9 < 5) {
                    return;
                }
                if ((z8 && i9 < 6) || !a(i9)) {
                    return;
                }
            }
            if (i9 == 2) {
                Log.v("JIGUANG-" + str, "[" + strA + "] " + str3);
                return;
            }
            if (i9 == 3) {
                Log.d("JIGUANG-" + str, "[" + strA + "] " + str3);
                return;
            }
            if (i9 == 4) {
                Log.i("JIGUANG-" + str, "[" + strA + "] " + str3);
                return;
            }
            if (i9 == 5) {
                Log.w("JIGUANG-" + str, "[" + strA + "] " + str3);
                return;
            }
            if (i9 != 6) {
                return;
            }
            Log.e("JIGUANG-" + str, "[" + strA + "] " + str3);
        } catch (Throwable unused2) {
        }
    }

    private static boolean a(int i9) {
        return i9 >= 2;
    }
}
