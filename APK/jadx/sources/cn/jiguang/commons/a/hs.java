package cn.jiguang.commons.a;

/* JADX INFO: loaded from: classes.dex */
final class hs implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f10234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ hr f10235b;

    public hs(hr hrVar, String str) {
        this.f10235b = hrVar;
        this.f10234a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        hq.a(this.f10235b.f10233a, this.f10234a);
    }
}
