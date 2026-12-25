package com.vivo.push.h;

import android.text.TextUtils;

/* JADX INFO: compiled from: OnBindAppReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f16793a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.i f16794b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ h f16795c;

    public i(h hVar, String str, com.vivo.push.b.i iVar) {
        this.f16795c = hVar;
        this.f16793a = str;
        this.f16794b = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!TextUtils.isEmpty(this.f16793a)) {
            h hVar = this.f16795c;
            ((ag) hVar).f16774b.onReceiveRegId(((com.vivo.push.t) hVar).f16958a, this.f16793a);
        }
        h hVar2 = this.f16795c;
        ((ag) hVar2).f16774b.onBind(((com.vivo.push.t) hVar2).f16958a, this.f16794b.j(), this.f16794b.e());
    }
}
