package kotlin.jvm.internal;

/* JADX INFO: compiled from: Reflection.java */
/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f20183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P7.c[] f20184b;

    static {
        A a9 = null;
        try {
            a9 = (A) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (a9 == null) {
            a9 = new A();
        }
        f20183a = a9;
        f20184b = new P7.c[0];
    }

    public static d a(Class cls) {
        f20183a.getClass();
        return new d(cls);
    }
}
