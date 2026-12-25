package com.vivo.push.h;

import com.vivo.push.model.RemoteNotificationInfo;

/* JADX INFO: compiled from: OnExtensionNotificationArriveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class q implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ com.vivo.push.b.m f16809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ RemoteNotificationInfo f16810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ p f16811c;

    public q(p pVar, com.vivo.push.b.m mVar, RemoteNotificationInfo remoteNotificationInfo) {
        this.f16811c = pVar;
        this.f16809a = mVar;
        this.f16810b = remoteNotificationInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.vivo.push.util.w.c("OnExtensionNotificationArriveTask", "start onReceiveRemoteNotification:" + this.f16809a.k());
        this.f16811c.f16806c.onReceiveRemoteNotification(((com.vivo.push.t) this.f16811c).f16958a, this.f16810b, new r(this));
    }
}
