package U5;

import A0.h;

/* JADX INFO: compiled from: PrimitiveConstructor.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class A<KeyT extends A0.h, PrimitiveT> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class<KeyT> f4706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class<PrimitiveT> f4707b;

    /* JADX INFO: compiled from: PrimitiveConstructor.java */
    public interface a<KeyT extends A0.h, PrimitiveT> {
        PrimitiveT c(KeyT keyt);
    }

    public A() {
        throw null;
    }

    public A(Class cls, Class cls2) {
        this.f4706a = cls;
        this.f4707b = cls2;
    }

    public abstract PrimitiveT a(KeyT keyt);
}
