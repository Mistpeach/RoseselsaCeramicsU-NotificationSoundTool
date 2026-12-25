package cn.jiguang.v;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.aw.v;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f11066a = "reg_finger_helper";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f11067b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static long f11068c = 86400000;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Integer f11069d;

    public static int a(Context context) {
        if (f11069d == null) {
            f11069d = (Integer) cn.jiguang.e.l.a(context, cn.jiguang.e.g.Y());
        }
        return f11069d.intValue();
    }

    public static void b(Context context) {
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.Y().a(0)});
        f11069d = 0;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00af A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:3:0x000b, B:5:0x0031, B:10:0x0039, B:12:0x008a, B:15:0x008f, B:17:0x0095, B:18:0x00a5, B:20:0x00ab, B:22:0x00af, B:24:0x00b5, B:28:0x00bb), top: B:32:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:24:0x00b5 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:3:0x000b, B:5:0x0031, B:10:0x0039, B:12:0x008a, B:15:0x008f, B:17:0x0095, B:18:0x00a5, B:20:0x00ab, B:22:0x00af, B:24:0x00b5, B:28:0x00bb), top: B:32:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00b9  */
    public static boolean c(Context context) {
        try {
            boolean zA = h.a();
            cn.jiguang.w.f.c("RegFingerHelper", "regFinger is:" + zA);
            cn.jiguang.w.f.c("RegFingerHelper", "regFinger reRegister:" + f11067b);
            if (zA || f11067b) {
                String str = (String) cn.jiguang.e.l.a(context, cn.jiguang.e.g.X());
                String strK = v.k(cn.jiguang.aw.a.a().p(context) + cn.jiguang.aw.a.a().q(context));
                StringBuilder sb = new StringBuilder("regFinger oldRule:");
                sb.append(str);
                cn.jiguang.w.f.c("RegFingerHelper", sb.toString());
                cn.jiguang.w.f.c("RegFingerHelper", "regFinger newRule:" + strK);
                if (!TextUtils.isEmpty(str) || f11067b) {
                    if (!TextUtils.isEmpty(strK)) {
                        if (str.equals(strK)) {
                            if (f11067b) {
                            }
                        }
                        f11067b = false;
                        cn.jiguang.w.f.c("RegFingerHelper", "regFinger is re");
                        cn.jiguang.e.e.a(context, true);
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.Y().a(1)});
                        f11069d = 1;
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.X().a(strK)});
                        cn.jiguang.h.b.a(context);
                        cn.jiguang.aw.a.b();
                        cn.jiguang.aw.j.d("bal.catch");
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.b().a((String) null)});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.av().a((String) null)});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aw().a((String) null)});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aL().a((String) null)});
                        cn.jiguang.aj.a.b(context);
                        return true;
                    }
                    if (f11067b) {
                        if (str.equals(strK)) {
                            if (f11067b) {
                            }
                        }
                        f11067b = false;
                        cn.jiguang.w.f.c("RegFingerHelper", "regFinger is re");
                        cn.jiguang.e.e.a(context, true);
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.Y().a(1)});
                        f11069d = 1;
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.X().a(strK)});
                        cn.jiguang.h.b.a(context);
                        cn.jiguang.aw.a.b();
                        cn.jiguang.aw.j.d("bal.catch");
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.b().a((String) null)});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.av().a((String) null)});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aw().a((String) null)});
                        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aL().a((String) null)});
                        cn.jiguang.aj.a.b(context);
                        return true;
                    }
                } else if (!TextUtils.isEmpty(strK)) {
                    cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.X().a(strK)});
                }
            }
            return false;
        } catch (Throwable th) {
            W5.e.m("reg Fail: ", "RegFingerHelper", th);
            return false;
        }
    }
}
