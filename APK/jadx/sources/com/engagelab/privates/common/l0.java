package com.engagelab.privates.common;

import android.app.Activity;
import android.app.AppOpsManager;
import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.engagelab.privates.common.api.MTCommonPrivatesApi;
import com.engagelab.privates.common.log.MTCommonLog;
import com.engagelab.privates.common.utils.Utils;
import com.engagelab.privates.push.api.InAppMessage;
import com.engagelab.privates.push.utils.NotificationUtil;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class l0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static List f12430h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f12431a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i0 f12432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InAppMessage f12433c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public j0 f12434d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f12435e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12436f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12437g;

    public class a implements e0.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f12438a;

        public a(View view) {
            this.f12438a = view;
        }

        @Override // com.engagelab.privates.common.e0.c
        public void a() {
            MTCommonLog.d("BaseInAppWrapper", "  inapp show animation end");
            l0 l0Var = l0.this;
            d dVar = l0Var.f12431a;
            if (dVar != null) {
                dVar.a(l0Var.f12435e, this.f12438a);
            }
        }
    }

    public class b implements i0.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f12440a;

        public class a implements e0.c {
            public a() {
            }

            @Override // com.engagelab.privates.common.e0.c
            public void a() {
                b bVar = b.this;
                l0 l0Var = l0.this;
                d dVar = l0Var.f12431a;
                if (dVar != null) {
                    dVar.a(l0Var.f12435e, bVar.f12440a, l0Var.f12433c);
                }
            }
        }

        public b(View view) {
            this.f12440a = view;
        }

        @Override // com.engagelab.privates.common.i0.b
        public void a() {
            try {
                MTCommonLog.d("BaseInAppWrapper", "dismiss timer reach, dismiss   inapp message");
                e0.a(this.f12440a, new Point(0, -Utils.dpToPx(l0.this.f12435e, 94)), (long) l0.this.f12434d.b(), new a());
            } catch (Throwable th) {
                A.f.l(th, new StringBuilder("in-app slide to dismiss error."), "BaseInAppWrapper");
            }
        }
    }

    public class c implements h0.e {
        public c() {
        }

        @Override // com.engagelab.privates.common.h0.e
        public boolean a(Object obj) {
            return true;
        }

        @Override // com.engagelab.privates.common.h0.e
        public void a(View view, Object obj) {
            l0 l0Var = l0.this;
            d dVar = l0Var.f12431a;
            if (dVar != null) {
                dVar.a(l0Var.f12435e, view, l0Var.f12433c);
            }
        }
    }

    public interface d {
        void a(Context context, View view);

        void a(Context context, View view, Object obj);
    }

    static {
        ArrayList arrayList = new ArrayList();
        f12430h = arrayList;
        arrayList.add(10);
        f12430h.add(11);
        f12430h.add(20);
        f12430h.add(21);
        f12430h.add(30);
        f12430h.add(31);
        f12430h.add(40);
    }

    public l0(Context context, j0 j0Var, InAppMessage inAppMessage, int i9) {
        this.f12434d = j0Var;
        this.f12433c = inAppMessage;
        this.f12435e = context;
        this.f12437g = i9;
    }

    public static l0 a(Context context, j0 j0Var, InAppMessage inAppMessage, int i9) {
        if (i9 == 10 || i9 == 11) {
            return new k0(context, j0Var, inAppMessage, i9);
        }
        if (i9 == 20 || i9 == 21) {
            return new n0(context, j0Var, inAppMessage, i9);
        }
        if (i9 == 30 || i9 == 31) {
            return new m0(context, j0Var, inAppMessage, i9);
        }
        if (i9 != 40) {
            return null;
        }
        return new p0(context, j0Var, inAppMessage, i9);
    }

    public static boolean c(int i9) {
        return 10 == i9 || 11 == i9;
    }

    public abstract void a();

    public final void b(View view) {
        Point point = new Point(0, -Utils.dpToPx(this.f12435e, 94));
        Point point2 = new Point(0, 0);
        long jC = (long) this.f12434d.c();
        MTCommonLog.d("BaseInAppWrapper", "slideIntoView startPoint: " + point + ", endPoint: " + point2 + ", toShowTime: " + jC);
        e0.a(view, point, point2, jC, new a(view));
    }

    public abstract View d();

    public void d(int i9) {
        MTCommonLog.d("BaseInAppWrapper", "report code=" + i9);
        if (i9 > 0) {
            a0.a().a(this.f12435e, i9, this.f12433c.getMessageId(), this.f12433c.getAppkey());
        }
    }

    public final void e(int i9) {
        int i10;
        if (i9 == 1) {
            i10 = 10134000;
        } else if (i9 == 2) {
            i10 = 10134011;
        } else if (i9 == 3) {
            i10 = 10134012;
        } else if (i9 != 4) {
            i10 = i9 != 5 ? -1 : 10134013;
        } else {
            i10 = 10134014;
        }
        d(i10);
    }

    public abstract boolean f();

    public abstract void g();

    public abstract void h();

    public void i() {
        try {
            View viewD = d();
            j0 j0VarE = e();
            if (j0VarE != null && viewD != null) {
                b(viewD);
                int i9 = this.f12437g;
                if (10 == i9 || 11 == i9) {
                    c(viewD);
                }
                if (30 == this.f12437g || this.f12433c.getDuration() <= 0) {
                    return;
                }
                a(viewD);
                return;
            }
            MTCommonLog.w("BaseInAppWrapper", "startViewAnimation param is null, view:" + viewD + "config:" + j0VarE);
        } catch (Throwable th) {
            A.f.l(th, new StringBuilder("start in-app with animation error. "), "BaseInAppWrapper");
        }
    }

    public abstract void j();

    public final void c(View view) {
        view.setOnTouchListener(new h0(this, null, this.f12436f, new c()));
    }

    public j0 e() {
        return this.f12434d;
    }

    public void c() {
        boolean zA = a(this.f12435e);
        MTCommonLog.d("BaseInAppWrapper", "checkPermission =" + zA);
        if (zA) {
            return;
        }
        boolean notificationState = NotificationUtil.getNotificationState(this.f12435e);
        MTCommonLog.d("BaseInAppWrapper", "notificationState =" + notificationState);
        if (notificationState) {
            return;
        }
        NotificationUtil.goToAppNotificationSettings(this.f12435e);
    }

    public final void a(View view) {
        if (this.f12432b == null) {
            this.f12432b = new i0();
        }
        long jC = (long) (this.f12434d.c() + this.f12434d.a());
        MTCommonLog.d("BaseInAppWrapper", "configAutoDismiss autoTickTime: " + jC);
        this.f12432b.a(new b(view), jC, 1000L);
    }

    public void b() {
        i0 i0Var = this.f12432b;
        if (i0Var != null) {
            i0Var.a();
        }
    }

    public int b(int i9) {
        return Utils.getWidth(this.f12435e, i9);
    }

    public void a(int i9, String str, int i10) {
        if (i9 == 1 || i9 == 2) {
            if (this.f12433c.isNotification()) {
                NotificationUtil.onClickInAppNotification(this.f12435e, this.f12433c.getExtras());
            } else {
                a(i9, NotificationUtil.jumpDeepLink(this.f12435e, str, this.f12433c.getExtras()));
            }
        } else if (i9 == 4) {
            c();
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("message", this.f12433c);
        bundle.putInt("ClickType", i9);
        MTCommonPrivatesApi.sendMessageToMainProcess(this.f12435e, 4008, bundle);
        d dVar = this.f12431a;
        if (dVar != null) {
            dVar.a(this.f12435e, d(), this.f12433c);
        }
        e(i10);
    }

    public final boolean a(Context context) {
        if (!(context instanceof Activity)) {
            return false;
        }
        try {
            LinkedList linkedList = new LinkedList();
            if (Build.VERSION.SDK_INT >= 33) {
                linkedList.add("android.permission.POST_NOTIFICATIONS");
            }
            List<String> listA = a(context, linkedList);
            if (listA != null && !listA.isEmpty()) {
                Class.forName("android.app.Activity").getDeclaredMethod("requestPermissions", String[].class, Integer.TYPE).invoke(context, listA.toArray(new String[listA.size()]), 1);
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public final List<String> a(Context context, List<String> list) {
        if (list == null || list.size() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (!a(context, str)) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public final boolean a(Context context, String str) {
        try {
            if (context.getApplicationInfo().targetSdkVersion >= 23) {
                if (context.checkSelfPermission(str) == 0) {
                    return true;
                }
            } else {
                String strPermissionToOp = AppOpsManager.permissionToOp(str);
                if (strPermissionToOp == null || ((AppOpsManager) context.getSystemService("appops")).noteProxyOpNoThrow(strPermissionToOp, context.getPackageName()) == 0) {
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public final void a(int i9, boolean z8) {
        int i10;
        if (i9 == 1) {
            i10 = z8 ? 10134004 : 10134003;
        } else if (i9 != 2) {
            i10 = -1;
        } else {
            i10 = z8 ? 10134002 : 10134001;
        }
        d(i10);
    }

    public void a(d dVar) {
        this.f12431a = dVar;
    }

    public int a(int i9) {
        return Utils.getHeight(this.f12435e, i9);
    }
}
