package O6;

import android.annotation.SuppressLint;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.util.Log;
import com.engagelab.privates.core.constants.MTCoreConstants;
import java.io.File;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: SqflitePlugin.java */
/* JADX INFO: loaded from: classes.dex */
public class t implements p045f7.a, m7.l.c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static String f3611h;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static j f3614l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f3615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p100m7.l f3616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f3606c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @SuppressLint({"UseSparseArrays"})
    public static final HashMap f3607d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f3608e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Object f3609f = new Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static int f3610g = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static int f3612i = 0;
    public static int j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static int f3613k = 0;

    public static void a(t tVar, g gVar) {
        tVar.getClass();
        try {
            if (gVar.f3548d >= 1) {
                Log.d("Sqflite", gVar.i() + "closing database ");
            }
            gVar.b();
        } catch (Exception e6) {
            Log.e("Sqflite", "error " + e6 + " while closing database " + f3613k);
        }
        synchronized (f3608e) {
            try {
                if (f3607d.isEmpty() && f3614l != null) {
                    if (gVar.f3548d >= 1) {
                        Log.d("Sqflite", gVar.i() + "stopping thread");
                    }
                    f3614l.a();
                    f3614l = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static g b(p100m7.j jVar, p100m7.k kVar) {
        Integer num = (Integer) jVar.a("id");
        int iIntValue = num.intValue();
        g gVar = (g) f3607d.get(num);
        if (gVar != null) {
            return gVar;
        }
        kVar.error("sqlite_error", "database_closed " + iIntValue, null);
        return null;
    }

    public static HashMap c(int i9, boolean z8, boolean z9) {
        HashMap map = new HashMap();
        map.put("id", Integer.valueOf(i9));
        if (z8) {
            map.put("recovered", Boolean.TRUE);
        }
        if (z9) {
            map.put("recoveredInTransaction", Boolean.TRUE);
        }
        return map;
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b bVar) {
        this.f3615a = bVar.f18886a;
        p100m7.s sVar = p100m7.s.f20684a;
        m7.c.d dVar = new m7.c.d();
        p100m7.c cVar = bVar.f18888c;
        p100m7.l lVar = new p100m7.l(cVar, "com.tekartik.sqflite", sVar, cVar.c(dVar));
        this.f3616b = lVar;
        lVar.b(this);
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b bVar) {
        this.f3615a = null;
        this.f3616b.b(null);
        this.f3616b = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // m7.l.c
    public final void onMethodCall(final p100m7.j jVar, m7.l.d dVar) {
        final int i9;
        g gVar;
        int i10 = 2;
        String str = jVar.f20669a;
        str.getClass();
        g gVar2 = null;
        final int i11 = 1;
        boolean zExists = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (str) {
            case "execute":
                final p100m7.k kVar = (p100m7.k) dVar;
                final g gVarB = b(jVar, kVar);
                if (gVarB == null) {
                    return;
                }
                f3614l.c(gVarB, new Runnable() { // from class: O6.p
                    @Override // java.lang.Runnable
                    public final void run() {
                        final g gVar3 = gVarB;
                        p100m7.k kVar2 = kVar;
                        p100m7.j jVar2 = jVar;
                        switch (i11) {
                            case 0:
                                HashMap map = t.f3606c;
                                final P6.b bVar = new P6.b(jVar2, kVar2);
                                final int i12 = 0;
                                gVar3.m(bVar, new Runnable() { // from class: O6.d
                                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                                     */
                                    @Override // java.lang.Runnable
                                    public final void run() throws Throwable {
                                        switch (i12) {
                                            case 0:
                                                gVar3.f(bVar);
                                                break;
                                            default:
                                                g gVar4 = gVar3;
                                                A0.h hVar = bVar;
                                                Object objF = hVar.f("inTransaction");
                                                Boolean bool = objF instanceof Boolean ? (Boolean) objF : null;
                                                boolean z8 = Boolean.TRUE.equals(bool) && hVar.p() && ((Integer) hVar.f("transactionId")) == null;
                                                if (z8) {
                                                    int i13 = gVar4.f3554k + 1;
                                                    gVar4.f3554k = i13;
                                                    gVar4.f3555l = Integer.valueOf(i13);
                                                }
                                                if (!gVar4.h(hVar)) {
                                                    if (z8) {
                                                        gVar4.f3555l = null;
                                                    }
                                                } else if (!z8) {
                                                    if (Boolean.FALSE.equals(bool)) {
                                                        gVar4.f3555l = null;
                                                    }
                                                    hVar.a(null);
                                                } else {
                                                    HashMap map2 = new HashMap();
                                                    map2.put("transactionId", gVar4.f3555l);
                                                    hVar.a(map2);
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                HashMap map2 = t.f3606c;
                                final P6.b bVar2 = new P6.b(jVar2, kVar2);
                                final int i13 = 1;
                                gVar3.m(bVar2, new Runnable() { // from class: O6.d
                                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                                     */
                                    @Override // java.lang.Runnable
                                    public final void run() throws Throwable {
                                        switch (i13) {
                                            case 0:
                                                gVar3.f(bVar2);
                                                break;
                                            default:
                                                g gVar4 = gVar3;
                                                A0.h hVar = bVar2;
                                                Object objF = hVar.f("inTransaction");
                                                Boolean bool = objF instanceof Boolean ? (Boolean) objF : null;
                                                boolean z8 = Boolean.TRUE.equals(bool) && hVar.p() && ((Integer) hVar.f("transactionId")) == null;
                                                if (z8) {
                                                    int i14 = gVar4.f3554k + 1;
                                                    gVar4.f3554k = i14;
                                                    gVar4.f3555l = Integer.valueOf(i14);
                                                }
                                                if (!gVar4.h(hVar)) {
                                                    if (z8) {
                                                        gVar4.f3555l = null;
                                                    }
                                                } else if (!z8) {
                                                    if (Boolean.FALSE.equals(bool)) {
                                                        gVar4.f3555l = null;
                                                    }
                                                    hVar.a(null);
                                                } else {
                                                    HashMap map3 = new HashMap();
                                                    map3.put("transactionId", gVar4.f3555l);
                                                    hVar.a(map3);
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                });
                return;
            case "closeDatabase":
                Integer num = (Integer) jVar.a("id");
                int iIntValue = num.intValue();
                p100m7.k kVar2 = (p100m7.k) dVar;
                g gVarB2 = b(jVar, kVar2);
                if (gVarB2 == null) {
                    return;
                }
                if (gVarB2.f3548d >= 1) {
                    Log.d("Sqflite", gVarB2.i() + "closing " + iIntValue + " " + gVarB2.f3546b);
                }
                String str2 = gVarB2.f3546b;
                synchronized (f3608e) {
                    try {
                        f3607d.remove(num);
                        if (gVarB2.f3545a) {
                            f3606c.remove(str2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                f3614l.c(gVarB2, new r(this, gVarB2, kVar2));
                return;
            case "options":
                Object objA = jVar.a("androidThreadPriority");
                if (objA != null) {
                    f3612i = ((Integer) objA).intValue();
                }
                Object objA2 = jVar.a("androidThreadCount");
                if (objA2 != null && !objA2.equals(Integer.valueOf(j))) {
                    j = ((Integer) objA2).intValue();
                    j jVar2 = f3614l;
                    if (jVar2 != null) {
                        jVar2.a();
                        f3614l = null;
                    }
                }
                Integer num2 = (Integer) jVar.a("logLevel");
                if (num2 != null) {
                    f3610g = num2.intValue();
                }
                ((p100m7.k) dVar).success(null);
                return;
            case "insert":
                p100m7.k kVar3 = (p100m7.k) dVar;
                g gVarB3 = b(jVar, kVar3);
                if (gVarB3 == null) {
                    return;
                }
                f3614l.c(gVarB3, new o(jVar, kVar3, gVarB3));
                return;
            case "update":
                p100m7.k kVar4 = (p100m7.k) dVar;
                g gVarB4 = b(jVar, kVar4);
                if (gVarB4 == null) {
                    return;
                }
                f3614l.c(gVarB4, new n(jVar, kVar4, gVarB4, i10));
                return;
            case "androidSetLocale":
                p100m7.k kVar5 = (p100m7.k) dVar;
                g gVarB5 = b(jVar, kVar5);
                if (gVarB5 == null) {
                    return;
                }
                f3614l.c(gVarB5, new n(gVarB5, jVar, kVar5));
                return;
            case "deleteDatabase":
                String str3 = (String) jVar.a("path");
                synchronized (f3608e) {
                    try {
                        if (p202z2.b.t(f3610g)) {
                            Log.d("Sqflite", "Look for " + str3 + " in " + f3606c.keySet());
                        }
                        HashMap map = f3606c;
                        Integer num3 = (Integer) map.get(str3);
                        if (num3 != null) {
                            HashMap map2 = f3607d;
                            g gVar3 = (g) map2.get(num3);
                            if (gVar3 != null && gVar3.f3553i.isOpen()) {
                                if (p202z2.b.t(f3610g)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(gVar3.i());
                                    sb.append("found single instance ");
                                    sb.append(gVar3.k() ? "(in transaction) " : "");
                                    sb.append(num3);
                                    sb.append(" ");
                                    sb.append(str3);
                                    Log.d("Sqflite", sb.toString());
                                }
                                map2.remove(num3);
                                map.remove(str3);
                                gVar2 = gVar3;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                s sVar = new s(this, gVar2, str3, (p100m7.k) dVar);
                j jVar3 = f3614l;
                if (jVar3 != null) {
                    jVar3.c(gVar2, sVar);
                    return;
                } else {
                    sVar.run();
                    return;
                }
            case "debugMode":
                boolean zEquals = Boolean.TRUE.equals(jVar.f20670b);
                if (!zEquals) {
                    f3610g = 0;
                } else if (zEquals) {
                    f3610g = 1;
                }
                ((p100m7.k) dVar).success(null);
                return;
            case "openDatabase":
                final String str4 = (String) jVar.a("path");
                final Boolean bool = (Boolean) jVar.a("readOnly");
                final boolean z8 = str4 == null || str4.equals(":memory:");
                boolean z9 = (Boolean.FALSE.equals(jVar.a("singleInstance")) || z8) ? false : true;
                if (z9) {
                    synchronized (f3608e) {
                        try {
                            if (p202z2.b.t(f3610g)) {
                                Log.d("Sqflite", "Look for " + str4 + " in " + f3606c.keySet());
                            }
                            Integer num4 = (Integer) f3606c.get(str4);
                            if (num4 != null && (gVar = (g) f3607d.get(num4)) != null) {
                                if (gVar.f3553i.isOpen()) {
                                    if (p202z2.b.t(f3610g)) {
                                        StringBuilder sb2 = new StringBuilder();
                                        sb2.append(gVar.i());
                                        sb2.append("re-opened single instance ");
                                        sb2.append(gVar.k() ? "(in transaction) " : "");
                                        sb2.append(num4);
                                        sb2.append(" ");
                                        sb2.append(str4);
                                        Log.d("Sqflite", sb2.toString());
                                    }
                                    ((p100m7.k) dVar).success(c(num4.intValue(), true, gVar.k()));
                                    return;
                                }
                                if (p202z2.b.t(f3610g)) {
                                    Log.d("Sqflite", gVar.i() + "single instance database of " + str4 + " not opened");
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
                Object obj = f3608e;
                synchronized (obj) {
                    i9 = f3613k + 1;
                    f3613k = i9;
                    break;
                }
                final g gVar4 = new g(this.f3615a, str4, i9, z9, f3610g);
                synchronized (obj) {
                    try {
                        if (f3614l == null) {
                            int i12 = j;
                            int i13 = f3612i;
                            j lVar = i12 == 1 ? new l(i13) : new k(i12, i13);
                            f3614l = lVar;
                            lVar.start();
                            if (gVar4.f3548d >= 1) {
                                Log.d("Sqflite", gVar4.i() + "starting worker pool with priority " + f3612i);
                            }
                        }
                        gVar4.f3552h = f3614l;
                        if (gVar4.f3548d >= 1) {
                            Log.d("Sqflite", gVar4.i() + "opened " + i9 + " " + str4);
                        }
                        final p100m7.k kVar6 = (p100m7.k) dVar;
                        final boolean z10 = z9;
                        f3614l.c(gVar4, new Runnable() { // from class: O6.q
                            /* JADX WARN: Code duplicated, block: B:19:0x0057 A[Catch: all -> 0x004b, Exception -> 0x00b8, TryCatch #1 {Exception -> 0x00b8, blocks: (B:17:0x004e, B:19:0x0057, B:20:0x0065), top: B:45:0x004e, outer: #2 }] */
                            /* JADX WARN: Code duplicated, block: B:20:0x0065 A[Catch: all -> 0x004b, Exception -> 0x00b8, TRY_LEAVE, TryCatch #1 {Exception -> 0x00b8, blocks: (B:17:0x004e, B:19:0x0057, B:20:0x0065), top: B:45:0x004e, outer: #2 }] */
                            /* JADX WARN: Code duplicated, block: B:23:0x006b A[DONT_INVERT] */
                            /* JADX WARN: Code duplicated, block: B:27:0x0079 A[Catch: all -> 0x0077, TryCatch #0 {all -> 0x0077, blocks: (B:24:0x006d, B:27:0x0079, B:28:0x0082), top: B:43:0x006d, outer: #2 }] */
                            /* JADX WARN: Code duplicated, block: B:31:0x0087 A[Catch: all -> 0x004b, TryCatch #2 {, blocks: (B:6:0x0018, B:8:0x002c, B:10:0x0032, B:12:0x0038, B:13:0x0049, B:17:0x004e, B:19:0x0057, B:21:0x0068, B:22:0x006a, B:29:0x0083, B:31:0x0087, B:32:0x00ac, B:36:0x00b7, B:20:0x0065, B:38:0x00b9, B:39:0x00c1, B:24:0x006d, B:27:0x0079, B:28:0x0082), top: B:46:0x0018, inners: #0, #1 }] */
                            /* JADX WARN: Code duplicated, block: B:43:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
                            /* JADX WARN: Instruction removed from duplicated block: B:31:0x0087, please report this as an issue */
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean z11 = z8;
                                String str5 = str4;
                                p100m7.k kVar7 = kVar6;
                                Boolean bool2 = bool;
                                g gVar5 = gVar4;
                                p100m7.j jVar4 = jVar;
                                boolean z12 = z10;
                                int i14 = i9;
                                synchronized (t.f3609f) {
                                    if (z11) {
                                        if (Boolean.TRUE.equals(bool2)) {
                                            gVar5.f3553i = SQLiteDatabase.openDatabase(gVar5.f3546b, null, 1, new f());
                                        } else {
                                            gVar5.l();
                                        }
                                        synchronized (t.f3608e) {
                                            if (!z12) {
                                                t.f3607d.put(Integer.valueOf(i14), gVar5);
                                                if (gVar5.f3548d >= 1) {
                                                    Log.d("Sqflite", gVar5.i() + "opened " + i14 + " " + str5);
                                                }
                                                kVar7.success(t.c(i14, false, false));
                                                return;
                                            }
                                            t.f3606c.put(str5, Integer.valueOf(i14));
                                            t.f3607d.put(Integer.valueOf(i14), gVar5);
                                            if (gVar5.f3548d >= 1) {
                                                Log.d("Sqflite", gVar5.i() + "opened " + i14 + " " + str5);
                                            }
                                            kVar7.success(t.c(i14, false, false));
                                            return;
                                        }
                                    }
                                    File file = new File(new File(str5).getParent());
                                    if (!file.exists() && !file.mkdirs() && !file.exists()) {
                                        kVar7.error("sqlite_error", "open_failed " + str5, null);
                                        return;
                                    }
                                    try {
                                        if (Boolean.TRUE.equals(bool2)) {
                                            gVar5.f3553i = SQLiteDatabase.openDatabase(gVar5.f3546b, null, 1, new f());
                                        } else {
                                            gVar5.l();
                                        }
                                        synchronized (t.f3608e) {
                                            if (!z12) {
                                                try {
                                                    t.f3606c.put(str5, Integer.valueOf(i14));
                                                    t.f3607d.put(Integer.valueOf(i14), gVar5);
                                                } catch (Throwable th4) {
                                                    throw th4;
                                                }
                                            } else {
                                                t.f3607d.put(Integer.valueOf(i14), gVar5);
                                            }
                                        }
                                        if (gVar5.f3548d >= 1) {
                                            Log.d("Sqflite", gVar5.i() + "opened " + i14 + " " + str5);
                                        }
                                        kVar7.success(t.c(i14, false, false));
                                        return;
                                    } catch (Exception e6) {
                                        gVar5.j(e6, new P6.b(jVar4, kVar7));
                                        return;
                                    }
                                    throw th;
                                }
                            }
                        });
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
            case "batch":
                p100m7.k kVar7 = (p100m7.k) dVar;
                g gVarB6 = b(jVar, kVar7);
                if (gVarB6 == null) {
                    return;
                }
                f3614l.c(gVarB6, new o(gVarB6, jVar, kVar7));
                return;
            case "debug":
                String str5 = (String) jVar.a(MTCoreConstants.Protocol.KEY_CMD);
                HashMap map3 = new HashMap();
                if ("get".equals(str5)) {
                    int i14 = f3610g;
                    if (i14 > 0) {
                        map3.put("logLevel", Integer.valueOf(i14));
                    }
                    HashMap map4 = f3607d;
                    if (!map4.isEmpty()) {
                        HashMap map5 = new HashMap();
                        for (Map.Entry entry : map4.entrySet()) {
                            g gVar5 = (g) entry.getValue();
                            HashMap map6 = new HashMap();
                            map6.put("path", gVar5.f3546b);
                            map6.put("singleInstance", Boolean.valueOf(gVar5.f3545a));
                            int i15 = gVar5.f3548d;
                            if (i15 > 0) {
                                map6.put("logLevel", Integer.valueOf(i15));
                            }
                            map5.put(((Integer) entry.getKey()).toString(), map6);
                        }
                        map3.put("databases", map5);
                    }
                }
                ((p100m7.k) dVar).success(map3);
                return;
            case "query":
                final p100m7.k kVar8 = (p100m7.k) dVar;
                final g gVarB7 = b(jVar, kVar8);
                if (gVarB7 == null) {
                    return;
                }
                j jVar4 = f3614l;
                final Object[] objArr3 = objArr == true ? 1 : 0;
                jVar4.c(gVarB7, new Runnable() { // from class: O6.p
                    @Override // java.lang.Runnable
                    public final void run() {
                        final g gVar6 = gVarB7;
                        p100m7.k kVar9 = kVar8;
                        p100m7.j jVar5 = jVar;
                        switch (objArr3) {
                            case 0:
                                HashMap map7 = t.f3606c;
                                final P6.b bVar = new P6.b(jVar5, kVar9);
                                final int i16 = 0;
                                gVar6.m(bVar, new Runnable() { // from class: O6.d
                                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                                     */
                                    @Override // java.lang.Runnable
                                    public final void run() throws Throwable {
                                        switch (i16) {
                                            case 0:
                                                gVar6.f(bVar);
                                                break;
                                            default:
                                                g gVar7 = gVar6;
                                                A0.h hVar = bVar;
                                                Object objF = hVar.f("inTransaction");
                                                Boolean bool2 = objF instanceof Boolean ? (Boolean) objF : null;
                                                boolean z11 = Boolean.TRUE.equals(bool2) && hVar.p() && ((Integer) hVar.f("transactionId")) == null;
                                                if (z11) {
                                                    int i17 = gVar7.f3554k + 1;
                                                    gVar7.f3554k = i17;
                                                    gVar7.f3555l = Integer.valueOf(i17);
                                                }
                                                if (!gVar7.h(hVar)) {
                                                    if (z11) {
                                                        gVar7.f3555l = null;
                                                    }
                                                } else if (!z11) {
                                                    if (Boolean.FALSE.equals(bool2)) {
                                                        gVar7.f3555l = null;
                                                    }
                                                    hVar.a(null);
                                                } else {
                                                    HashMap map8 = new HashMap();
                                                    map8.put("transactionId", gVar7.f3555l);
                                                    hVar.a(map8);
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                HashMap map8 = t.f3606c;
                                final P6.b bVar2 = new P6.b(jVar5, kVar9);
                                final int i17 = 1;
                                gVar6.m(bVar2, new Runnable() { // from class: O6.d
                                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                                     */
                                    @Override // java.lang.Runnable
                                    public final void run() throws Throwable {
                                        switch (i17) {
                                            case 0:
                                                gVar6.f(bVar2);
                                                break;
                                            default:
                                                g gVar7 = gVar6;
                                                A0.h hVar = bVar2;
                                                Object objF = hVar.f("inTransaction");
                                                Boolean bool2 = objF instanceof Boolean ? (Boolean) objF : null;
                                                boolean z11 = Boolean.TRUE.equals(bool2) && hVar.p() && ((Integer) hVar.f("transactionId")) == null;
                                                if (z11) {
                                                    int i18 = gVar7.f3554k + 1;
                                                    gVar7.f3554k = i18;
                                                    gVar7.f3555l = Integer.valueOf(i18);
                                                }
                                                if (!gVar7.h(hVar)) {
                                                    if (z11) {
                                                        gVar7.f3555l = null;
                                                    }
                                                } else if (!z11) {
                                                    if (Boolean.FALSE.equals(bool2)) {
                                                        gVar7.f3555l = null;
                                                    }
                                                    hVar.a(null);
                                                } else {
                                                    HashMap map9 = new HashMap();
                                                    map9.put("transactionId", gVar7.f3555l);
                                                    hVar.a(map9);
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                });
                return;
            case "databaseExists":
                try {
                    zExists = new File((String) jVar.a("path")).exists();
                    break;
                } catch (Exception unused) {
                }
                ((p100m7.k) dVar).success(Boolean.valueOf(zExists));
                return;
            case "queryCursorNext":
                p100m7.k kVar9 = (p100m7.k) dVar;
                g gVarB8 = b(jVar, kVar9);
                if (gVarB8 == null) {
                    return;
                }
                f3614l.c(gVarB8, new n(jVar, kVar9, gVarB8, objArr2 == true ? 1 : 0));
                return;
            case "getPlatformVersion":
                ((p100m7.k) dVar).success("Android " + Build.VERSION.RELEASE);
                return;
            case "getDatabasesPath":
                if (f3611h == null) {
                    f3611h = this.f3615a.getDatabasePath("tekartik_sqflite.db").getParent();
                }
                ((p100m7.k) dVar).success(f3611h);
                return;
            default:
                ((p100m7.k) dVar).notImplemented();
                return;
        }
    }
}
