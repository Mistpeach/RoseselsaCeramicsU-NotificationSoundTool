package cn.jiguang.af;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.aw.o;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f9156a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Map<String, Integer> f9157b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final c f9158a = new c();
    }

    private c() {
        this.f9157b = new HashMap();
    }

    public static c a() {
        return a.f9158a;
    }

    public int b(int i9) {
        int i10 = f9156a;
        if (i10 != 2 && i10 != 1) {
            if (i9 == 1) {
                return 1;
            }
            if (i9 == 2) {
                return 2;
            }
        }
        return i10;
    }

    public static void a(int i9) {
        if (i9 > 3 || i9 < 0) {
            return;
        }
        f9156a = i9;
    }

    public void a(Context context, int i9) {
        String strA = o.a(context);
        boolean zEquals = "wifi".equals(strA);
        String strB = zEquals ? cn.jiguang.aw.a.a().b(context, false) : "";
        boolean zIsEmpty = TextUtils.isEmpty(strB);
        if (!zEquals || !zIsEmpty) {
            this.f9157b.put(V5.b.i(strA, strB), Integer.valueOf(i9));
        }
        if (zIsEmpty) {
            return;
        }
        l.a(context, (g<?>[]) new g[]{g.h(strB).a(Integer.valueOf(i9))});
    }
}
