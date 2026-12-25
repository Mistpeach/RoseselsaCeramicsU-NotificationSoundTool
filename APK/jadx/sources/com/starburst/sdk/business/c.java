package com.starburst.sdk.business;

import com.starburst.sdk.api.IRealtimeVideoCallCallback;
import com.starburst.sdk.api.RealtimeVideoCallState;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RealtimeVideoCallManager f16540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ RealtimeVideoCallManager.Session f16541c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ IRealtimeVideoCallCallback f16542d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f16543e;

    public /* synthetic */ c(RealtimeVideoCallManager realtimeVideoCallManager, RealtimeVideoCallManager.Session session, IRealtimeVideoCallCallback iRealtimeVideoCallCallback, Object obj, int i9) {
        this.f16539a = i9;
        this.f16540b = realtimeVideoCallManager;
        this.f16541c = session;
        this.f16542d = iRealtimeVideoCallCallback;
        this.f16543e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f16539a) {
            case 0:
                this.f16540b.lambda$postState$0(this.f16541c, this.f16542d, (RealtimeVideoCallState) this.f16543e);
                break;
            default:
                this.f16540b.lambda$postError$3(this.f16541c, this.f16542d, (String) this.f16543e);
                break;
        }
    }
}
