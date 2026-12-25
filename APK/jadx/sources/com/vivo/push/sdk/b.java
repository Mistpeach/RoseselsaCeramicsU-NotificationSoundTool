package com.vivo.push.sdk;

import com.vivo.push.ac;
import com.vivo.push.n;
import com.vivo.push.util.w;

/* JADX INFO: compiled from: CommandWorker.java */
/* JADX INFO: loaded from: classes.dex */
final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.restructure.a.a f16956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ a f16957b;

    public b(a aVar, com.vivo.push.restructure.a.b bVar) {
        this.f16957b = aVar;
        this.f16956a = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.vivo.push.restructure.a.a().a(((ac) this.f16957b).f16636a);
        w.d("CommandWorker", " handleMessage type: ".concat(String.valueOf(this.f16956a.j())));
        n.a().a(((ac) this.f16957b).f16636a);
        com.vivo.push.restructure.a.a().d().a(this.f16956a);
    }
}
