package p032e;

import android.window.OnBackInvokedDispatcher;
import p110o0.c;
import p110o0.k;
import p110o0.n;
import p190x7.f;
import p202z2.b;

/* JADX INFO: compiled from: OnBackPressedDispatcher.kt */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f18756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f18757b;

    /* JADX INFO: compiled from: OnBackPressedDispatcher.kt */
    public final class a extends p110o0.f {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final c f18758c;

        public a() {
            c cVar = new c(new R3.c(5, o.this));
            cVar.a(this);
            this.f18758c = cVar;
        }

        @Override // p110o0.f
        public final void b(boolean z8) {
            o.this.getClass();
        }
    }

    public o(Runnable runnable) {
        this.f18756a = runnable;
        this.f18757b = b.v(new i(1, this));
    }

    public final a a() {
        return (a) this.f18757b.getValue();
    }

    public final void b(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        a().f18758c.b(new k(onBackInvokedDispatcher, 0), 1);
        a().f18758c.b(new n(onBackInvokedDispatcher, 1000000), 0);
    }

    public o() {
        this(null);
    }
}
