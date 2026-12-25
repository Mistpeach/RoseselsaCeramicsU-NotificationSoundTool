package com.vivo.push.e;

import com.vivo.push.restructure.request.IPushRequestCallback;
import com.vivo.push.util.w;

/* JADX INFO: compiled from: SyncProfileInfoImpl.java */
/* JADX INFO: loaded from: classes.dex */
final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f16743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ IPushRequestCallback f16744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ d f16745c;

    public f(d dVar, String str, IPushRequestCallback iPushRequestCallback) {
        this.f16745c = dVar;
        this.f16743a = str;
        this.f16744b = iPushRequestCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        w.e("delete profileId");
        d.a(this.f16745c, this.f16743a, this.f16744b, 2);
    }
}
