package p016c0;

import S7.r;
import Z.C0460b;
import Z.j0;
import androidx.datastore.preferences.protobuf.AbstractC0523g;
import androidx.datastore.preferences.protobuf.AbstractC0526j;
import androidx.datastore.preferences.protobuf.C0540y;
import androidx.datastore.preferences.protobuf.C0541z;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;
import java.util.logging.Logger;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import p008b0.e;
import p008b0.f;
import p199y7.n;
import p199y7.u;

/* JADX INFO: compiled from: PreferencesFileSerializer.jvmAndroid.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f8732a = new d();

    /* JADX INFO: compiled from: PreferencesFileSerializer.jvmAndroid.kt */
    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f8733a;

        static {
            int[] iArr = new int[f.b.values().length];
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[6] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[2] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[3] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[4] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[5] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[7] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[8] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            f8733a = iArr;
        }
    }

    public final p016c0.a a(FileInputStream fileInputStream) throws C0460b {
        byte[] bArr;
        try {
            p008b0.d dVarU = p008b0.d.u(fileInputStream);
            p016c0.a aVar = new p016c0.a(false, 1);
            c.b[] pairs = (c.b[]) Arrays.copyOf(new c.b[0], 0);
            k.e(pairs, "pairs");
            aVar.c();
            if (pairs.length > 0) {
                pairs[0].getClass();
                aVar.d(null, null);
                throw null;
            }
            Map<String, f> mapS = dVarU.s();
            k.d(mapS, "preferencesProto.preferencesMap");
            for (Map.Entry<String, f> entry : mapS.entrySet()) {
                String name = entry.getKey();
                f value = entry.getValue();
                k.d(name, "name");
                k.d(value, "value");
                f.b bVarI = value.I();
                switch (bVarI == null ? -1 : a.f8733a[bVarI.ordinal()]) {
                    case -1:
                        throw new C0460b("Value case is null.", null);
                    case 0:
                    default:
                        throw new r();
                    case 1:
                        aVar.d(new c.a<>(name), Boolean.valueOf(value.z()));
                        break;
                    case 2:
                        aVar.d(new c.a<>(name), Float.valueOf(value.D()));
                        break;
                    case 3:
                        aVar.d(new c.a<>(name), Double.valueOf(value.C()));
                        break;
                    case 4:
                        aVar.d(new c.a<>(name), Integer.valueOf(value.E()));
                        break;
                    case 5:
                        aVar.d(new c.a<>(name), Long.valueOf(value.F()));
                        break;
                    case 6:
                        c.a<?> aVar2 = new c.a<>(name);
                        String strG = value.G();
                        k.d(strG, "value.string");
                        aVar.d(aVar2, strG);
                        break;
                    case 7:
                        c.a<?> aVar3 = new c.a<>(name);
                        C0540y.c cVarT = value.H().t();
                        k.d(cVarT, "value.stringSet.stringsList");
                        aVar.d(aVar3, n.Q(cVarT));
                        break;
                    case 8:
                        c.a<?> aVar4 = new c.a<>(name);
                        AbstractC0523g abstractC0523gA = value.A();
                        int size = abstractC0523gA.size();
                        if (size == 0) {
                            bArr = C0540y.f7406b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            abstractC0523gA.i(size, bArr2);
                            bArr = bArr2;
                        }
                        k.d(bArr, "value.bytes.toByteArray()");
                        aVar.d(aVar4, bArr);
                        break;
                    case 9:
                        throw new C0460b("Value not set.", null);
                }
            }
            return new p016c0.a(u.F(aVar.a()), true);
        } catch (C0541z e6) {
            throw new C0460b("Unable to parse preferences proto.", e6);
        }
    }

    public final Unit b(Object obj, j0 j0Var) throws IOException {
        f fVarF;
        Map<c.a<?>, Object> mapA = ((c) obj).a();
        b0.d.a aVarT = p008b0.d.t();
        for (Map.Entry<c.a<?>, Object> entry : mapA.entrySet()) {
            c.a<?> key = entry.getKey();
            Object value = entry.getValue();
            String str = key.f8731a;
            if (value instanceof Boolean) {
                f.a aVarJ = f.J();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                aVarJ.h();
                f.w((f) aVarJ.f7395b, zBooleanValue);
                fVarF = aVarJ.f();
            } else if (value instanceof Float) {
                f.a aVarJ2 = f.J();
                float fFloatValue = ((Number) value).floatValue();
                aVarJ2.h();
                f.x((f) aVarJ2.f7395b, fFloatValue);
                fVarF = aVarJ2.f();
            } else if (value instanceof Double) {
                f.a aVarJ3 = f.J();
                double dDoubleValue = ((Number) value).doubleValue();
                aVarJ3.h();
                f.t((f) aVarJ3.f7395b, dDoubleValue);
                fVarF = aVarJ3.f();
            } else if (value instanceof Integer) {
                f.a aVarJ4 = f.J();
                int iIntValue = ((Number) value).intValue();
                aVarJ4.h();
                f.y((f) aVarJ4.f7395b, iIntValue);
                fVarF = aVarJ4.f();
            } else if (value instanceof Long) {
                f.a aVarJ5 = f.J();
                long jLongValue = ((Number) value).longValue();
                aVarJ5.h();
                f.q((f) aVarJ5.f7395b, jLongValue);
                fVarF = aVarJ5.f();
            } else if (value instanceof String) {
                f.a aVarJ6 = f.J();
                aVarJ6.h();
                f.r((f) aVarJ6.f7395b, (String) value);
                fVarF = aVarJ6.f();
            } else if (value instanceof Set) {
                f.a aVarJ7 = f.J();
                e.a aVarU = e.u();
                k.c(value, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>");
                aVarU.h();
                e.r((e) aVarU.f7395b, (Set) value);
                aVarJ7.h();
                f.s((f) aVarJ7.f7395b, aVarU.f());
                fVarF = aVarJ7.f();
            } else {
                if (!(value instanceof byte[])) {
                    throw new IllegalStateException("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                }
                f.a aVarJ8 = f.J();
                byte[] bArr = (byte[]) value;
                AbstractC0523g.f fVar = AbstractC0523g.f7285b;
                AbstractC0523g.f fVarH = AbstractC0523g.h(0, bArr.length, bArr);
                aVarJ8.h();
                f.u((f) aVarJ8.f7395b, fVarH);
                fVarF = aVarJ8.f();
            }
            aVarT.getClass();
            str.getClass();
            aVarT.h();
            p008b0.d.r((p008b0.d) aVarT.f7395b).put(str, fVarF);
        }
        p008b0.d dVarF = aVarT.f();
        int iG = dVarF.g(null);
        Logger logger = AbstractC0526j.f7329c;
        if (iG > 4096) {
            iG = 4096;
        }
        AbstractC0526j.d dVar = new AbstractC0526j.d(j0Var, iG);
        dVarF.d(dVar);
        if (dVar.f7334g > 0) {
            dVar.h0();
        }
        return Unit.INSTANCE;
    }
}
