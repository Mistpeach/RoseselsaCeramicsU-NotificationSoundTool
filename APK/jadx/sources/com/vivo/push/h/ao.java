package com.vivo.push.h;

import android.content.Context;
import com.heytap.msp.push.callback.INotificationPermissionCallback;

/* JADX INFO: compiled from: SendCommandTask.java */
/* JADX INFO: loaded from: classes.dex */
final class ao extends com.vivo.push.t {
    public ao(com.vivo.push.w wVar) {
        super(wVar);
    }

    @Override // com.vivo.push.t
    public final void a(com.vivo.push.w wVar) {
        Context context = this.f16958a;
        if (context == null) {
            com.vivo.push.util.w.d("SendCommandTask", "SendCommandTask " + wVar + " ; mContext is Null");
            return;
        }
        if (wVar == null) {
            com.vivo.push.util.w.d("SendCommandTask", "SendCommandTask pushCommand is Null");
            return;
        }
        com.vivo.push.model.a aVarA = com.vivo.push.util.ad.a(context, com.vivo.push.restructure.a.a().f());
        int iB = wVar.b();
        if (iB != 2009) {
            if (iB != 2011) {
                switch (iB) {
                    case 2002:
                    case 2003:
                    case INotificationPermissionCallback.CODE_FREQUENT /* 2004 */:
                    case INotificationPermissionCallback.CODE_UNSUPPORT /* 2005 */:
                        if (aVarA == null || aVarA.c()) {
                            com.vivo.push.n.a().a(((com.vivo.push.b.c) wVar).g(), 1005);
                        } else {
                            com.vivo.push.b.c cVar = (com.vivo.push.b.c) wVar;
                            int iA = com.vivo.push.util.ab.a(cVar);
                            if (iA != 0) {
                                com.vivo.push.n.a().a(cVar.g(), iA);
                                return;
                            }
                        }
                        break;
                }
            } else {
                com.vivo.push.util.w.d("SendCommandTask", "SendCommandTask pushCommand is " + ((com.vivo.push.b.y) wVar).e());
            }
        } else if (com.vivo.push.util.w.b()) {
            com.vivo.push.n.a();
            com.vivo.push.restructure.a.a().e().e();
            com.vivo.push.util.c cVar2 = new com.vivo.push.util.c();
            cVar2.a(this.f16958a, "com.vivo.push_preferences.hybridapptoken_v1");
            cVar2.b();
            new com.vivo.push.util.ac(this.f16958a).b();
        }
        if (aVarA == null) {
            com.vivo.push.util.w.d("SendCommandTask", "SendCommandTask " + wVar + " ; pushPkgInfo is Null");
            return;
        }
        String strA = aVarA.a();
        if (aVarA.c()) {
            try {
                com.vivo.push.n.a().a(((com.vivo.push.b.c) wVar).g(), 1004);
            } catch (Exception e6) {
                e6.printStackTrace();
            }
            wVar = new com.vivo.push.b.e();
            com.vivo.push.util.w.d("SendCommandTask", "SendCommandTask " + wVar + " ; pkgName is InBlackList ");
        }
        com.vivo.push.a.a.a(this.f16958a, strA, wVar);
    }
}
