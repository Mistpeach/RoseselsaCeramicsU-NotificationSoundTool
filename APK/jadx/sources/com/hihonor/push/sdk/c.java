package com.hihonor.push.sdk;

import G.RunnableC0313a;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f14617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Message f14618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Messenger f14619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public RemoteNotificationInfo f14620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f14621e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public BaseExtensionService.IExtensionCallback f14622f = new R3.a(6, this);

    public c(Message message, b bVar) {
        this.f14618b = message;
        this.f14617a = bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a() {
        b bVar = this.f14617a;
        if (bVar == null || bVar.a() == null) {
            return;
        }
        this.f14617a.a().onExtensionTimeWillExpire(this.f14620d, this.f14622f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        e1.b().execute(new RunnableC0313a(14, this));
    }

    public void c() {
        Message message = this.f14618b;
        if (message == null) {
            b(null);
            Log.w("ExtMsgProcessor", "process() message is null");
            return;
        }
        Bundle data = message.getData();
        if (data == null) {
            Log.w("ExtMsgProcessor", "process() message data is null");
            b(null);
            return;
        }
        Log.w("ExtMsgProcessor", "process() setClassLoader");
        data.setClassLoader(RemoteNotificationInfo.class.getClassLoader());
        this.f14620d = (RemoteNotificationInfo) data.getParcelable("remoteNotificationInfo");
        this.f14619c = this.f14618b.replyTo;
        Log.w("ExtMsgProcessor", "process()");
        if (this.f14620d == null) {
            Log.w("ExtMsgProcessor", "process() remoteNotificationInfo is null");
            b(null);
            return;
        }
        BaseExtensionService baseExtensionServiceA = this.f14617a.a();
        if (baseExtensionServiceA != null) {
            long extDecTo = this.f14620d.getExtDecTo();
            if (extDecTo <= 0) {
                extDecTo = 10000;
            }
            this.f14617a.postDelayed(new I5.f(15, this), extDecTo);
            e1.b().execute(new A6.a(8, this, baseExtensionServiceA));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(BaseExtensionService baseExtensionService) {
        baseExtensionService.onReceiveRemoteNotification(this.f14620d, this.f14622f);
    }

    public final void b(RemoteNotificationContent remoteNotificationContent) {
        Objects.toString(remoteNotificationContent);
        long msgId = this.f14620d.getMsgId();
        Bundle bundle = new Bundle();
        bundle.putLong(RemoteMessageConst.MSGID, msgId);
        bundle.putInt("code", 0);
        bundle.putString("msg", "SUCCESS");
        bundle.putParcelable("remoteNotificationContent", remoteNotificationContent);
        Message messageObtain = Message.obtain(null, 0, 0, 0, null);
        messageObtain.what = 10000;
        messageObtain.setData(bundle);
        try {
            this.f14619c.send(messageObtain);
        } catch (Exception e6) {
            m.a("ExtMsgProcessor", "onHandleMessage() reply failed! ", e6);
        }
        this.f14618b = null;
        this.f14617a = null;
        this.f14619c = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(RemoteNotificationContent remoteNotificationContent) {
        Objects.toString(remoteNotificationContent);
        if (this.f14621e.compareAndSet(false, true)) {
            b(remoteNotificationContent);
        }
    }
}
