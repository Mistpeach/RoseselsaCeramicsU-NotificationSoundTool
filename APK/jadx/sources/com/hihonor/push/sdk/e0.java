package com.hihonor.push.sdk;

/* JADX INFO: loaded from: classes.dex */
public class e0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ HonorPushCallback f14638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f14639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f14640c;

    public e0(f0 f0Var, HonorPushCallback honorPushCallback, int i9, String str) {
        this.f14638a = honorPushCallback;
        this.f14639b = i9;
        this.f14640c = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        HonorPushCallback honorPushCallback = this.f14638a;
        if (honorPushCallback != null) {
            honorPushCallback.onFailure(this.f14639b, this.f14640c);
        }
    }
}
