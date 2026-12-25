package U5;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: SerializationRegistry.java */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f4725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f4726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f4727c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f4728d;

    /* JADX INFO: compiled from: SerializationRegistry.java */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class<? extends H> f4733a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final p013b6.a f4734b;

        public b() {
            throw null;
        }

        public b(Class cls, p013b6.a aVar) {
            this.f4733a = cls;
            this.f4734b = aVar;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return bVar.f4733a.equals(this.f4733a) && bVar.f4734b.equals(this.f4734b);
        }

        public final int hashCode() {
            return Objects.hash(this.f4733a, this.f4734b);
        }

        public final String toString() {
            return this.f4733a.getSimpleName() + ", object identifier: " + this.f4734b;
        }
    }

    /* JADX INFO: compiled from: SerializationRegistry.java */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class<?> f4735a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Class<? extends H> f4736b;

        public c() {
            throw null;
        }

        public c(Class cls, Class cls2) {
            this.f4735a = cls;
            this.f4736b = cls2;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return cVar.f4735a.equals(this.f4735a) && cVar.f4736b.equals(this.f4736b);
        }

        public final int hashCode() {
            return Objects.hash(this.f4735a, this.f4736b);
        }

        public final String toString() {
            return this.f4735a.getSimpleName() + " with serialization type: " + this.f4736b.getSimpleName();
        }
    }

    public I(a aVar) {
        this.f4725a = new HashMap(aVar.f4729a);
        this.f4726b = new HashMap(aVar.f4730b);
        this.f4727c = new HashMap(aVar.f4731c);
        this.f4728d = new HashMap(aVar.f4732d);
    }

    /* JADX INFO: compiled from: SerializationRegistry.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final HashMap f4729a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final HashMap f4730b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final HashMap f4731c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final HashMap f4732d;

        public a() {
            this.f4729a = new HashMap();
            this.f4730b = new HashMap();
            this.f4731c = new HashMap();
            this.f4732d = new HashMap();
        }

        public final void a(AbstractC0452e abstractC0452e) throws GeneralSecurityException {
            b bVar = new b(abstractC0452e.f4745b, abstractC0452e.f4744a);
            HashMap map = this.f4730b;
            if (!map.containsKey(bVar)) {
                map.put(bVar, abstractC0452e);
                return;
            }
            AbstractC0452e abstractC0452e2 = (AbstractC0452e) map.get(bVar);
            if (abstractC0452e2.equals(abstractC0452e) && abstractC0452e.equals(abstractC0452e2)) {
                return;
            }
            throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + bVar);
        }

        public final void b(AbstractC0454g abstractC0454g) throws GeneralSecurityException {
            c cVar = new c(abstractC0454g.f4747a, abstractC0454g.f4748b);
            HashMap map = this.f4729a;
            if (!map.containsKey(cVar)) {
                map.put(cVar, abstractC0454g);
                return;
            }
            AbstractC0454g abstractC0454g2 = (AbstractC0454g) map.get(cVar);
            if (abstractC0454g2.equals(abstractC0454g) && abstractC0454g.equals(abstractC0454g2)) {
                return;
            }
            throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + cVar);
        }

        public final void c(v vVar) throws GeneralSecurityException {
            b bVar = new b(vVar.f4774b, vVar.f4773a);
            HashMap map = this.f4732d;
            if (!map.containsKey(bVar)) {
                map.put(bVar, vVar);
                return;
            }
            v vVar2 = (v) map.get(bVar);
            if (vVar2.equals(vVar) && vVar.equals(vVar2)) {
                return;
            }
            throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + bVar);
        }

        public final void d(x xVar) throws GeneralSecurityException {
            c cVar = new c(xVar.f4776a, xVar.f4777b);
            HashMap map = this.f4731c;
            if (!map.containsKey(cVar)) {
                map.put(cVar, xVar);
                return;
            }
            x xVar2 = (x) map.get(cVar);
            if (xVar2.equals(xVar) && xVar.equals(xVar2)) {
                return;
            }
            throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + cVar);
        }

        public a(I i9) {
            this.f4729a = new HashMap(i9.f4725a);
            this.f4730b = new HashMap(i9.f4726b);
            this.f4731c = new HashMap(i9.f4727c);
            this.f4732d = new HashMap(i9.f4728d);
        }
    }
}
