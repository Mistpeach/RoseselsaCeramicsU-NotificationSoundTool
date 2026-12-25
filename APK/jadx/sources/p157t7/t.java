package p157t7;

import B0.T;
import B7.d;
import B7.e;
import B7.g;
import B7.h;
import K7.l;
import P7.i;
import S7.B;
import S7.C;
import S7.M;
import S7.n0;
import Z.C0463e;
import Z.C0470l;
import Z.InterfaceC0462d;
import Z.K;
import Z7.b;
import android.content.Context;
import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AbstractC0633b;
import kotlin.jvm.internal.k;
import kotlin.jvm.internal.z;
import p008b0.a;
import p008b0.c;

/* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ i<Object>[] f21782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f21783b;

    static {
        d dVar;
        kotlin.jvm.internal.t tVar = new kotlin.jvm.internal.t(AbstractC0633b.NO_RECEIVER, t.class, "sharedPreferencesDataStore", "getSharedPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 1);
        z.f20183a.getClass();
        f21782a = new i[]{tVar};
        Z7.c cVar = M.f4279a;
        g dVar2 = b.f5691c;
        n0 n0Var = new n0();
        dVar2.getClass();
        h hVar = h.f1749a;
        if (n0Var != hVar) {
            g gVarE = dVar2.e(n0Var.getKey());
            if (gVarE == hVar) {
                dVar2 = n0Var;
            } else {
                e.a aVar = e.a.f1747a;
                e eVar = (e) gVarE.i(aVar);
                if (eVar == null) {
                    dVar = new d(gVarE, n0Var);
                } else {
                    g gVarE2 = gVarE.e(aVar);
                    if (gVarE2 == hVar) {
                        dVar2 = new d(n0Var, eVar);
                    } else {
                        dVar = new d(new d(gVarE2, n0Var), eVar);
                    }
                }
                dVar2 = dVar;
            }
        }
        X7.c cVarA = C.a(dVar2);
        a produceMigrations = a.f8545a;
        k.e(produceMigrations, "produceMigrations");
        f21783b = new c(produceMigrations, cVarA);
    }

    public static final T a(Context context) {
        T t;
        k.e(context, "<this>");
        c cVar = f21783b;
        i<Object> property = f21782a[0];
        cVar.getClass();
        k.e(property, "property");
        T t6 = cVar.f8551d;
        if (t6 != null) {
            return t6;
        }
        synchronized (cVar.f8550c) {
            try {
                if (cVar.f8551d == null) {
                    Context applicationContext = context.getApplicationContext();
                    l<Context, List<InterfaceC0462d<p016c0.c>>> lVar = cVar.f8548a;
                    k.d(applicationContext, "applicationContext");
                    List<InterfaceC0462d<p016c0.c>> migrations = lVar.invoke(applicationContext);
                    B b9 = cVar.f8549b;
                    p008b0.b bVar = new p008b0.b(applicationContext, cVar);
                    k.e(migrations, "migrations");
                    cVar.f8551d = new T(new T(new C0470l(new K(new C0.a(3, bVar)), p051g4.a.s(new C0463e(migrations, null)), new A1.d(), b9)));
                }
                t = cVar.f8551d;
                k.b(t);
            } catch (Throwable th) {
                throw th;
            }
        }
        return t;
    }

    public static final boolean b(String key, Object obj, Set<String> set) {
        k.e(key, "key");
        if (set == null) {
            return (obj instanceof Boolean) || (obj instanceof Long) || (obj instanceof String) || (obj instanceof Double);
        }
        return set.contains(key);
    }

    public static final Object c(Object obj, p051g4.a aVar) {
        if (!(obj instanceof String)) {
            return obj;
        }
        String str = (String) obj;
        if (!R7.i.U(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false)) {
            if (!R7.i.U(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu", false)) {
                return obj;
            }
            String strSubstring = str.substring(40);
            k.d(strSubstring, "substring(...)");
            return Double.valueOf(Double.parseDouble(strSubstring));
        }
        if (R7.i.U(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false)) {
            return obj;
        }
        String listString = str.substring(40);
        k.d(listString, "substring(...)");
        aVar.getClass();
        k.e(listString, "listString");
        Object object = new v(new ByteArrayInputStream(Base64.decode(listString, 0))).readObject();
        k.c(object, "null cannot be cast to non-null type kotlin.collections.List<*>");
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) object) {
            if (obj2 instanceof String) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }
}
