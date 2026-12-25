package com.vivo.push.restructure.a.a;

import android.content.Context;
import com.vivo.push.util.w;

/* JADX INFO: compiled from: InitNode.java */
/* JADX INFO: loaded from: classes.dex */
final class h extends a<com.vivo.push.restructure.a.a> {
    public h(com.vivo.push.restructure.a.a aVar, j jVar) {
        super("InitNode", aVar, jVar);
    }

    @Override // com.vivo.push.restructure.a.a.a
    public final /* synthetic */ int a(com.vivo.push.restructure.a.a aVar) {
        Context contextB = com.vivo.push.restructure.a.a().b();
        com.vivo.push.n.a().a(contextB);
        w.d("InitNode", "PushMessageReceiver " + contextB.getPackageName() + " ; requestId = " + aVar.c());
        return 0;
    }
}
