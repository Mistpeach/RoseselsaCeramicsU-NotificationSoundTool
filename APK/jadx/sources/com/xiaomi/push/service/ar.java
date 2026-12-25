package com.xiaomi.push.service;

import android.util.Pair;
import com.xiaomi.push.Cif;
import com.xiaomi.push.ia;
import com.xiaomi.push.ib;
import com.xiaomi.push.id;
import com.xiaomi.push.ir;
import com.xiaomi.push.is;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class ar {

    /* JADX INFO: renamed from: com.xiaomi.push.service.ar$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f18395a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        static final /* synthetic */ int[] f18396b;

        static {
            int[] iArr = new int[ib.values().length];
            f18396b = iArr;
            try {
                iArr[ib.INT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f18396b[ib.LONG.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f18396b[ib.STRING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f18396b[ib.BOOLEAN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[ia.values().length];
            f18395a = iArr2;
            try {
                iArr2[ia.MISC_CONFIG.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f18395a[ia.PLUGIN_CONFIG.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public static void a(aq aqVar, is isVar) {
        com.xiaomi.channel.commonutils.logger.c.b("OnlineConfigHelper", "-->updateNormalConfigs(): onlineConfig=", aqVar, ", configMessage=", isVar);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (id idVar : isVar.a()) {
            arrayList.add(new Pair(idVar.m499a(), Integer.valueOf(idVar.a())));
            List<Pair<Integer, Object>> listA = a(idVar.f609a, false);
            if (!com.xiaomi.push.ab.a(listA)) {
                arrayList2.addAll(listA);
            }
        }
        aqVar.a(arrayList, arrayList2);
        aqVar.b();
    }

    public static void a(aq aqVar, ir irVar) {
        com.xiaomi.channel.commonutils.logger.c.b("OnlineConfigHelper", "-->updateCustomConfigs(): onlineConfig=", aqVar, ", configMessage=", irVar);
        aqVar.m757a(a(irVar.a(), true));
        aqVar.b();
    }

    public static int a(aq aqVar, ia iaVar) {
        return aqVar.a(iaVar, AnonymousClass1.f18395a[iaVar.ordinal()] != 1 ? 0 : 1);
    }

    private static List<Pair<Integer, Object>> a(List<Cif> list, boolean z8) {
        Pair pair;
        if (com.xiaomi.push.ab.a(list)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Cif cif : list) {
            int iA = cif.a();
            ib ibVarA = ib.a(cif.b());
            if (ibVarA != null) {
                if (z8 && cif.f617a) {
                    arrayList.add(new Pair(Integer.valueOf(iA), null));
                } else {
                    int i9 = AnonymousClass1.f18396b[ibVarA.ordinal()];
                    if (i9 == 1) {
                        pair = new Pair(Integer.valueOf(iA), Integer.valueOf(cif.c()));
                    } else if (i9 == 2) {
                        pair = new Pair(Integer.valueOf(iA), Long.valueOf(cif.m503a()));
                    } else if (i9 != 3) {
                        pair = i9 != 4 ? null : new Pair(Integer.valueOf(iA), Boolean.valueOf(cif.g()));
                    } else {
                        pair = new Pair(Integer.valueOf(iA), cif.m504a());
                    }
                    arrayList.add(pair);
                }
            }
        }
        return arrayList;
    }
}
