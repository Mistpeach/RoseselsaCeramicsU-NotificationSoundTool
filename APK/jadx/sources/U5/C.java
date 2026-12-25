package U5;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: PrimitiveRegistry.java */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f4710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f4711b;

    /* JADX INFO: compiled from: PrimitiveRegistry.java */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class<?> f4714a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Class<?> f4715b;

        public b() {
            throw null;
        }

        public b(Class cls, Class cls2) {
            this.f4714a = cls;
            this.f4715b = cls2;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return bVar.f4714a.equals(this.f4714a) && bVar.f4715b.equals(this.f4715b);
        }

        public final int hashCode() {
            return Objects.hash(this.f4714a, this.f4715b);
        }

        public final String toString() {
            return this.f4714a.getSimpleName() + " with primitive type: " + this.f4715b.getSimpleName();
        }
    }

    public C(a aVar) {
        this.f4710a = new HashMap(aVar.f4712a);
        this.f4711b = new HashMap(aVar.f4713b);
    }

    public final <KeyT extends A0.h, PrimitiveT> PrimitiveT a(KeyT keyt, Class<PrimitiveT> cls) throws GeneralSecurityException {
        b bVar = new b(keyt.getClass(), cls);
        HashMap map = this.f4710a;
        if (map.containsKey(bVar)) {
            return (PrimitiveT) ((A) map.get(bVar)).a(keyt);
        }
        throw new GeneralSecurityException("No PrimitiveConstructor for " + bVar + " available, see https://developers.google.com/tink/faq/registration_errors");
    }

    /* JADX INFO: compiled from: PrimitiveRegistry.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final HashMap f4712a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final HashMap f4713b;

        public a() {
            this.f4712a = new HashMap();
            this.f4713b = new HashMap();
        }

        public final void a(A a9) throws GeneralSecurityException {
            if (a9 == null) {
                throw new NullPointerException("primitive constructor must be non-null");
            }
            b bVar = new b(a9.f4706a, a9.f4707b);
            HashMap map = this.f4712a;
            if (!map.containsKey(bVar)) {
                map.put(bVar, a9);
                return;
            }
            A a10 = (A) map.get(bVar);
            if (a10.equals(a9) && a9.equals(a10)) {
                return;
            }
            throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: " + bVar);
        }

        public a(C c9) {
            this.f4712a = new HashMap(c9.f4710a);
            this.f4713b = new HashMap(c9.f4711b);
        }
    }
}
