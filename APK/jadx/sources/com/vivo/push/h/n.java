package com.vivo.push.h;

import java.util.List;

/* JADX INFO: compiled from: OnDelTagsReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class n implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f16801a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f16802b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f16803c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f16804d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ l f16805e;

    public n(l lVar, int i9, List list, List list2, String str) {
        this.f16805e = lVar;
        this.f16801a = i9;
        this.f16802b = list;
        this.f16803c = list2;
        this.f16804d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l lVar = this.f16805e;
        ((ag) lVar).f16774b.onDelAlias(((com.vivo.push.t) lVar).f16958a, this.f16801a, this.f16802b, this.f16803c, this.f16804d);
    }
}
