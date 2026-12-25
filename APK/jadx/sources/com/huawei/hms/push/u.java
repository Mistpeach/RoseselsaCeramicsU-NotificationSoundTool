package com.huawei.hms.push;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: compiled from: SelfShowType.java */
/* JADX INFO: loaded from: classes.dex */
public class u {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String[] f15640c = {RemoteMessageConst.Notification.URL, "app", "cosa", "rp"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f15641a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private o f15642b;

    public u(Context context, o oVar) {
        this.f15641a = context;
        this.f15642b = oVar;
    }

    public static boolean a(String str) {
        for (String str2 : f15640c) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    private void b() {
        HMSLog.i("PushSelfShowLog", "run into launchCosaApp");
        try {
            HMSLog.i("PushSelfShowLog", "enter launchExistApp cosa, appPackageName =" + this.f15642b.c() + ",and msg.intentUri is " + this.f15642b.m());
            Intent intentB = e.b(this.f15641a, this.f15642b.c());
            boolean zBooleanValue = false;
            if (this.f15642b.m() != null) {
                try {
                    Intent uri = Intent.parseUri(this.f15642b.m(), 0);
                    uri.setSelector(null);
                    if (uri.getClipData() == null) {
                        uri.setClipData(ClipData.newPlainText("avoid intent add read permission flags", "avoid"));
                    }
                    HMSLog.i("PushSelfShowLog", "Intent.parseUri(msg.intentUri, 0), action:" + uri.getAction());
                    zBooleanValue = e.a(this.f15641a, this.f15642b.c(), uri).booleanValue();
                    if (zBooleanValue) {
                        intentB = uri;
                    }
                } catch (Exception e6) {
                    HMSLog.w("PushSelfShowLog", "intentUri error." + e6.toString());
                }
            } else if (this.f15642b.a() != null) {
                Intent intent = new Intent(this.f15642b.a());
                if (e.a(this.f15641a, this.f15642b.c(), intent).booleanValue()) {
                    intentB = intent;
                }
            }
            if (intentB == null) {
                HMSLog.i("PushSelfShowLog", "launchCosaApp,intent == null");
                return;
            }
            intentB.setPackage(this.f15642b.c());
            if (zBooleanValue) {
                intentB.addFlags(268435456);
            } else {
                intentB.setFlags(805437440);
            }
            this.f15641a.startActivity(intentB);
        } catch (Exception e9) {
            HMSLog.e("PushSelfShowLog", "launch Cosa App exception." + e9.toString());
        }
    }

    public void c() {
        o oVar;
        HMSLog.d("PushSelfShowLog", "enter launchNotify()");
        if (this.f15641a == null || (oVar = this.f15642b) == null) {
            HMSLog.d("PushSelfShowLog", "launchNotify  context or msg is null");
            return;
        }
        if ("app".equals(oVar.h())) {
            a();
            return;
        }
        if ("cosa".equals(this.f15642b.h())) {
            b();
            return;
        }
        if ("rp".equals(this.f15642b.h())) {
            HMSLog.w("PushSelfShowLog", this.f15642b.h() + " not support rich message.");
            return;
        }
        if (RemoteMessageConst.Notification.URL.equals(this.f15642b.h())) {
            HMSLog.w("PushSelfShowLog", this.f15642b.h() + " not support URL.");
            return;
        }
        HMSLog.d("PushSelfShowLog", this.f15642b.h() + " is not exist in hShowType");
    }

    private void a() {
        try {
            HMSLog.i("PushSelfShowLog", "enter launchApp, appPackageName =" + this.f15642b.c());
            if (e.c(this.f15641a, this.f15642b.c())) {
                b();
            }
        } catch (Exception e6) {
            HMSLog.e("PushSelfShowLog", "launchApp error:" + e6.toString());
        }
    }
}
