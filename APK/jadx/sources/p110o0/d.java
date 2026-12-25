package p110o0;

import kotlin.jvm.internal.k;
import p032e.n;
import p199y7.p;

/* JADX INFO: compiled from: NavigationEventHandler.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class d<T extends n> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f20807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f20808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p f20809c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20810d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f20811e;

    public d() {
        throw null;
    }

    public void b() {
        throw new UnsupportedOperationException("A handler that receives a 'backCompleted' event must override 'onBackCompleted()' to handle the callback.");
    }

    public void d(b event) {
        k.e(event, "event");
    }

    public final void e() {
        c cVar = this.f20811e;
        if (cVar == null || !cVar.f20805c.remove(this)) {
            return;
        }
        g gVar = cVar.f20804b;
        gVar.getClass();
        if (equals(gVar.f20821f)) {
            int i9 = gVar.f20822g;
            if (i9 == -1) {
                h.a aVar = h.a.f20829a;
                a();
            } else if (i9 == 1) {
                h.a aVar2 = h.a.f20829a;
            }
            gVar.f20821f = null;
            gVar.f20822g = 0;
            gVar.f20823h = null;
        }
        gVar.f20819d.remove(this);
        gVar.f20820e.remove(this);
        this.f20811e = null;
        gVar.b();
    }

    public final void f(boolean z8) {
        g gVar;
        if (this.f20810d == z8) {
            return;
        }
        this.f20810d = z8;
        c cVar = this.f20811e;
        if (cVar == null || (gVar = cVar.f20804b) == null) {
            return;
        }
        gVar.b();
    }

    public void a() {
    }

    public void c(b bVar) {
    }
}
