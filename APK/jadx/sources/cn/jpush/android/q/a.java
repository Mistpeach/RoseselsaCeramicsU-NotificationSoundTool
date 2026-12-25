package cn.jpush.android.q;

import W5.e;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import cn.jpush.android.ad.b;
import cn.jpush.android.d.c;
import cn.jpush.android.d.d;
import cn.jpush.android.helper.JCoreHelper;
import cn.jpush.android.helper.Logger;
import cn.jpush.android.local.JPushConstants;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile a f11666a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HandlerC0146a f11667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f11668c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private d f11669d;

    /* JADX INFO: renamed from: cn.jpush.android.q.a$a, reason: collision with other inner class name */
    public static class HandlerC0146a extends Handler {
        public HandlerC0146a(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0032  */
        @Override // android.os.Handler
        public void handleMessage(Message message) {
            d dVarB;
            String str;
            super.handleMessage(message);
            try {
                Logger.d("InAppConnect", "send message to handle, what: " + message.what);
                Bundle data = message.getData();
                if (data != null) {
                    String string = data.getString("n_content");
                    if (TextUtils.isEmpty(string)) {
                        dVarB = null;
                    } else {
                        dVarB = d.b(string);
                    }
                } else {
                    dVarB = null;
                }
                Context context = JPushConstants.mApplicationContext;
                switch (message.what) {
                    case 1001:
                        cn.jpush.android.o.a.a().a(context, dVarB);
                        break;
                    case 1002:
                        cn.jpush.android.o.a.a().b(context, dVarB);
                        break;
                    case MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED /* 1003 */:
                        cn.jpush.android.o.a.a().a(context);
                        break;
                    case 1004:
                        cn.jpush.android.o.a.a().c(context, dVarB);
                        break;
                    case 1005:
                        cn.jpush.android.o.a.a().g(context, dVarB);
                        break;
                    case 1006:
                        if (!b.j(context)) {
                            str = " inapp message do not show in background,do nothing";
                        } else if (!cn.jpush.android.o.a.a().c()) {
                            Logger.d("InAppConnect", "no message is showing,start to handle cache message");
                            a.a().a(context, (Bundle) null, "handle_cache_message");
                        } else {
                            str = "inapp message is showing,do nothing ";
                        }
                        Logger.d("InAppConnect", str);
                        break;
                    case MTCommonConstants.MainWhat.ON_NETWORK_CHANGED /* 1007 */:
                        cn.jpush.android.o.a.a().e(context, dVarB);
                        break;
                    default:
                        break;
                }
            } catch (Throwable th) {
                e.s(th, new StringBuilder("handleMessage failed, "), "InAppConnect");
            }
        }
    }

    public static a a() {
        if (f11666a == null) {
            synchronized (a.class) {
                try {
                    if (f11666a == null) {
                        f11666a = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11666a;
    }

    private synchronized Handler b() {
        if (this.f11667b == null) {
            try {
                this.f11667b = new HandlerC0146a(Looper.getMainLooper());
            } catch (Throwable th) {
                Logger.w("InAppConnect", "build handle failed, " + th.getMessage());
                try {
                    this.f11667b = new HandlerC0146a(Looper.getMainLooper());
                } catch (Throwable unused) {
                }
            }
        }
        return this.f11667b;
    }

    private void b(Context context) {
        List<d> listA = cn.jpush.android.p.b.a().a(104);
        if (listA == null || listA.isEmpty() || 1 != cn.jpush.android.x.b.d(context)) {
            return;
        }
        Logger.d("InAppConnect", "is Notification Enabled ON");
        for (d dVar : listA) {
            Logger.d("InAppConnect", "is show:" + dVar.f11482d);
            a(context, dVar);
        }
        cn.jpush.android.p.b.a().a(listA);
    }

    public void a(int i9) {
        if (b().hasMessages(i9)) {
            Logger.d("InAppConnect", "removeHandler remove waht=" + i9);
            b().removeMessages(i9);
        }
    }

    public void a(Context context) {
        if (cn.jpush.android.p.b.a().b() <= 0) {
            Logger.d("InAppConnect", "no notify inapp cache to deal");
            return;
        }
        b(context);
        Logger.d("InAppConnect", "checkCacheOnRemoteProcess target=" + this.f11668c);
        d dVarB = cn.jpush.android.p.b.a().b(this.f11668c);
        this.f11669d = dVarB;
        if (dVarB == null) {
            Logger.d("InAppConnect", "no find  message match target");
        } else {
            Logger.d("InAppConnect", "start to deal cache notify inapp message");
            JCoreHelper.majorExecutor(context, "InAppConnect", new cn.jpush.android.o.a.C0145a(context, this.f11669d));
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c A[Catch: all -> 0x0021, PHI: r4 r7
  0x001c: PHI (r4v2 boolean) = (r4v1 boolean), (r4v1 boolean), (r4v0 boolean) binds: [B:26:0x004f, B:20:0x0039, B:9:0x0019] A[DONT_GENERATE, DONT_INLINE]
  0x001c: PHI (r7v9 long) = (r7v2 long), (r7v6 long), (r7v10 long) binds: [B:26:0x004f, B:20:0x0039, B:9:0x0019] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000f, B:8:0x0016, B:30:0x0057, B:11:0x001c, B:16:0x0027, B:18:0x0031, B:22:0x003c, B:24:0x0046, B:25:0x004d, B:5:0x000c), top: B:34:0x000c }] */
    public void b(Context context, d dVar, int i9) {
        long jB;
        if (i9 == 1003 || i9 == 1002) {
            try {
                a(1002);
            } catch (Throwable th) {
                e.s(th, new StringBuilder("sendToMainHandler failed, "), "InAppConnect");
                return;
            }
        }
        int i10 = dVar.bv;
        boolean z8 = true;
        long jA = 0;
        if (1 == i10) {
            jB = dVar.aS;
            if (i9 == 1002) {
                jA = cn.jpush.android.r.b.a(context, jB, z8);
            }
        } else {
            z8 = false;
            if (4 == i10) {
                jB = cn.jpush.android.o.a.a().b() ? cn.jpush.android.r.b.b(context, dVar.bS) : 0L;
                if (i9 == 1002) {
                    jA = cn.jpush.android.r.b.a(context, jB, z8);
                }
            } else {
                jB = cn.jpush.android.o.a.a().b() ? cn.jpush.android.r.b.b(context, dVar.bS) : dVar.bR;
                if (i9 == 1002) {
                    jA = cn.jpush.android.r.b.a(context, jB, z8);
                }
            }
        }
        if (i9 == 1005) {
            jA = 1000;
        }
        Bundle bundle = new Bundle();
        bundle.putString("n_content", dVar.c());
        Message message = new Message();
        message.what = i9;
        message.arg1 = (int) jA;
        message.setData(bundle);
        b().sendMessageDelayed(message, jA);
        Logger.dd("InAppConnect", "notify inapp send to handler succeed, delayTime: " + jA + ", what: " + i9);
    }

    public void a(Context context, Bundle bundle, String str) {
        if (context != null) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            JCoreHelper.runActionWithService(context, JPushConstants.SDK_TYPE, str, bundle);
        }
    }

    public void a(Context context, d dVar) {
        if (context == null || dVar == null) {
            return;
        }
        Logger.d("InAppConnect", "start to process notify message");
        c.a(context, dVar);
    }

    public void a(Context context, d dVar, int i9) {
        b(context, dVar, i9);
    }

    public void a(Context context, d dVar, String str) {
        Logger.d("InAppConnect", "processOnRemoteProcess mCurrentTarget=" + this.f11668c);
        if (dVar == null) {
            Logger.d("InAppConnect", "parsing json failed");
            cn.jpush.android.helper.d.a(context, str, 2004L, 4);
        } else {
            if (40 != dVar.bu) {
                cn.jpush.android.helper.d.a(context, dVar.f11482d, 2005L, 4);
            }
            cn.jpush.android.p.b.a().a(dVar);
            a().b(context, dVar, "check_can_show_message");
        }
    }

    public void a(Context context, String str) {
        cn.jpush.android.o.a.a().b(context, str);
    }

    public void b(Context context, d dVar, String str) {
        cn.jpush.android.x.b.a(context, str, dVar, (Intent) null);
    }

    public void a(Context context, boolean z8) {
        if (z8) {
            cn.jpush.android.ad.d.d(context, this.f11669d.f11482d);
            cn.jpush.android.p.b.a().b(this.f11669d);
        }
        cn.jpush.android.p.b.a().c(this.f11669d.f11482d);
    }

    public void b(Context context, String str) {
        Logger.d("InAppConnect", "onTargetChange localTarget=" + this.f11668c + " newTarget=" + str);
        this.f11668c = str;
        cn.jpush.android.p.b.a().c();
    }
}
