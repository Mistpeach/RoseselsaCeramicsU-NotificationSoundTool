package p170v4;

import I.a;
import android.content.Context;
import android.content.IntentFilter;
import p100m7.d;
import p187x4.m;

/* JADX INFO: compiled from: LocationServiceHandlerImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements d.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f22061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f22062b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f22063c;

    @Override // m7.d.c
    public final void a(Object obj, d.b.a aVar) {
        if (this.f22062b == null) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter("android.location.PROVIDERS_CHANGED");
        intentFilter.addAction("android.intent.action.PROVIDER_CHANGED");
        m mVar = new m(aVar);
        this.f22063c = mVar;
        a.c(this.f22062b, mVar, intentFilter);
    }

    @Override // m7.d.c
    public final void b() {
        m mVar;
        Context context = this.f22062b;
        if (context == null || (mVar = this.f22063c) == null) {
            return;
        }
        context.unregisterReceiver(mVar);
    }
}
