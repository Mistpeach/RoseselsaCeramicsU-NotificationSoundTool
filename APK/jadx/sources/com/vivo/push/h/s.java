package com.vivo.push.h;

import com.vivo.push.model.RemoteNotificationInfo;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: OnExtensionNotificationArriveTask.java */
/* JADX INFO: loaded from: classes.dex */
public final class s implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.m f16813a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ RemoteNotificationInfo f16814b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ p f16815c;

    public s(p pVar, com.vivo.push.b.m mVar, RemoteNotificationInfo remoteNotificationInfo) {
        this.f16815c = pVar;
        this.f16813a = mVar;
        this.f16814b = remoteNotificationInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.vivo.push.util.w.c("OnExtensionNotificationArriveTask", "start expire:" + this.f16813a.k() + " taskId:" + this.f16815c.f16807d);
        this.f16815c.f16806c.onExtensionTimeWillExpire(((com.vivo.push.t) this.f16815c).f16958a, this.f16814b, new t(this));
    }
}
