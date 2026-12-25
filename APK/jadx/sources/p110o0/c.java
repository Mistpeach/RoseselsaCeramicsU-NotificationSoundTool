package p110o0;

import V7.s;
import android.support.v4.media.session.a;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: NavigationEventDispatcher.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final R3.c f20803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f20804b = new g();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashSet f20805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f20806d;

    public c(R3.c cVar) {
        this.f20803a = cVar;
        new LinkedHashSet();
        this.f20805c = new LinkedHashSet();
        this.f20806d = new LinkedHashSet();
    }

    public final void a(f fVar) {
        if (this.f20806d.add(fVar)) {
            this.f20804b.a(this, fVar, -1);
        }
    }

    public final void b(m mVar, int i9) {
        if (i9 != 1 && i9 != 0) {
            throw new IllegalArgumentException(a.h(i9, "Unsupported priority value: ").toString());
        }
        if (this.f20806d.add(mVar)) {
            this.f20804b.a(this, mVar, i9);
        }
    }

    public final void c(f input, b bVar) {
        k.e(input, "input");
        g gVar = this.f20804b;
        gVar.getClass();
        if (gVar.f20822g != 0) {
            return;
        }
        d<?> dVarC = gVar.c(-1);
        gVar.f20821f = dVarC;
        gVar.f20822g = -1;
        gVar.f20823h = input;
        if (bVar != null) {
            if (dVarC != null) {
                new h.b(bVar, -1);
                dVarC.d(bVar);
            }
            h.b bVar2 = new h.b(bVar, -1);
            s sVar = gVar.f20816a;
            sVar.getClass();
            sVar.c(null, bVar2);
        }
    }
}
