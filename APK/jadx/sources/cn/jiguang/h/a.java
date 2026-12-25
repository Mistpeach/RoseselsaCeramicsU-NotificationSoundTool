package cn.jiguang.h;

import android.content.Context;
import android.os.Bundle;
import cn.jiguang.w.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: cn.jiguang.h.a$a, reason: collision with other inner class name */
    public class C0135a extends cn.jiguang.av.b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Context f10689b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f10690c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private Bundle f10691d;

        public C0135a(Context context, String str, Bundle bundle) {
            this.f10689b = context;
            this.f10690c = str;
            this.f10691d = bundle;
            this.f9527h = V5.b.i(str, "#BundleAction");
        }

        @Override // cn.jiguang.av.b
        public void a() {
            try {
                a.this.a(this.f10689b, this.f10690c, this.f10691d);
            } catch (Throwable th) {
                android.support.v4.media.session.a.u(th, new StringBuilder("BundleAction failed:"), "JCommon");
            }
        }
    }

    public class b extends cn.jiguang.av.b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private Context f10693b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f10694c;

        public b(Context context, String str) {
            this.f10693b = context;
            this.f10694c = str;
            this.f9527h = V5.b.i(str, "#CommonAction");
        }

        @Override // cn.jiguang.av.b
        public void a() {
            try {
                a.this.f(this.f10693b, this.f10694c);
            } catch (Throwable th) {
                f.i("JCommon", "tag=" + this.f10694c + " dealAction failed:" + th.getMessage());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f(Context context, String str) {
        boolean zB = b(context, str);
        f.c("JCommon", str + " isBusinessEnable:" + zB);
        if (zB) {
            cn.jiguang.f.b.h(str);
            d(context, str);
        }
        boolean zC = c(context, str);
        f.c("JCommon", str + " isReportEnable:" + zC);
        if (zC) {
            e(context, str);
        }
    }

    private boolean g(Context context, String str) {
        boolean zA = a();
        boolean zB = b();
        boolean zC = c(context);
        boolean zA2 = a(context, str);
        boolean z8 = zA && zB && zC && zA2;
        f.c("JCommon", str + " isActionEnable:" + z8 + ",actionUserEnable:" + zA + ",actionCommandEnable:" + zB + ",actionUidEnable:" + zC + ",actionProtectionEnable:" + zA2);
        return z8;
    }

    public void a(Context context) {
        try {
            String strB = b(context);
            f.c("JCommon", "executeAction: [" + strB + "] from heartBeat");
            boolean zG = g(context, strB);
            boolean zB = b(context, strB);
            boolean zC = c(context, strB);
            f.c("JCommon", strB + " - isActionEnable:" + zG + ", isBusinessEnable:" + zB + ", reportEnable:" + zC);
            if (zG) {
                if (zB || zC) {
                    cn.jiguang.aa.b.a(new b(context, strB));
                }
            }
        } catch (Throwable th) {
            f.c("JCommon", "executeAction failed, error:" + th);
        }
    }

    public abstract String b(Context context);

    public boolean b() {
        return true;
    }

    public boolean c() {
        return true;
    }

    public void d(Context context, String str) {
        cn.jiguang.h.b.b(context, str);
    }

    public void e(Context context, String str) {
        cn.jiguang.h.b.f(context, str);
    }

    public void a(Context context, Bundle bundle) {
        String strB = b(context);
        f.c("JCommon", "executeBundleAction: [" + strB + "] from bundle");
        boolean zA = a();
        f.c("JCommon", strB + " isActionUserEnable:" + zA);
        if (zA) {
            cn.jiguang.aa.b.a(new C0135a(context, strB, bundle));
        }
    }

    public boolean b(Context context, String str) {
        return false;
    }

    public boolean c(Context context) {
        return cn.jiguang.d.a.f(context) > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Context context, String str, Bundle bundle) {
        a(str, bundle);
        boolean zC = c();
        f.c("JCommon", str + " isActionBundleEnable:" + zC);
        if (zC) {
            d(context, str);
            e(context, str);
        }
    }

    public boolean c(Context context, String str) {
        return false;
    }

    public void a(String str, Bundle bundle) {
        if (bundle != null) {
            StringBuilder sbO = android.support.v4.media.session.a.o(str, " parseJson:");
            sbO.append(bundle.toString());
            f.c("JCommon", sbO.toString());
        }
    }

    public boolean a() {
        return true;
    }

    public boolean a(Context context, String str) {
        long jB = cn.jiguang.d.b.b(context) * 1000;
        if (Math.abs(jB - cn.jiguang.d.a.g(context)) < cn.jiguang.f.b.g(str)) {
            f.c("JCommon", "isProtectionTime is false");
            return false;
        }
        f.c("JCommon", "isProtectionTime is true");
        return true;
    }
}
