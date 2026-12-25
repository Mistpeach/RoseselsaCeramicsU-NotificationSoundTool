package T5;

import A0.q;
import L5.f;
import L5.g;
import L5.h;
import L5.i;
import L5.j;
import L5.n;
import U5.C0457j;
import U5.C0458k;
import U5.F;
import U5.G;
import U5.J;
import U5.K;
import U5.s;
import Z5.C;
import Z5.z;
import android.content.Context;
import android.preference.PreferenceManager;
import android.util.Log;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStoreException;
import java.security.ProviderException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: AndroidKeysetManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f4595b = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f4596a;

    /* JADX INFO: renamed from: T5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AndroidKeysetManager.java */
    public static final class C0059a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Context f4597a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f4598b = null;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f4599c = null;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f4600d = null;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public c f4601e = null;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public f f4602f = null;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public j f4603g;

        public static byte[] c(Context context, String str, String str2) throws CharConversionException {
            if (str == null) {
                throw new IllegalArgumentException("keysetName cannot be null");
            }
            Context applicationContext = context.getApplicationContext();
            try {
                String string = (str2 == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext) : applicationContext.getSharedPreferences(str2, 0)).getString(str, null);
                if (string == null) {
                    return null;
                }
                return q.s(string);
            } catch (ClassCastException | IllegalArgumentException unused) {
                throw new CharConversionException(A.a.h("can't read keyset; the pref value ", str, " is not a valid hex string"));
            }
        }

        public static j d(byte[] bArr) throws IOException {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            try {
                return new j(i.b(C.L(byteArrayInputStream, C0587o.a())).d().B());
            } finally {
                byteArrayInputStream.close();
            }
        }

        public final synchronized a a() {
            a aVar;
            try {
                if (this.f4598b == null) {
                    throw new IllegalArgumentException("keysetName cannot be null");
                }
                synchronized (a.f4595b) {
                    try {
                        byte[] bArrC = c(this.f4597a, this.f4598b, this.f4599c);
                        if (bArrC == null) {
                            if (this.f4600d != null) {
                                this.f4601e = f();
                            }
                            this.f4603g = b();
                        } else if (this.f4600d != null) {
                            this.f4603g = e(bArrC);
                        } else {
                            this.f4603g = d(bArrC);
                        }
                        aVar = new a(this);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
            return aVar;
        }

        public final j b() throws GeneralSecurityException {
            int i9;
            z zVar;
            f fVar = this.f4602f;
            if (fVar == null) {
                throw new GeneralSecurityException("cannot read or generate keyset");
            }
            n nVarA = fVar.f2858a;
            if (nVarA == null) {
                try {
                    nVarA = h.a((nVarA instanceof C0457j ? ((C0457j) nVarA).f4756a.f4723b : ((F) s.f4769b.h(nVarA)).f4723b).j());
                } catch (GeneralSecurityException e6) {
                    throw new J("Parsing parameters failed in getProto(). You probably want to call some Tink register function for " + nVarA, e6);
                }
            }
            ArrayList<g> arrayList = new ArrayList();
            HashMap map = new HashMap();
            g gVar = new g(nVarA);
            h hVar = h.f2862a;
            gVar.f2861c = hVar;
            gVar.f2859a = true;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((g) it.next()).f2859a = false;
            }
            arrayList.add(gVar);
            ArrayList<i.a> arrayList2 = new ArrayList(arrayList.size());
            for (int i10 = 0; i10 < arrayList.size() - 1; i10++) {
                if (((g) arrayList.get(i10)).f2861c == hVar && ((g) arrayList.get(i10 + 1)).f2861c != hVar) {
                    throw new GeneralSecurityException("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                }
            }
            HashSet hashSet = new HashSet();
            Integer numValueOf = null;
            for (g gVar2 : arrayList) {
                gVar2.getClass();
                h hVar2 = gVar2.f2861c;
                if (hVar2 == null) {
                    throw new GeneralSecurityException("No ID was set (with withFixedId or withRandomId)");
                }
                if (hVar2 == hVar) {
                    int i11 = 0;
                    while (true) {
                        if (i11 != 0 && !hashSet.contains(Integer.valueOf(i11))) {
                            break;
                        }
                        int i12 = K.f4737a;
                        i11 = 0;
                        while (i11 == 0) {
                            byte[] bArrA = G.a(4);
                            i11 = (bArrA[3] & 255) | ((bArrA[0] & 255) << 24) | ((bArrA[1] & 255) << 16) | ((bArrA[2] & 255) << 8);
                        }
                    }
                    i9 = i11;
                } else {
                    i9 = 0;
                }
                if (hashSet.contains(Integer.valueOf(i9))) {
                    throw new GeneralSecurityException(V5.b.g(i9, "Id ", " is used twice in the keyset"));
                }
                hashSet.add(Integer.valueOf(i9));
                n nVar = gVar2.f2860b;
                A0.h hVarB = U5.n.f4758b.b(nVar, nVar.a() ? Integer.valueOf(i9) : null);
                Object obj = L5.e.f2854b;
                if (obj.equals(obj)) {
                    zVar = z.ENABLED;
                } else if (L5.e.f2855c.equals(obj)) {
                    zVar = z.DISABLED;
                } else {
                    if (!L5.e.f2856d.equals(obj)) {
                        throw new IllegalStateException("Unknown key status");
                    }
                    zVar = z.DESTROYED;
                }
                i.a aVar = new i.a(hVarB, zVar, i9, gVar2.f2859a, false, i.a.f2866h);
                if (gVar2.f2859a) {
                    if (numValueOf != null) {
                        throw new GeneralSecurityException("Two primaries were set");
                    }
                    numValueOf = Integer.valueOf(i9);
                }
                arrayList2.add(aVar);
            }
            if (numValueOf == null) {
                throw new GeneralSecurityException("No primary was set");
            }
            i iVar = new i(arrayList2, map);
            C0458k c0458k = (C0458k) ((L5.b) map.get(C0458k.class));
            if (c0458k != null) {
                A.f fVar2 = new A.f(iVar, c0458k);
                ArrayList arrayList3 = new ArrayList(arrayList2.size());
                for (i.a aVar2 : arrayList2) {
                    arrayList3.add(new i.a(aVar2.f2867a, aVar2.f2868b, aVar2.f2870d, aVar2.f2871e, aVar2.f2872f, fVar2));
                }
                iVar = new i(arrayList3, iVar.f2864b, iVar);
            }
            Context context = this.f4597a;
            String str = this.f4598b;
            e eVar = new e(context, str, this.f4599c);
            c cVar = this.f4601e;
            try {
                if (cVar != null) {
                    p202z2.b.x(iVar, eVar, cVar, new byte[0]);
                } else if (!eVar.f4607a.putString(str, q.t(iVar.d().j())).commit()) {
                    throw new IOException("Failed to write to SharedPreferences");
                }
                return new j(iVar.d().B());
            } catch (IOException e9) {
                throw new GeneralSecurityException(e9);
            }
        }

        public final j e(byte[] bArr) {
            try {
                this.f4601e = new d().a(this.f4600d);
                try {
                    return new j(p202z2.b.w(new J6.a(2, new ByteArrayInputStream(bArr)), this.f4601e, new byte[0]).d().B());
                } catch (IOException | GeneralSecurityException e6) {
                    try {
                        return d(bArr);
                    } catch (IOException unused) {
                        throw e6;
                    }
                }
            } catch (GeneralSecurityException | ProviderException e9) {
                try {
                    j jVarD = d(bArr);
                    Log.w("a", "cannot use Android Keystore, it'll be disabled", e9);
                    return jVarD;
                } catch (IOException unused2) {
                    throw e9;
                }
            }
        }

        public final c f() throws KeyStoreException {
            d dVar = new d();
            try {
                boolean zC = d.c(this.f4600d);
                try {
                    return dVar.a(this.f4600d);
                } catch (GeneralSecurityException | ProviderException e6) {
                    if (!zC) {
                        throw new KeyStoreException(A.a.h("the master key ", this.f4600d, " exists but is unusable"), e6);
                    }
                    Log.w("a", "cannot use Android Keystore, it'll be disabled", e6);
                    return null;
                }
            } catch (GeneralSecurityException | ProviderException e9) {
                Log.w("a", "cannot use Android Keystore, it'll be disabled", e9);
                return null;
            }
        }
    }

    public a(C0059a c0059a) {
        Context context = c0059a.f4597a;
        String str = c0059a.f4598b;
        String str2 = c0059a.f4599c;
        if (str == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        Context applicationContext = context.getApplicationContext();
        if (str2 == null) {
            PreferenceManager.getDefaultSharedPreferences(applicationContext).edit();
        } else {
            applicationContext.getSharedPreferences(str2, 0).edit();
        }
        this.f4596a = c0059a.f4603g;
    }

    public final synchronized i a() {
        i iVarB;
        j jVar = this.f4596a;
        synchronized (jVar) {
            iVarB = i.b(jVar.f2874a.f());
        }
        return iVarB;
    }
}
