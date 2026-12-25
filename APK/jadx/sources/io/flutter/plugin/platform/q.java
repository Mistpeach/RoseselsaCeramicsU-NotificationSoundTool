package io.flutter.plugin.platform;

import android.view.View;

/* JADX INFO: compiled from: PlatformViewsControllerDelegator.java */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements i, l7.m.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f19830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f19831b;

    @Override // l7.m.c
    public final void a(boolean z8) {
        n.this.f19806r = z8;
    }

    @Override // io.flutter.plugin.platform.i
    public final void b(io.flutter.view.b bVar) {
        this.f19830a.f19798i.f19763a = bVar;
        this.f19831b.f19821h.f19763a = bVar;
    }

    @Override // l7.m.c
    public final void c(int i9, double d9, double d10) {
        if (this.f19831b.h(i9) != null) {
            return;
        }
        this.f19830a.f19810w.c(i9, d9, d10);
    }

    @Override // l7.m.c
    public final void d(int i9, int i10) {
        p pVar = this.f19831b;
        if (pVar.h(i9) != null) {
            pVar.f19828p.e(i9, i10);
        } else {
            this.f19830a.f19810w.d(i9, i10);
        }
    }

    @Override // l7.m.c
    public final void e(p092l7.k kVar) {
        this.f19830a.f19810w.e(kVar);
    }

    @Override // io.flutter.plugin.platform.i
    public final boolean f(int i9) {
        p pVar = this.f19831b;
        if (pVar.h(i9) == null) {
            return this.f19830a.f(i9);
        }
        pVar.getClass();
        return false;
    }

    @Override // l7.m.c
    public final void g(p092l7.l lVar) {
        p pVar = this.f19831b;
        if (pVar.h(lVar.f20336a) != null) {
            pVar.f19828p.d(lVar);
        } else {
            this.f19830a.f19810w.g(lVar);
        }
    }

    @Override // io.flutter.plugin.platform.i
    public final View h(int i9) {
        p pVar = this.f19831b;
        return pVar.h(i9) != null ? pVar.h(i9) : this.f19830a.h(i9);
    }

    @Override // l7.m.c
    public final long i(p092l7.k kVar) {
        return this.f19830a.f19810w.i(kVar);
    }

    @Override // l7.m.c
    public final void j(int i9) {
        p pVar = this.f19831b;
        if (pVar.h(i9) != null) {
            pVar.f19828p.a(i9);
        } else {
            this.f19830a.f19810w.j(i9);
        }
    }

    @Override // io.flutter.plugin.platform.i
    public final void k() {
        this.f19830a.k();
        this.f19831b.k();
    }

    @Override // l7.m.c
    public final void l(l7.m.b bVar, p170v4.f fVar) {
        if (this.f19831b.h(bVar.f20354a) != null) {
            return;
        }
        this.f19830a.f19810w.l(bVar, fVar);
    }

    @Override // l7.m.c
    public final void m(int i9) {
        p pVar = this.f19831b;
        if (pVar.h(i9) != null) {
            pVar.f19828p.c(i9);
        } else {
            this.f19830a.f19810w.m(i9);
        }
    }
}
