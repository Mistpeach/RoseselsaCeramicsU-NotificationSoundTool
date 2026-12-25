package cn.jpush.android.o;

import W5.e;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import cn.jpush.android.ad.h;
import cn.jpush.android.ad.i;
import cn.jpush.android.api.JPushInterface;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.r.d;
import cn.jpush.android.s.c;
import cn.jpush.android.u.b;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a implements b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile a f11645a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private b f11646b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private c f11648d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f11649e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private d f11647c = new d();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private List<String> f11650f = new ArrayList();

    /* JADX INFO: renamed from: cn.jpush.android.o.a$a, reason: collision with other inner class name */
    public static class C0145a extends h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        Context f11654a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        cn.jpush.android.d.d f11655b;

        public C0145a(Context context, cn.jpush.android.d.d dVar) {
            this.f11654a = context;
            this.f11655b = dVar;
        }

        @Override // cn.jpush.android.ad.h
        public void a() {
            cn.jpush.android.q.a aVarA;
            Context context;
            cn.jpush.android.d.d dVar;
            String str;
            try {
                if (a.o(this.f11654a, this.f11655b)) {
                    aVarA = cn.jpush.android.q.a.a();
                    context = this.f11654a;
                    dVar = this.f11655b;
                    str = "cn.jpush.android.intent.NOTIFY_INAPP_MESSAGE_ARRIVED";
                } else {
                    cn.jpush.android.q.a.a().a(this.f11654a, false);
                    aVarA = cn.jpush.android.q.a.a();
                    context = this.f11654a;
                    dVar = this.f11655b;
                    str = "handle_message_failed";
                }
                aVarA.b(context, dVar, str);
            } catch (Throwable th) {
                e.r(th, new StringBuilder("notify inapp handle failed, "), "InAppManager");
            }
        }
    }

    public static a a() {
        if (f11645a == null) {
            synchronized (a.class) {
                try {
                    if (f11645a == null) {
                        f11645a = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11645a;
    }

    private void b(Context context) {
        try {
            if (context == null) {
                Logger.w("InAppManager", "dealNextCacheMessage param is null, context: " + context);
            } else {
                if (!cn.jpush.android.ad.b.j(context) || c()) {
                    return;
                }
                cn.jpush.android.q.a.a().a(context, (Bundle) null, "handle_cache_message");
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("handleNextCacheMessage  throwable=", "InAppManager", th);
        }
    }

    private void c(Context context) {
        try {
            d();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                d(context);
            } else {
                cn.jpush.android.q.a.a().b(context, this.f11646b.j(), MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED);
            }
        } catch (Throwable th) {
            e.s(th, new StringBuilder("notify inapp dismiss failed, "), "InAppManager");
        }
    }

    private void d() {
        if (this.f11648d != null) {
            Logger.d("InAppManager", "cancel js load timer");
            this.f11648d.a();
        }
    }

    private void i(final Context context, final cn.jpush.android.d.d dVar) {
        Logger.d("InAppManager", "start h5 load timeout timer listener");
        d();
        c cVar = new c();
        this.f11648d = cVar;
        cVar.a(new c.a() { // from class: cn.jpush.android.o.a.1
            @Override // cn.jpush.android.s.c.a
            public void a() {
                Logger.ww("InAppManager", "js load callback timeout");
                a.this.f(context, dVar);
            }
        }, 10000L, 1000L);
    }

    private void j(Context context, cn.jpush.android.d.d dVar) {
        try {
            Logger.d("InAppManager", "handleCancelMessage  msgId=" + dVar.f11482d);
            if (40 == dVar.bu) {
                cn.jpush.android.helper.d.a(dVar.f11482d, 1602L, context);
            } else {
                cn.jpush.android.helper.d.a(context, dVar.f11482d, 2000L, 4);
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("handleCancelMessage  throwable=", "InAppManager", th);
        }
    }

    private void k(Context context, cn.jpush.android.d.d dVar) {
        try {
            Logger.d("InAppManager", "handleShowSuccess  msgId=" + dVar.f11482d);
            cn.jpush.android.x.b.a(context, JPushInterface.ACTION_IN_APP_MSG_SHOW, dVar, (Intent) null);
            n(context, dVar);
            if (40 != dVar.bu) {
                this.f11646b.d();
                if (30 == dVar.bu) {
                    cn.jpush.android.q.a.a().a(context, dVar, 1005);
                }
            }
            l(context, dVar);
            this.f11650f.add(dVar.f11482d);
            a(context, true);
            cn.jpush.android.r.b.a(context, dVar.bc);
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("handleCancelMessage  throwable=", "InAppManager", th);
        }
    }

    private void l(Context context, cn.jpush.android.d.d dVar) {
        int i9 = dVar.bu;
        String str = dVar.f11482d;
        if (40 == i9) {
            cn.jpush.android.helper.d.a(str, 1600L, context);
        } else {
            cn.jpush.android.helper.d.a(context, str, 3000L, 4);
        }
    }

    private void m(Context context, cn.jpush.android.d.d dVar) {
        int i9 = dVar.bu;
        String str = dVar.f11482d;
        if (40 == i9) {
            cn.jpush.android.helper.d.a(str, 1604L, context);
        } else {
            cn.jpush.android.helper.d.a(context, str, 3012L, 4);
        }
    }

    private void n(Context context, cn.jpush.android.d.d dVar) {
        try {
            if (context == null || dVar == null) {
                Logger.w("InAppManager", "checkIsNeedSeedToNotification  context: " + context);
            } else if (dVar.aA == 104) {
                Logger.d("InAppManager", "start process notify message, msgType: " + dVar.aA + ", processName: " + cn.jpush.android.ad.b.d(context));
                Bundle bundle = new Bundle();
                bundle.putString("content", dVar.c());
                cn.jpush.android.q.a.a().a(context, bundle, "handle_notify_inapp_message");
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("checkIsNeedSeedToNotification  throwable=", "InAppManager", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean o(Context context, cn.jpush.android.d.d dVar) {
        if (context == null || dVar == null) {
            Logger.w("InAppManager", "notify inapp handle param is null");
            return false;
        }
        if ((40 == dVar.bu ? cn.jpush.android.r.c.a(context, dVar) : cn.jpush.android.r.c.b(context, dVar)) != null) {
            return true;
        }
        Logger.ww("InAppManager", "notify inapp tpl dl failed");
        return false;
    }

    public void e(Context context, cn.jpush.android.d.d dVar) {
        try {
            Logger.d("InAppManager", "handleMessageFailed  msgId=" + dVar.f11482d);
            n(context, dVar);
            m(context, dVar);
            b(context);
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("handleMessageFailed  throwable=", "InAppManager", th);
        }
    }

    public void f(Context context, cn.jpush.android.d.d dVar) {
        try {
            Logger.d("InAppManager", "handleShowFailed  msgId=" + dVar.f11482d);
            a(context, false);
            n(context, dVar);
            c(context);
            m(context, dVar);
            b(context);
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("handleShowFailed  throwable=", "InAppManager", th);
        }
    }

    public void g(Context context, cn.jpush.android.d.d dVar) {
        try {
            b bVar = this.f11646b;
            if (bVar != null) {
                bVar.g();
                cn.jpush.android.q.a.a().a(context, dVar, 1005);
            }
        } catch (Throwable th) {
            android.support.v4.media.session.a.t("handleCancelMessage  throwable=", "InAppManager", th);
        }
    }

    private void d(Context context) {
        if (this.f11647c == null || this.f11646b == null) {
            Logger.d("InAppManager", "notify inapp destroy wm is null");
            return;
        }
        try {
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                this.f11647c.b(context, this.f11646b);
                this.f11646b.a((b.a) null);
                this.f11646b = null;
            } else {
                cn.jpush.android.q.a.a().b(context, this.f11646b.j(), MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED);
            }
            Logger.d("InAppManager", "notify inapp release completed");
        } catch (Throwable th) {
            e.s(th, new StringBuilder("notify inapp release failed, "), "InAppManager");
        }
    }

    public void a(Context context) {
        if (context != null) {
            d(context);
        }
        cn.jpush.android.q.a.a().a(1005);
    }

    @Override // cn.jpush.android.u.b.a
    public void a(Context context, View view) {
    }

    @Override // cn.jpush.android.u.b.a
    public void a(Context context, View view, Object obj) {
        Logger.dd("InAppManager", "notify inapp dismiss");
        cn.jpush.android.q.a.a().a(1005);
        cn.jpush.android.p.a.a(context, System.currentTimeMillis());
        c(context);
        b(context);
    }

    public void a(Context context, cn.jpush.android.d.d dVar) {
        Logger.dd("InAppManager", "notify inapp inflate start");
        if (context != null && dVar != null) {
            try {
                cn.jpush.android.r.b.a(context, dVar, dVar.bu);
                if (c()) {
                    Logger.d("InAppManager", "notify inapp is showing now, return ");
                    return;
                }
                cn.jpush.android.t.a aVarA = cn.jpush.android.r.b.a(context, dVar.bu);
                if (aVarA == null) {
                    f(context, dVar);
                    Logger.w("InAppManager", "notify inapp inflate failed, layout config is null");
                    return;
                }
                b bVarA = b.a(context, aVarA, dVar, dVar.bu);
                this.f11646b = bVarA;
                if (!bVarA.f()) {
                    f(context, dVar);
                    Logger.ww("InAppManager", "notify inapp inflate failed");
                    return;
                }
                this.f11646b.a(this);
                if (40 != dVar.bu) {
                    Logger.dd("InAppManager", "inapp start to show native");
                    cn.jpush.android.q.a.a().b(context, dVar, 1002);
                } else {
                    Logger.dd("InAppManager", "inapp start to show js web");
                    i(context, dVar);
                }
                Logger.dd("InAppManager", "notify inapp inflate succeed");
                return;
            } catch (Throwable th) {
                f(context, dVar);
                e.s(th, new StringBuilder("inflateNotifyInApp failed, "), "InAppManager");
                return;
            }
        }
        Logger.w("InAppManager", "notify inapp inflate failed, param is null, context: " + context);
    }

    public void c(Context context, cn.jpush.android.d.d dVar) {
        b bVar;
        cn.jpush.android.d.d dVarJ;
        if (context == null || dVar == null) {
            return;
        }
        String str = dVar.f11482d;
        if (!c() || (bVar = this.f11646b) == null || (dVarJ = bVar.j()) == null) {
            return;
        }
        StringBuilder sbL = V5.b.l("notify inapp cancel, cancel_messageId: ", str, ", msgId: ");
        sbL.append(dVarJ.f11482d);
        Logger.d("InAppManager", sbL.toString());
        if (TextUtils.equals(str, dVarJ.f11482d)) {
            cn.jpush.android.q.a.a().b(context, dVarJ, MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED);
            cn.jpush.android.helper.d.a(str, 1602L, context);
            b(context);
            cn.jpush.android.p.a.a(context, System.currentTimeMillis());
        }
    }

    public void b(Context context, cn.jpush.android.d.d dVar) {
        try {
            if (context == null || dVar == null) {
                Logger.w("InAppManager", "notify inapp not display, param is null, context: " + context);
                f(context, dVar);
                return;
            }
            if (!cn.jpush.android.ad.b.j(context)) {
                Logger.ww("InAppManager", "notify inapp not display in background");
                return;
            }
            if (cn.jpush.android.x.d.a(context, dVar.f11482d, "", dVar.f11479a)) {
                Logger.dd("InAppManager", "notify inapp is canceled already, not to show");
                j(context, dVar);
                return;
            }
            Activity activityA = cn.jpush.android.s.a.a(context);
            try {
                if (!TextUtils.isEmpty(dVar.bT) && !TextUtils.equals(dVar.bT, this.f11649e)) {
                    Logger.dd("InAppManager", "notify inapp not target activity,not to show");
                    return;
                }
            } catch (Throwable unused) {
            }
            if (activityA == null || !this.f11647c.a(activityA, this.f11646b)) {
                Logger.ww("InAppManager", "notify inapp message display failed");
                f(context, dVar);
            } else {
                Logger.dd("InAppManager", "notify inapp message display success");
                k(context, dVar);
            }
        } catch (Throwable th) {
            f(context, dVar);
            e.r(th, new StringBuilder("notify inapp show failed"), "InAppManager");
        }
    }

    public void d(Context context, cn.jpush.android.d.d dVar) {
        Logger.dd("InAppManager", "notify inapp click");
        if (dVar != null) {
            i.a().a(context, dVar);
        }
        cn.jpush.android.p.a.a(context, System.currentTimeMillis());
        c(context);
        b(context);
    }

    public void a(Context context, cn.jpush.android.d.d dVar, boolean z8) {
        d();
        if (context != null && dVar != null && z8) {
            Logger.dd("InAppManager", "notify inapp tpl load success will display");
            cn.jpush.android.q.a.a().b(context, dVar, 1002);
            return;
        }
        f(context, dVar);
        Logger.w("InAppManager", "notify inapp  load failed");
        Logger.d("InAppManager", "onLoadFail state, context: " + context + ", isSuccess: " + z8 + ", entity: " + dVar);
    }

    public void a(Context context, String str) {
        d dVar;
        if (context == null || (dVar = this.f11647c) == null || this.f11646b == null || !dVar.a(str) || !this.f11647c.a(this.f11646b)) {
            return;
        }
        android.support.v4.media.session.a.s("[onActivityDestroy] dismiss showing notify inapp, activityName: ", str, "InAppManager");
        c(context);
    }

    public void b(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.w("InAppManager", "[cancelNotifyInApp] unexpected param is null, cancelIds: " + str);
            return;
        }
        String[] strArrSplit = str.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
        int length = strArrSplit.length;
        for (int i9 = 0; i9 < length; i9++) {
            String str2 = strArrSplit[i9];
            if (!TextUtils.isEmpty(str2)) {
                cn.jpush.android.d.d dVarA = cn.jpush.android.p.b.a().a(str2);
                if (cn.jpush.android.p.b.a().c(str2)) {
                    if (strArrSplit.length == 2) {
                        str2 = strArrSplit[1];
                    }
                    if (dVarA == null || 40 == dVarA.bu) {
                        cn.jpush.android.helper.d.a(str2, 1602L, context);
                    } else {
                        cn.jpush.android.helper.d.a(context, str2, 4005L, 4);
                    }
                } else {
                    cn.jpush.android.d.d dVar = new cn.jpush.android.d.d();
                    dVar.f11482d = str2;
                    cn.jpush.android.x.b.a(context, "cn.jpush.android.intent.NOTIFY_INAPP_MESSAGE_CANCEL", dVar, (Intent) null);
                }
            }
        }
    }

    public boolean c() {
        d dVar = this.f11647c;
        return dVar != null && dVar.b(this.f11646b);
    }

    public boolean b() {
        StringBuilder sb = new StringBuilder("hadDeleteMessage size=");
        sb.append(this.f11650f.size() > 0);
        Logger.d("InAppManager", sb.toString());
        return this.f11650f.size() > 0;
    }

    public void a(Context context, boolean z8) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("result", z8);
        cn.jpush.android.q.a.a().a(context, bundle, "sync_view_show_success");
    }

    public void a(Context context, boolean z8, String str) {
        Logger.d("InAppManager", "onForegroundStateChange isForeground=" + z8 + " currentActivity=" + str);
        this.f11650f.clear();
        this.f11649e = str;
        cn.jpush.android.p.a.a(context, -1L);
        a(context);
        Bundle bundle = new Bundle();
        if (!TextUtils.isEmpty(str)) {
            bundle.putString("targert", str);
        }
        cn.jpush.android.q.a.a().a(context, bundle, "sync_target");
        if (z8) {
            Logger.d("InAppManager", "change to foreground, deal cache notify inapp");
            cn.jpush.android.q.a.a().a(context, (Bundle) null, "handle_cache_message");
        }
    }
}
