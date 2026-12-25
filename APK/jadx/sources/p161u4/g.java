package p161u4;

import android.annotation.SuppressLint;
import android.content.Context;
import com.apm.insight.CrashType;
import com.apm.insight.e;
import com.apm.insight.entity.Header;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONArray;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    public static volatile g f21880e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f21881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HashMap f21882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f21883c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f21884d;

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f21885a;

        static {
            int[] iArr = new int[CrashType.values().length];
            f21885a = iArr;
            try {
                iArr[CrashType.JAVA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f21885a[CrashType.LAUNCH.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f21885a[CrashType.NATIVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f21885a[CrashType.ANR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f21885a[CrashType.DART.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f21885a[CrashType.CUSTOM_JAVA.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f21885a[CrashType.BLOCK.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f21885a[CrashType.ENSURE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f21885a[CrashType.EXIT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f21885a[CrashType.PORTRAIT.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    public static g e() {
        if (f21880e == null) {
            Context context = e.f12006a;
            if (context == null) {
                throw new IllegalArgumentException("NpthBus not init");
            }
            g gVar = new g();
            gVar.f21882b = new HashMap();
            gVar.f21881a = context;
            try {
                gVar.f21883c = c.c();
                e eVar = new e();
                eVar.f21879b = -1L;
                gVar.f21884d = eVar;
            } catch (Throwable th) {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
            f21880e = gVar;
        }
        return f21880e;
    }

    public final h4.a a(CrashType crashType, h4.a aVar) {
        d dVarD;
        return (crashType == null || (dVarD = d(crashType)) == null) ? aVar : dVarD.c(aVar, null, false);
    }

    public final h4.a b(CrashType crashType, d.a aVar) {
        d dVarD;
        if (crashType == null || (dVarD = d(crashType)) == null) {
            return null;
        }
        return dVarD.c(null, aVar, true);
    }

    public final h4.a c(LinkedList linkedList, JSONArray jSONArray) {
        if (linkedList.isEmpty()) {
            return null;
        }
        h4.a aVar = new h4.a();
        JSONArray jSONArray2 = new JSONArray();
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            jSONArray2.put(((h4.a) it.next()).f19217a);
        }
        aVar.e(jSONArray2, "data");
        aVar.e(jSONArray, "all_data");
        Header headerA = Header.a();
        Header.addRuntimeHeader(headerA.f12034a);
        headerA.i();
        headerA.j();
        headerA.k();
        Header.f(headerA);
        aVar.d(headerA);
        return aVar;
    }

    public final d d(CrashType crashType) {
        d hVar;
        HashMap map = this.f21882b;
        d fVar = (d) map.get(crashType);
        if (fVar != null) {
            return fVar;
        }
        int i9 = a.f21885a[crashType.ordinal()];
        e eVar = this.f21884d;
        c cVar = this.f21883c;
        Context context = this.f21881a;
        switch (i9) {
            case 1:
                hVar = new h(CrashType.JAVA, context, cVar, eVar, 1);
                fVar = hVar;
                break;
            case 2:
                hVar = new j(CrashType.LAUNCH, context, cVar, eVar, 1);
                fVar = hVar;
                break;
            case 3:
                hVar = new i(CrashType.NATIVE, context, cVar, eVar, 3);
                fVar = hVar;
                break;
            case 4:
                hVar = new i(CrashType.ANR, context, cVar, eVar, 1);
                fVar = hVar;
                break;
            case 5:
                hVar = new j(CrashType.DART, context, cVar, eVar, 0);
                fVar = hVar;
                break;
            case 6:
                hVar = new i(CrashType.CUSTOM_JAVA, context, cVar, eVar, 0);
                fVar = hVar;
                break;
            case 7:
                fVar = new f(CrashType.BLOCK, context, cVar, eVar);
                break;
            case 8:
                fVar = new k(CrashType.ENSURE, context, cVar, eVar);
                break;
            case 9:
                hVar = new i(CrashType.EXIT, context, cVar, eVar, 2);
                fVar = hVar;
                break;
            case 10:
                hVar = new h(CrashType.PORTRAIT, context, cVar, eVar, 0);
                fVar = hVar;
                break;
        }
        if (fVar != null) {
            map.put(crashType, fVar);
        }
        return fVar;
    }
}
