package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class bd implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ bc f9786a;

    public bd(bc bcVar) {
        this.f9786a = bcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        bc bcVar = this.f9786a;
        bb.a(bcVar.f9785b, bcVar.f9784a);
    }
}
