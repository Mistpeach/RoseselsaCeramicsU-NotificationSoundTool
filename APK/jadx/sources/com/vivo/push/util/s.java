package com.vivo.push.util;

import java.util.List;

/* JADX INFO: compiled from: ImageDownTask.java */
/* JADX INFO: loaded from: classes.dex */
final class s implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ List f17055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ r f17056b;

    public s(r rVar, List list) {
        this.f17056b = rVar;
        this.f17055a = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f17056b.f17049b != null) {
            ag.c().a("com.vivo.push.notify_key", this.f17056b.f17050c);
            NotifyAdapterUtil.pushNotification(this.f17056b.f17048a, this.f17055a, this.f17056b.f17049b, this.f17056b.f17050c, this.f17056b.f17052e, this.f17056b.f17053f, this.f17056b.f17054g);
        }
    }
}
