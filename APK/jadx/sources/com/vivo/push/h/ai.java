package com.vivo.push.h;

import java.util.List;

/* JADX INFO: compiled from: OnSetTagsReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class ai implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f16776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ List f16777b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ List f16778c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ String f16779d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ ah f16780e;

    public ai(ah ahVar, int i9, List list, List list2, String str) {
        this.f16780e = ahVar;
        this.f16776a = i9;
        this.f16777b = list;
        this.f16778c = list2;
        this.f16779d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ah ahVar = this.f16780e;
        ((ag) ahVar).f16774b.onSetTags(((com.vivo.push.t) ahVar).f16958a, this.f16776a, this.f16777b, this.f16778c, this.f16779d);
    }
}
