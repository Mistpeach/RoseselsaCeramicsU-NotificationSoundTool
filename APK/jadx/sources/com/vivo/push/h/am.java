package com.vivo.push.h;

import android.text.TextUtils;
import com.vivo.push.util.NotifyAdapterUtil;
import java.util.HashMap;

/* JADX INFO: compiled from: OnUndoMsgReceiveTask.java */
/* JADX INFO: loaded from: classes.dex */
final class am extends ag {
    public am(com.vivo.push.w wVar) {
        super(wVar);
    }

    @Override // com.vivo.push.t
    public final void a(com.vivo.push.w wVar) {
        com.vivo.push.b.w wVar2 = (com.vivo.push.b.w) wVar;
        if (com.vivo.push.n.a().g() && !a(com.vivo.push.util.ak.c(this.f16958a), wVar2.f(), wVar2.l())) {
            com.vivo.push.util.w.d("OnUndoMsgTask", " vertify msg is error ");
            com.vivo.push.b.z zVar = new com.vivo.push.b.z(1021L);
            HashMap<String, String> map = new HashMap<>();
            map.put(com.heytap.mcssdk.constant.b.f14445c, String.valueOf(wVar2.k()));
            String strA = com.vivo.push.restructure.a.a().e().a();
            if (!TextUtils.isEmpty(strA)) {
                map.put("remoteAppId", strA);
            }
            zVar.a(map);
            com.vivo.push.n.a().a(zVar);
            return;
        }
        boolean zRepealNotifyById = NotifyAdapterUtil.repealNotifyById(this.f16958a, wVar2.e());
        com.vivo.push.util.w.d("OnUndoMsgTask", "undo message " + wVar2.e() + ", " + zRepealNotifyById);
        if (zRepealNotifyById) {
            com.vivo.push.util.w.b("回收client通知成功, 上报埋点 1031, messageId = " + wVar2.e());
            com.vivo.push.util.h.a(wVar2.e(), 1031L);
            return;
        }
        com.vivo.push.util.w.d("OnUndoMsgTask", "undo message fail，messageId = " + wVar2.e());
        com.vivo.push.util.w.c("回收client通知失败，messageId = " + wVar2.e());
    }
}
