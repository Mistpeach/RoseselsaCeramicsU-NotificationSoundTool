package com.vivo.push.restructure.request;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.vivo.push.j;
import com.vivo.push.util.w;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;

/* JADX INFO: compiled from: RequestManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<Integer, b> f16944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Integer f16945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private HandlerThread f16946c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Handler f16947d;

    /* JADX INFO: compiled from: RequestManager.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static d f16948a = new d(0);
    }

    public /* synthetic */ d(byte b9) {
        this();
    }

    private synchronized Integer b() {
        int iIntValue;
        try {
            if (this.f16945b == null) {
                this.f16945b = 0;
            }
            if (this.f16945b.intValue() < 0 || this.f16945b.intValue() >= Integer.MAX_VALUE) {
                this.f16945b = 0;
            }
            iIntValue = this.f16945b.intValue() + 1;
            this.f16945b = Integer.valueOf(iIntValue);
        } catch (Throwable th) {
            throw th;
        }
        return new Integer(iIntValue);
    }

    private d() {
        this.f16944a = new ConcurrentHashMap();
        this.f16945b = null;
        HandlerThread handlerThread = new HandlerThread("request_timer_task——thread");
        this.f16946c = handlerThread;
        handlerThread.start();
        this.f16947d = new e(this, this.f16946c.getLooper());
    }

    public static d a() {
        return a.f16948a;
    }

    public final void a(b bVar) {
        Integer numB = b();
        int iA = a(bVar.a().a(numB.intValue()));
        if (iA != 0) {
            if (bVar.b() != null) {
                bVar.b().a(iA);
            }
        } else {
            if (bVar.c() <= 0 || bVar.b() == null) {
                return;
            }
            this.f16944a.put(numB, bVar);
            this.f16947d.sendEmptyMessageDelayed(numB.intValue(), bVar.c());
        }
    }

    public final void a(com.vivo.push.restructure.a.a aVar) {
        com.vivo.push.restructure.request.a.a aVarH;
        int iB;
        com.vivo.push.restructure.request.a.a.a aVar2;
        if (aVar == null || !aVar.g() || (iB = (aVarH = aVar.h()).b()) <= 0) {
            return;
        }
        this.f16947d.removeMessages(iB);
        b bVarRemove = this.f16944a.remove(Integer.valueOf(iB));
        if (bVarRemove == null || bVarRemove.b() == null || bVarRemove.a() == null) {
            return;
        }
        if (aVarH.c() == 0) {
            try {
                aVar2 = new com.vivo.push.restructure.request.a.a.a(aVar.i());
            } catch (JSONException e6) {
                e6.printStackTrace();
                aVar2 = null;
            }
            if (aVar2 != null) {
                bVarRemove.b().a(bVarRemove.a().a(aVar2));
                return;
            } else {
                bVarRemove.b().a(8003);
                return;
            }
        }
        bVarRemove.b().a(aVarH.c());
    }

    private static int a(Intent intent) {
        Context contextB = com.vivo.push.restructure.a.a().b();
        if (contextB == null) {
            return JosStatusCodes.RNT_CODE_NO_JOS_INFO;
        }
        j jVarA = j.a(contextB, "com.vivo.vms.aidlservice");
        if (jVarA.a() && !"com.vivo.pushservice".equals(contextB.getPackageName())) {
            if (jVarA.a(intent.getExtras())) {
                return 0;
            }
            w.b("RequestManager", "send command error by aidl");
            w.c("send command error by aidl");
        }
        String strK = com.vivo.push.restructure.a.a().e().k();
        if (TextUtils.isEmpty(strK)) {
            return JosStatusCodes.RTN_CODE_NO_SUPPORT_JOS;
        }
        Intent intent2 = new Intent("com.vivo.pushservice.action.METHOD");
        intent2.setPackage(strK);
        intent2.setClassName(strK, "com.vivo.push.sdk.service.PushService");
        try {
            com.vivo.push.a.a.a(contextB, intent2);
        } catch (Exception e6) {
            w.a("RequestManager", "CommandBridge startService exception: ", e6);
        }
        return 0;
    }
}
