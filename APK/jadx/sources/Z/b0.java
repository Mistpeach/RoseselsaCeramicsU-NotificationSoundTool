package Z;

/* JADX INFO: compiled from: SimpleActor.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b0<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S7.B f5397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final E f5398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U7.b f5399c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final B0.N f5400d;

    public b0(S7.B b9, C c9, D onUndeliveredElement, E e6) {
        kotlin.jvm.internal.k.e(onUndeliveredElement, "onUndeliveredElement");
        this.f5397a = b9;
        this.f5398b = e6;
        this.f5399c = U7.h.a(Integer.MAX_VALUE, null, 6);
        this.f5400d = new B0.N();
        S7.c0 c0Var = (S7.c0) b9.g().i(S7.c0.a.f4304a);
        if (c0Var != null) {
            c0Var.y(new Z(c9, this, onUndeliveredElement));
        }
    }
}
