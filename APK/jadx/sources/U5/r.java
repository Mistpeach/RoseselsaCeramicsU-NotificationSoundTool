package U5;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: MutablePrimitiveRegistry.java */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r f4767b = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference<C> f4768a = new AtomicReference<>(new C(new C.a()));

    public final <KeyT extends A0.h, PrimitiveT> PrimitiveT a(KeyT keyt, Class<PrimitiveT> cls) {
        return (PrimitiveT) this.f4768a.get().a(keyt, cls);
    }

    public final synchronized <KeyT extends A0.h, PrimitiveT> void b(A<KeyT, PrimitiveT> a9) {
        C.a aVar = new C.a(this.f4768a.get());
        aVar.a(a9);
        this.f4768a.set(new C(aVar));
    }

    public final synchronized <InputPrimitiveT, WrapperPrimitiveT> void c(D<InputPrimitiveT, WrapperPrimitiveT> d9) {
        C.a aVar = new C.a(this.f4768a.get());
        Class<WrapperPrimitiveT> clsA = d9.a();
        HashMap map = aVar.f4713b;
        if (map.containsKey(clsA)) {
            D d10 = (D) map.get(clsA);
            if (!d10.equals(d9) || !d9.equals(d10)) {
                throw new GeneralSecurityException(android.support.v4.media.session.a.i(clsA, "Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type"));
            }
        } else {
            map.put(clsA, d9);
        }
        this.f4768a.set(new C(aVar));
    }
}
