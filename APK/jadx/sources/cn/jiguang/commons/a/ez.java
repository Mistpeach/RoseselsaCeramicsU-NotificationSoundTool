package cn.jiguang.commons.a;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
final class ez implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ey f10099a;

    public ez(ey eyVar) {
        this.f10099a = eyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f10099a.f10094l.compareAndSet(false, true);
        try {
            ArrayList arrayList = new ArrayList();
            int i9 = 0;
            do {
                fd fdVar = (fd) this.f10099a.f10088e.poll();
                if (fdVar == null) {
                    break;
                }
                arrayList.add(fdVar);
                this.f10099a.f10089f.decrementAndGet();
                i9++;
            } while (i9 < 5000);
            if (!arrayList.isEmpty()) {
                ee.a("JEXS", "queue poll count:" + arrayList.size());
                ey.a(this.f10099a, arrayList);
            }
            if (this.f10099a.f10088e.isEmpty()) {
                this.f10099a.f10096n.set(0);
            } else {
                this.f10099a.f10094l.set(false);
                int i10 = this.f10099a.f10089f.get();
                if (i10 < 0) {
                    this.f10099a.f10089f.set(0);
                    i10 = 0;
                }
                if (i10 >= 500) {
                    this.f10099a.a(i10);
                } else {
                    this.f10099a.h();
                }
            }
        } catch (Throwable th) {
            try {
                ee.d("JEXS", "process bundles err: " + th.getMessage());
            } finally {
                this.f10099a.f10094l.set(false);
            }
        }
    }
}
