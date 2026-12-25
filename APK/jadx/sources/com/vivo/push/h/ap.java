package com.vivo.push.h;

/* JADX INFO: compiled from: UnbindAppSendCommandTask.java */
/* JADX INFO: loaded from: classes.dex */
final class ap extends com.vivo.push.t {
    public ap(com.vivo.push.w wVar) {
        super(wVar);
    }

    @Override // com.vivo.push.t
    public final void a(com.vivo.push.w wVar) {
        com.vivo.push.b.c cVar = (com.vivo.push.b.c) wVar;
        com.vivo.push.model.a aVarA = com.vivo.push.util.ad.a(this.f16958a, com.vivo.push.restructure.a.a().f());
        if (aVarA == null) {
            com.vivo.push.n.a().a(cVar.g(), 1005, new Object[0]);
            return;
        }
        String strA = aVarA.a();
        if (aVarA.c()) {
            com.vivo.push.n.a().a(cVar.g(), 1004, new Object[0]);
            wVar = new com.vivo.push.b.e();
        } else {
            int iA = com.vivo.push.util.ab.a(cVar);
            if (iA != 0) {
                com.vivo.push.n.a().a(cVar.g(), iA, new Object[0]);
                return;
            }
        }
        com.vivo.push.a.a.a(this.f16958a, strA, wVar);
    }
}
