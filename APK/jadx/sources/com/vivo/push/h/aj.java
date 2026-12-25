package com.vivo.push.h;

import java.util.List;

/* JADX INFO: compiled from: OnSetTagsReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class aj implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f16781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f16782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f16783c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f16784d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ ah f16785e;

    public aj(ah ahVar, int i9, List list, List list2, String str) {
        this.f16785e = ahVar;
        this.f16781a = i9;
        this.f16782b = list;
        this.f16783c = list2;
        this.f16784d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ah ahVar = this.f16785e;
        ((ag) ahVar).f16774b.onSetAlias(((com.vivo.push.t) ahVar).f16958a, this.f16781a, this.f16782b, this.f16783c, this.f16784d);
    }
}
