package G0;

import android.graphics.Rect;

/* JADX INFO: compiled from: HardwareFoldingFeature.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D0.b f2211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f2212b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c.b f2213c;

    /* JADX INFO: compiled from: HardwareFoldingFeature.kt */
    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f2214b = new a("FOLD");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f2215c = new a("HINGE");

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2216a;

        public a(String str) {
            this.f2216a = str;
        }

        public final String toString() {
            return this.f2216a;
        }
    }

    public d(D0.b bVar, a aVar, c.b bVar2) {
        this.f2211a = bVar;
        this.f2212b = aVar;
        this.f2213c = bVar2;
        int i9 = bVar.f1813c;
        int i10 = bVar.f1811a;
        int i11 = i9 - i10;
        int i12 = bVar.f1812b;
        if (i11 == 0 && bVar.f1814d - i12 == 0) {
            throw new IllegalArgumentException("Bounds must be non zero");
        }
        if (i10 != 0 && i12 != 0) {
            throw new IllegalArgumentException("Bounding rectangle must start at the top or left window edge for folding features");
        }
    }

    @Override // G0.a
    public final Rect a() {
        return this.f2211a.a();
    }

    @Override // G0.c
    public final c.a b() {
        D0.b bVar = this.f2211a;
        return (bVar.f1813c - bVar.f1811a == 0 || bVar.f1814d - bVar.f1812b == 0) ? c.a.f2205b : c.a.f2206c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!d.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.k.c(obj, "null cannot be cast to non-null type androidx.window.layout.HardwareFoldingFeature");
        d dVar = (d) obj;
        return kotlin.jvm.internal.k.a(this.f2211a, dVar.f2211a) && kotlin.jvm.internal.k.a(this.f2212b, dVar.f2212b) && kotlin.jvm.internal.k.a(this.f2213c, dVar.f2213c);
    }

    @Override // G0.c
    public final c.b getState() {
        return this.f2213c;
    }

    public final int hashCode() {
        return this.f2213c.hashCode() + ((this.f2212b.hashCode() + (this.f2211a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return d.class.getSimpleName() + " { " + this.f2211a + ", type=" + this.f2212b + ", state=" + this.f2213c + " }";
    }
}
