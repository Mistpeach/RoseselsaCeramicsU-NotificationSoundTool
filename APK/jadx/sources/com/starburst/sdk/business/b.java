package com.starburst.sdk.business;

import com.starburst.sdk.api.IRealtimeVideoCallCallback;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RealtimeVideoCallManager f16534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ RealtimeVideoCallManager.Session f16535c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ IRealtimeVideoCallCallback f16536d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f16537e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f16538f;

    public /* synthetic */ b(RealtimeVideoCallManager realtimeVideoCallManager, RealtimeVideoCallManager.Session session, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, String str, boolean z8, int i9) {
        this.f16533a = i9;
        this.f16534b = realtimeVideoCallManager;
        this.f16535c = session;
        this.f16536d = iRealtimeVideoCallCallback;
        this.f16537e = str;
        this.f16538f = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f16533a) {
            case 0:
                this.f16534b.lambda$postUserText$1(this.f16535c, this.f16536d, this.f16537e, this.f16538f);
                break;
            default:
                this.f16534b.lambda$postAssistantText$2(this.f16535c, this.f16536d, this.f16537e, this.f16538f);
                break;
        }
    }
}
