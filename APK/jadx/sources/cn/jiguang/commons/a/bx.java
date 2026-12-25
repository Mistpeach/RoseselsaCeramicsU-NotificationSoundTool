package cn.jiguang.commons.a;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
final class bx implements Callable<Object> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f9827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ boolean f9828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ Object[] f9829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ bw f9830d;

    public bx(bw bwVar, int i9, boolean z8, Object[] objArr) {
        this.f9830d = bwVar;
        this.f9827a = i9;
        this.f9828b = z8;
        this.f9829c = objArr;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object objC = this.f9830d.c(this.f9827a, this.f9828b, this.f9829c);
        ee.a("DeviceDataCollector", "dc:" + this.f9827a + ",v=" + ks.a(objC));
        ap.a().a(this.f9827a, objC);
        return objC;
    }
}
