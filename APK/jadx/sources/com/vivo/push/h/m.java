package com.vivo.push.h;

import java.util.List;

/* JADX INFO: compiled from: OnDelTagsReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class m implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f16796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f16797b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f16798c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f16799d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ l f16800e;

    public m(l lVar, int i9, List list, List list2, String str) {
        this.f16800e = lVar;
        this.f16796a = i9;
        this.f16797b = list;
        this.f16798c = list2;
        this.f16799d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l lVar = this.f16800e;
        ((ag) lVar).f16774b.onDelTags(((com.vivo.push.t) lVar).f16958a, this.f16796a, this.f16797b, this.f16798c, this.f16799d);
    }
}
