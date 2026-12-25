package com.vivo.push.h;

import com.vivo.push.model.RemoteNotificationContent;
import com.vivo.push.sdk.IExtensionCallback;

/* JADX INFO: compiled from: OnExtensionNotificationArriveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class r implements IExtensionCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ q f16812a;

    public r(q qVar) {
        this.f16812a = qVar;
    }

    @Override // com.vivo.push.sdk.IExtensionCallback
    public final void onFinish(RemoteNotificationContent remoteNotificationContent) {
        com.vivo.push.util.f.a().a(this.f16812a.f16811c.f16807d);
        com.vivo.push.util.w.c("OnExtensionNotificationArriveTask", "finish onReceiveRemoteNotification:" + this.f16812a.f16809a.k() + " cancel taskId:" + this.f16812a.f16811c.f16807d);
        q qVar = this.f16812a;
        p.a(qVar.f16811c, qVar.f16809a, remoteNotificationContent);
    }
}
