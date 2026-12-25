package cn.jiguang.ae;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.android.BuildConfig;
import cn.jiguang.aw.v;
import cn.jiguang.e.l;

/* JADX INFO: loaded from: classes.dex */
public class d {
    public static boolean a(Context context) {
        String strA = cn.jiguang.e.a.a(context);
        String strE = cn.jiguang.d.a.e(context);
        cn.jiguang.w.f.c("InitHelper", "appkey=" + strE + " last=" + strA);
        if (!v.a(strA) && !"null".equals(strA) && strA.equalsIgnoreCase(strE)) {
            return false;
        }
        cn.jiguang.e.a.a(context, strE);
        cn.jiguang.w.f.d("InitHelper", "We found the appKey changed or register appkey empty. Will re-register.");
        cn.jiguang.aa.b.a(context);
        return true;
    }

    public static void b(Context context) {
        String str = (String) l.a(context, cn.jiguang.e.g.am());
        if (!TextUtils.isEmpty(str)) {
            str.startsWith("1.");
        }
        if (TextUtils.isEmpty(str) || !BuildConfig.VERSION_NAME.equals(str)) {
            l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.am().a(BuildConfig.VERSION_NAME)});
        }
    }
}
