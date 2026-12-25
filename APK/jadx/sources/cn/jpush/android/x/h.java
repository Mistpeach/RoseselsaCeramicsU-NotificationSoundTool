package cn.jpush.android.x;

import android.content.Context;
import android.text.TextUtils;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class h {
    public static boolean a(ArrayList<String> arrayList, Context context, String str, String str2, boolean z8) throws Throwable {
        Logger.v("RichHelper", "action:loadHtmlImageResources - urlPrefix:" + str);
        if (!cn.jpush.android.ad.b.c(str) || context == null || arrayList.size() <= 0 || TextUtils.isEmpty(str2)) {
            return true;
        }
        Iterator<String> it = arrayList.iterator();
        boolean z9 = true;
        while (it.hasNext()) {
            String next = it.next();
            String strI = (next == null || next.startsWith(JPushConstants.HTTP_PRE) || next.startsWith(JPushConstants.HTTPS_PRE)) ? next : V5.b.i(str, next);
            if (cn.jpush.android.ad.b.a(strI, false)) {
                byte[] bArrB = cn.jpush.android.w.b.b(context, strI, "notify_h_img", 5, com.heytap.mcssdk.constant.a.f14415r);
                if (bArrB != null) {
                    try {
                        String strSubstring = "";
                        if (next.startsWith(JPushConstants.HTTP_PRE) || next.startsWith(JPushConstants.HTTPS_PRE)) {
                            strSubstring = next.substring(0, next.lastIndexOf("/") + 1);
                            next = cn.jpush.android.ad.d.a(next, false);
                        }
                        String strB = !z8 ? cn.jpush.android.ad.d.b(context, str2) : cn.jpush.android.ad.d.c(context, str2);
                        if (!TextUtils.isEmpty(strSubstring)) {
                            strB = strSubstring.replaceAll(str, strB);
                        }
                        String str3 = strB + next;
                        cn.jpush.android.ad.d.a(str3, bArrB);
                        Logger.v("RichHelper", "Succeed to load image - " + str3);
                    } catch (Exception e6) {
                        Logger.ww("RichHelper", "Write storage error,  create img file fail.", e6);
                        z9 = false;
                    }
                } else {
                    cn.jpush.android.helper.d.a(str2, 1020L, (String) null, context);
                }
            }
            z9 = false;
        }
        return z9;
    }
}
