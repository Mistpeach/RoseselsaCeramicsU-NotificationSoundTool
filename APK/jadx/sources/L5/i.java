package L5;

import U5.B;
import U5.C0456i;
import U5.D;
import U5.E;
import U5.I;
import U5.J;
import U5.r;
import U5.s;
import Z5.C;
import Z5.y;
import Z5.z;
import androidx.datastore.preferences.protobuf.C0534s;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: KeysetHandle.java */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List<a> f2863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f2864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f2865c;

    /* JADX INFO: compiled from: KeysetHandle.java */
    public static final class a {

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public static final A.a f2866h = new A.a(5);

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final A0.h f2867a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final z f2868b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final e f2869c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f2870d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final boolean f2871e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final boolean f2872f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final InterfaceC0033a f2873g;

        /* JADX INFO: renamed from: L5.i$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: KeysetHandle.java */
        public interface InterfaceC0033a {
            void a(a aVar);
        }

        public a(A0.h hVar, z zVar, int i9, boolean z8, boolean z9, InterfaceC0033a interfaceC0033a) {
            this.f2867a = hVar;
            this.f2868b = zVar;
            int iOrdinal = zVar.ordinal();
            this.f2869c = iOrdinal != 1 ? iOrdinal != 3 ? e.f2855c : e.f2856d : e.f2854b;
            this.f2870d = i9;
            this.f2871e = z8;
            this.f2872f = z9;
            this.f2873g = interfaceC0033a;
        }

        public final A0.h a() {
            this.f2873g.a(this);
            return this.f2867a;
        }
    }

    public i(List list, HashMap map) throws GeneralSecurityException {
        this.f2863a = list;
        this.f2864b = map;
        if (P5.a.f3671a.f3672a.get()) {
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            boolean z8 = false;
            while (it.hasNext()) {
                a aVar = (a) it.next();
                boolean zContains = hashSet.contains(Integer.valueOf(aVar.f2870d));
                int i9 = aVar.f2870d;
                if (zContains) {
                    throw new GeneralSecurityException(V5.b.g(i9, "KeyID ", " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                }
                hashSet.add(Integer.valueOf(i9));
                if (aVar.f2871e) {
                    z8 = true;
                }
            }
            if (!z8) {
                throw new GeneralSecurityException("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
            }
        }
        this.f2865c = null;
    }

    public static C.b a(A0.h hVar, z zVar, int i9) throws GeneralSecurityException {
        E e6 = (E) s.f4769b.g(hVar);
        Integer numG = hVar.g();
        if (numG != null && numG.intValue() != i9) {
            throw new GeneralSecurityException("Wrong ID set for key with ID requirement");
        }
        C.b.a aVarN = C.b.N();
        y.a aVarL = y.L();
        String str = e6.f4716a;
        aVarL.i();
        y.D((y) aVarL.f14330b, str);
        aVarL.i();
        y.E((y) aVarL.f14330b, e6.f4718c);
        y.b bVar = e6.f4719d;
        aVarL.i();
        y.F((y) aVarL.f14330b, bVar);
        aVarN.i();
        C.b.D((C.b) aVarN.f14330b, aVarL.f());
        aVarN.i();
        C.b.F((C.b) aVarN.f14330b, zVar);
        aVarN.i();
        C.b.H((C.b) aVarN.f14330b, i9);
        aVarN.i();
        C.b.E((C.b) aVarN.f14330b, e6.f4720e);
        return aVarN.f();
    }

    public static final i b(C c9) throws GeneralSecurityException {
        A0.h c0456i;
        boolean z8;
        if (c9.H() <= 0) {
            throw new GeneralSecurityException("empty keyset");
        }
        ArrayList arrayList = new ArrayList(c9.H());
        for (C.b bVar : c9.I()) {
            int iJ = bVar.J();
            try {
                c0456i = h(bVar);
                z8 = false;
            } catch (GeneralSecurityException e6) {
                if (P5.a.f3671a.f3672a.get()) {
                    throw e6;
                }
                c0456i = new C0456i(i(bVar));
                z8 = true;
            }
            if (P5.a.f3671a.f3672a.get() && !g(bVar.L())) {
                throw new GeneralSecurityException("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
            }
            arrayList.add(new a(c0456i, bVar.L(), iJ, iJ == c9.J(), z8, a.f2866h));
        }
        return new i(Collections.unmodifiableList(arrayList), new HashMap());
    }

    public static boolean g(z zVar) {
        int iOrdinal = zVar.ordinal();
        return iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3;
    }

    public static A0.h h(C.b bVar) {
        E eI = i(bVar);
        s sVar = s.f4769b;
        I i9 = sVar.f4770a.get();
        i9.getClass();
        return !i9.f4726b.containsKey(new I.b(E.class, eI.f4717b)) ? new C0456i(eI) : sVar.a(eI);
    }

    public static E i(C.b bVar) {
        return E.a(bVar.I().J(), bVar.I().K(), bVar.I().I(), bVar.K(), bVar.K() == Z5.I.RAW ? null : Integer.valueOf(bVar.J()));
    }

    public final a c(int i9) {
        List<a> list = this.f2863a;
        if (i9 < 0 || i9 >= list.size()) {
            StringBuilder sbA = C0534s.a(i9, "Invalid index ", " for keyset of size ");
            sbA.append(list.size());
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        a aVar = list.get(i9);
        if (!g(aVar.f2868b)) {
            throw new IllegalStateException(V5.b.g(i9, "Keyset-Entry at position ", " has wrong status"));
        }
        if (aVar.f2872f) {
            throw new IllegalStateException(V5.b.g(i9, "Keyset-Entry at position ", " didn't parse correctly"));
        }
        return list.get(i9);
    }

    public final C d() {
        try {
            C.a aVarK = C.K();
            for (a aVar : this.f2863a) {
                A0.h hVarA = aVar.a();
                int i9 = aVar.f2870d;
                C.b bVarA = a(hVarA, aVar.f2868b, i9);
                aVarK.i();
                C.E((C) aVarK.f14330b, bVarA);
                if (aVar.f2871e) {
                    aVarK.i();
                    C.D((C) aVarK.f14330b, i9);
                }
            }
            return aVarK.f();
        } catch (GeneralSecurityException e6) {
            throw new J(e6);
        }
    }

    public final a e() {
        for (a aVar : this.f2863a) {
            if (aVar != null && aVar.f2871e) {
                if (aVar.f2869c == e.f2854b) {
                    return aVar;
                }
                throw new IllegalStateException("Keyset has primary which isn't enabled");
            }
        }
        throw new IllegalStateException("Keyset has no valid primary");
    }

    public final Object f(Class cls) throws GeneralSecurityException {
        i iVar = this.f2865c;
        C cD = (iVar == null ? this : iVar).d();
        int i9 = o.f2876a;
        int iJ = cD.J();
        int i10 = 0;
        boolean z8 = true;
        int i11 = 0;
        boolean z9 = false;
        for (C.b bVar : cD.I()) {
            if (bVar.L() == z.ENABLED) {
                if (!bVar.M()) {
                    throw new GeneralSecurityException(String.format("key %d has no key data", Integer.valueOf(bVar.J())));
                }
                if (bVar.K() == Z5.I.UNKNOWN_PREFIX) {
                    throw new GeneralSecurityException(String.format("key %d has unknown prefix", Integer.valueOf(bVar.J())));
                }
                if (bVar.L() == z.UNKNOWN_STATUS) {
                    throw new GeneralSecurityException(String.format("key %d has unknown status", Integer.valueOf(bVar.J())));
                }
                if (bVar.J() == iJ) {
                    if (z9) {
                        throw new GeneralSecurityException("keyset contains multiple primary keys");
                    }
                    z9 = true;
                }
                if (bVar.I().I() != y.b.ASYMMETRIC_PUBLIC) {
                    z8 = false;
                }
                i11++;
            }
        }
        if (i11 == 0) {
            throw new GeneralSecurityException("keyset must contain at least one ENABLED key");
        }
        if (!z9 && !z8) {
            throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
        }
        while (true) {
            List<a> list = this.f2863a;
            if (i10 >= list.size()) {
                if (iVar == null) {
                    iVar = this;
                }
                U5.C c9 = r.f4767b.f4768a.get();
                HashMap map = c9.f4711b;
                if (!map.containsKey(cls)) {
                    throw new GeneralSecurityException(android.support.v4.media.session.a.i(cls, "No wrapper found for "));
                }
                D d9 = (D) map.get(cls);
                return d9.c(iVar, new B(c9, d9));
            }
            if (list.get(i10).f2872f || !g(list.get(i10).f2868b)) {
                C.b bVarF = cD.F(i10);
                StringBuilder sbA = C0534s.a(i10, "Key parsing of key with index ", " and type_url ");
                sbA.append(bVarF.I().J());
                sbA.append(" failed, unable to get primitive");
                throw new GeneralSecurityException(sbA.toString());
            }
            i10++;
        }
    }

    public final String toString() {
        return o.a(d()).toString();
    }

    public i(ArrayList arrayList, HashMap map, i iVar) {
        this.f2863a = arrayList;
        this.f2864b = map;
        this.f2865c = iVar;
    }
}
