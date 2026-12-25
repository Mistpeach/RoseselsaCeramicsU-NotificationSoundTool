package com.hihonor.push.sdk;

import android.content.Context;
import android.util.Log;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class HonorPushClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HonorPushClient f14583a = new HonorPushClient();

    public static HonorPushClient getInstance() {
        return f14583a;
    }

    public void addProfileId(String str, HonorPushCallback<Integer> honorPushCallback) {
        a0 a0Var = a0.f14607c;
        f0 f0Var = a0Var.f14608a;
        f0Var.f14645a.execute(new c0(f0Var, new x(a0Var, str), honorPushCallback));
    }

    public boolean checkSupportHonorPush(Context context) {
        return a0.f14607c.a(context);
    }

    public void deleteAllProfileId(HonorPushCallback<Integer> honorPushCallback) {
        a0 a0Var = a0.f14607c;
        f0 f0Var = a0Var.f14608a;
        f0Var.f14645a.execute(new c0(f0Var, new o(a0Var), honorPushCallback));
    }

    public void deleteProfileId(String str, HonorPushCallback<Integer> honorPushCallback) {
        a0 a0Var = a0.f14607c;
        f0 f0Var = a0Var.f14608a;
        f0Var.f14645a.execute(new c0(f0Var, new z(a0Var, str), honorPushCallback));
    }

    public void deletePushToken(HonorPushCallback<Void> honorPushCallback) {
        a0 a0Var = a0.f14607c;
        f0 f0Var = a0Var.f14608a;
        f0Var.f14645a.execute(new c0(f0Var, new s(a0Var), honorPushCallback));
    }

    public void getNotificationCenterStatus(HonorPushCallback<Boolean> honorPushCallback) {
        a0 a0Var = a0.f14607c;
        f0 f0Var = a0Var.f14608a;
        f0Var.f14645a.execute(new c0(f0Var, new t(a0Var), honorPushCallback));
    }

    public void getPushToken(HonorPushCallback<String> honorPushCallback) {
        a0 a0Var = a0.f14607c;
        f0 f0Var = a0Var.f14608a;
        f0Var.f14645a.execute(new c0(f0Var, new CallableC0598r(a0Var, false), honorPushCallback));
    }

    public void getUnReadMessageBox(HonorPushCallback<List<HonorPushDataMsg>> honorPushCallback) {
        a0 a0Var = a0.f14607c;
        f0 f0Var = a0Var.f14608a;
        f0Var.f14645a.execute(new c0(f0Var, new w(a0Var), honorPushCallback));
    }

    public void init(Context context, boolean z8) {
        boolean z9;
        a0 a0Var = a0.f14607c;
        b0 b0Var = new b0();
        b0Var.f14614a = context.getApplicationContext();
        b0Var.f14615b = z8;
        a0Var.getClass();
        synchronized (a0Var) {
            try {
                if (a0Var.f14609b == null) {
                    a0Var.f14609b = b0Var;
                    z9 = b0Var.f14615b;
                } else {
                    z9 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z9) {
            f0 f0Var = a0Var.f14608a;
            f0Var.f14645a.execute(new c0(f0Var, new CallableC0598r(a0Var, true), null));
        }
    }

    public boolean isPushSupport(int i9) {
        a0 a0Var = a0.f14607c;
        a0Var.getClass();
        try {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            boolean[] zArr = new boolean[1];
            f0 f0Var = a0Var.f14608a;
            f0Var.f14645a.execute(new c0(f0Var, new p(a0Var, i9), new q(a0Var, zArr, countDownLatch)));
            return countDownLatch.await(10000L, TimeUnit.MILLISECONDS) && zArr[0];
        } catch (InterruptedException e6) {
            Log.e("PUSHSupport", "isPushSupport error!" + e6);
            return false;
        }
    }

    public void queryProfileIds(HonorPushCallback<List<String>> honorPushCallback) {
        a0 a0Var = a0.f14607c;
        f0 f0Var = a0Var.f14608a;
        f0Var.f14645a.execute(new c0(f0Var, new y(a0Var), honorPushCallback));
    }

    public void turnOffNotificationCenter(HonorPushCallback<Void> honorPushCallback) {
        a0 a0Var = a0.f14607c;
        f0 f0Var = a0Var.f14608a;
        f0Var.f14645a.execute(new c0(f0Var, new v(a0Var), honorPushCallback));
    }

    public void turnOnNotificationCenter(HonorPushCallback<Void> honorPushCallback) {
        a0 a0Var = a0.f14607c;
        f0 f0Var = a0Var.f14608a;
        f0Var.f14645a.execute(new c0(f0Var, new u(a0Var), honorPushCallback));
    }
}
