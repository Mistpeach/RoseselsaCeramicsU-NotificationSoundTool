package cn.jiguang.aj;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import cn.jiguang.aw.j;
import cn.jiguang.aw.q;
import cn.jiguang.aw.v;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import cn.jiguang.w.f;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static List<String> f9256a;

    static {
        ArrayList arrayList = new ArrayList();
        f9256a = arrayList;
        arrayList.add("358673013795895");
        f9256a.add("004999010640000");
        f9256a.add("00000000000000");
        f9256a.add("000000000000000");
    }

    public static String a(Context context) {
        String str = (String) l.a(context, g.av());
        if (!TextUtils.isEmpty(str)) {
            str = new String(Base64.decode(str, 2));
        }
        if (a(str)) {
            return str;
        }
        String strB = b(context);
        if (!TextUtils.isEmpty(strB)) {
            l.a(context, (g<?>[]) new g[]{g.av().a(Base64.encodeToString(strB.getBytes(), 2))});
        }
        return strB;
    }

    private static String b(Context context) {
        try {
            String str = a.a(context).f9240p;
            if (a(str)) {
                return str;
            }
            String str2 = a.a(context).f9234i;
            if (a(str2) && !"9774d56d682e549c".equals(str2.toLowerCase(Locale.getDefault()))) {
                return str2;
            }
            String strC = c(context);
            return a(strC) ? strC : "";
        } catch (Exception e6) {
            f.d("UDIDUtils", "", e6);
            String strD = d(context);
            return a(strD) ? strD : "";
        }
    }

    private static String c(Context context) {
        String strD = d(context);
        return strD == null ? " " : strD;
    }

    private static String d(Context context) {
        f.c("UDIDUtils", "Action:getSavedUuid");
        String str = (String) l.b(context, g.aL());
        if (!v.a(str)) {
            return str;
        }
        if (!cn.jiguang.aw.a.d()) {
            return g(context);
        }
        String str2 = (String) l.a(context, g.aw());
        if (TextUtils.isEmpty(str2)) {
            return (q.a(context, "android.permission.WRITE_EXTERNAL_STORAGE") && q.a(context, "android.permission.READ_EXTERNAL_STORAGE")) ? e(context) : g(context);
        }
        return str2;
    }

    private static String e(Context context) {
        String strF = f(context);
        File file = !v.a(strF) ? new File(strF) : null;
        String strC = j.c(file);
        if (!TextUtils.isEmpty(strC)) {
            l.a(context, (g<?>[]) new g[]{g.aw().a(strC)});
            f.f("UDIDUtils", "Got sdcard file saved udid - " + strC);
            return strC;
        }
        String strK = v.k(UUID.nameUUIDFromBytes((System.currentTimeMillis() + "").getBytes()).toString());
        l.a(context, (g<?>[]) new g[]{g.aw().a(strK)});
        j.b(file, strK);
        return strK;
    }

    private static String f(Context context) {
        String strG = cn.jiguang.aw.a.g(context);
        if (TextUtils.isEmpty(strG)) {
            return null;
        }
        return V5.b.i(strG, ".push_udid");
    }

    private static String g(Context context) {
        g<String> gVarAL = g.aL();
        String str = (String) l.b(context, gVarAL);
        if (str != null) {
            return str;
        }
        String string = UUID.randomUUID().toString();
        l.a(context, (g<?>[]) new g[]{gVarAL.a(string)});
        return string;
    }

    private static boolean a(String str) {
        if (!v.i(str) || str.length() < 10) {
            return false;
        }
        Iterator<String> it = f9256a.iterator();
        while (it.hasNext()) {
            if (str.startsWith(it.next())) {
                return false;
            }
        }
        return true;
    }
}
