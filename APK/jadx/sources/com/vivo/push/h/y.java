package com.vivo.push.h;

import com.vivo.push.model.UnvarnishedMessage;
import com.vivo.push.sdk.BasePushMessageReceiver;
import com.vivo.push.sdk.CallMessage;
import com.vivo.push.sdk.PushMessageCallback;

/* JADX INFO: compiled from: OnMessageReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class y extends ag {
    public y(com.vivo.push.w wVar) {
        super(wVar);
    }

    @Override // com.vivo.push.t
    public final void a(com.vivo.push.w wVar) {
        com.vivo.push.b.p pVar = (com.vivo.push.b.p) wVar;
        UnvarnishedMessage unvarnishedMessageF = pVar.f();
        if (unvarnishedMessageF != null && unvarnishedMessageF.isTransMsgArrive()) {
            com.vivo.push.n.a().a(new com.vivo.push.b.h(String.valueOf(pVar.k())));
        }
        if (com.vivo.push.n.a().g() && !a(com.vivo.push.util.ak.c(this.f16958a), pVar.e(), pVar.l())) {
            a(1021);
            return;
        }
        if (unvarnishedMessageF == null) {
            a(2807);
            com.vivo.push.util.w.a("OnMessageTask", " message is null");
            return;
        }
        if (unvarnishedMessageF.isTransMsgExpired()) {
            com.vivo.push.util.w.d("OnMessageTask", "tragetType is Expired msg =" + unvarnishedMessageF.getMsgId());
            ((ag) this).f16774b.onTransmissionMessageExpired(unvarnishedMessageF);
            a(0);
            return;
        }
        if (unvarnishedMessageF.isCallMessage()) {
            com.vivo.push.util.w.d("OnMessageTask", "call message arrived" + unvarnishedMessageF.getMsgId());
            PushMessageCallback pushMessageCallback = ((ag) this).f16774b;
            if (!(pushMessageCallback instanceof BasePushMessageReceiver)) {
                a(2816);
                return;
            } else {
                ((BasePushMessageReceiver) pushMessageCallback).onCallMessage(new CallMessage(String.valueOf(unvarnishedMessageF.getMsgId()), unvarnishedMessageF.getMessage()));
                a(0);
                return;
            }
        }
        com.vivo.push.util.w.d("OnMessageTask", "tragetType is " + unvarnishedMessageF.getTargetType() + " ; messageId is " + unvarnishedMessageF.getMsgId());
        ((ag) this).f16774b.onTransmissionMessage(this.f16958a, unvarnishedMessageF);
        a(0);
    }
}
