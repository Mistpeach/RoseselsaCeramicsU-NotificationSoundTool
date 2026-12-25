package com.vivo.push.h;

import android.content.Context;

/* JADX INFO: compiled from: OnNotificationClickTask.java */
/* JADX INFO: loaded from: classes.dex */
final class ac extends ag {
    public ac(com.vivo.push.w wVar) {
        super(wVar);
    }

    @Override // com.vivo.push.t
    public final void a(com.vivo.push.w wVar) {
        Context context = this.f16958a;
        if (com.vivo.push.util.ad.c(context, context.getPackageName())) {
            e eVar = new e(wVar);
            eVar.a(((ag) this).f16774b);
            eVar.a(wVar);
        } else {
            d dVar = new d(wVar);
            dVar.a(((ag) this).f16774b);
            dVar.a(wVar);
        }
    }
}
