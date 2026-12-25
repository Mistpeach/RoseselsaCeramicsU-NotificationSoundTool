package U5;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: MutableSerializationRegistry.java */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final s f4769b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference<I> f4770a = new AtomicReference<>(new I(new I.a()));

    static {
        try {
            s sVar = new s();
            sVar.d(new C0453f(C0456i.class, new A.f(24)));
            f4769b = sVar;
        } catch (Exception e6) {
            throw new J(e6);
        }
    }

    public final A0.h a(E e6) throws GeneralSecurityException {
        I i9 = this.f4770a.get();
        i9.getClass();
        I.b bVar = new I.b(e6.getClass(), e6.f4717b);
        HashMap map = i9.f4726b;
        if (map.containsKey(bVar)) {
            return ((AbstractC0452e) map.get(bVar)).a(e6);
        }
        throw new GeneralSecurityException("No Key Parser for requested key type " + bVar + " available");
    }

    public final L5.n b(F f6) throws GeneralSecurityException {
        I i9 = this.f4770a.get();
        i9.getClass();
        I.b bVar = new I.b(F.class, f6.f4722a);
        HashMap map = i9.f4728d;
        if (map.containsKey(bVar)) {
            return ((v) map.get(bVar)).a(f6);
        }
        throw new GeneralSecurityException("No Parameters Parser for requested key type " + bVar + " available");
    }

    public final synchronized <SerializationT extends H> void c(AbstractC0452e<SerializationT> abstractC0452e) {
        I.a aVar = new I.a(this.f4770a.get());
        aVar.a(abstractC0452e);
        this.f4770a.set(new I(aVar));
    }

    public final synchronized <KeyT extends A0.h, SerializationT extends H> void d(AbstractC0454g<KeyT, SerializationT> abstractC0454g) {
        I.a aVar = new I.a(this.f4770a.get());
        aVar.b(abstractC0454g);
        this.f4770a.set(new I(aVar));
    }

    public final synchronized <SerializationT extends H> void e(v<SerializationT> vVar) {
        I.a aVar = new I.a(this.f4770a.get());
        aVar.c(vVar);
        this.f4770a.set(new I(aVar));
    }

    public final synchronized <ParametersT extends L5.n, SerializationT extends H> void f(x<ParametersT, SerializationT> xVar) {
        I.a aVar = new I.a(this.f4770a.get());
        aVar.d(xVar);
        this.f4770a.set(new I(aVar));
    }

    public final H g(A0.h hVar) throws GeneralSecurityException {
        I i9 = this.f4770a.get();
        i9.getClass();
        I.c cVar = new I.c(hVar.getClass(), E.class);
        HashMap map = i9.f4725a;
        if (map.containsKey(cVar)) {
            return ((AbstractC0454g) map.get(cVar)).a(hVar);
        }
        throw new GeneralSecurityException("No Key serializer for " + cVar + " available");
    }

    public final H h(L5.n nVar) throws GeneralSecurityException {
        I i9 = this.f4770a.get();
        i9.getClass();
        I.c cVar = new I.c(nVar.getClass(), F.class);
        HashMap map = i9.f4727c;
        if (map.containsKey(cVar)) {
            return ((x) map.get(cVar)).a(nVar);
        }
        throw new GeneralSecurityException("No Key Format serializer for " + cVar + " available");
    }
}
