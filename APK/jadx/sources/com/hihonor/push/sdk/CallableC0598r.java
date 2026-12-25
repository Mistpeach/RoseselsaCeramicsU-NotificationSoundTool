package com.hihonor.push.sdk;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.hihonor.push.sdk.common.PushTokenResult;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.hihonor.push.sdk.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class CallableC0598r implements Callable<String> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f14711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a0 f14712b;

    public CallableC0598r(a0 a0Var, boolean z8) {
        this.f14712b = a0Var;
        this.f14711a = z8;
    }

    @Override // java.util.concurrent.Callable
    public String call() {
        Context contextA = this.f14712b.a();
        g1 g1Var = new g1("up_msg_request_push_token", null);
        g1Var.f14660e = h.a(contextA);
        String pushToken = ((PushTokenResult) a0.a(this.f14712b, j0.f14663c.a(g1Var))).getPushToken();
        if (!TextUtils.isEmpty(pushToken)) {
            n.f14695b.a(this.f14712b.a(), pushToken);
            if (this.f14711a) {
                a0 a0Var = this.f14712b;
                a0Var.getClass();
                if (!TextUtils.isEmpty(pushToken)) {
                    Bundle bundle = new Bundle();
                    bundle.putString("event_type", "down_msg_receive_token");
                    bundle.putString("push_token", pushToken);
                    o0 o0Var = new o0();
                    Context contextA2 = a0Var.a();
                    Log.i("MessengerSrvConnection", "start bind service.");
                    try {
                        Intent intent = new Intent();
                        intent.setPackage(contextA2.getPackageName());
                        intent.setAction("com.hihonor.push.action.MESSAGING_EVENT");
                        Context applicationContext = contextA2.getApplicationContext();
                        o0Var.f14704c = applicationContext;
                        o0Var.f14703b = bundle;
                        if (applicationContext.bindService(intent, o0Var, 1)) {
                            Log.i("MessengerSrvConnection", "bind service succeeded.");
                            return pushToken;
                        }
                        Log.e("MessengerSrvConnection", "bind service failed.");
                        return pushToken;
                    } catch (Exception e6) {
                        I.b.j(e6, new StringBuilder("bind service failed."), "MessengerSrvConnection");
                    }
                }
            }
        }
        return pushToken;
    }
}
