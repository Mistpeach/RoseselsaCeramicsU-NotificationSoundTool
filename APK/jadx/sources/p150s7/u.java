package p150s7;

import com.jieli.jl_bt_ota.constant.GattError;
import java.nio.ByteBuffer;
import java.util.List;
import kotlin.jvm.internal.k;
import p051g4.a;
import p100m7.r;
import p199y7.h;

/* JADX INFO: compiled from: Messages.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends r {
    @Override // p100m7.r
    public final Object f(byte b9, ByteBuffer buffer) {
        k.e(buffer, "buffer");
        int i9 = 0;
        if (b9 == -127) {
            Long l8 = (Long) e(buffer);
            if (l8 != null) {
                int iLongValue = (int) l8.longValue();
                x.f21538b.getClass();
                x[] xVarArrValues = x.values();
                int length = xVarArrValues.length;
                while (i9 < length) {
                    x xVar = xVarArrValues[i9];
                    if (xVar.f21540a == iLongValue) {
                        return xVar;
                    }
                    i9++;
                }
            }
        } else if (b9 == -126) {
            Long l9 = (Long) e(buffer);
            if (l9 != null) {
                int iLongValue2 = (int) l9.longValue();
                z.f21543b.getClass();
                z[] zVarArrValues = z.values();
                int length2 = zVarArrValues.length;
                while (i9 < length2) {
                    z zVar = zVarArrValues[i9];
                    if (zVar.f21545a == iLongValue2) {
                        return zVar;
                    }
                    i9++;
                }
            }
        } else if (b9 == -125) {
            Long l10 = (Long) e(buffer);
            if (l10 != null) {
                int iLongValue3 = (int) l10.longValue();
                c.f21471b.getClass();
                c[] cVarArrValues = c.values();
                int length3 = cVarArrValues.length;
                while (i9 < length3) {
                    c cVar = cVarArrValues[i9];
                    if (cVar.f21475a == iLongValue3) {
                        return cVar;
                    }
                    i9++;
                }
            }
        } else if (b9 == -124) {
            Object objE = e(buffer);
            List list = objE instanceof List ? (List) objE : null;
            if (list != null) {
                Object obj = list.get(0);
                k.c(obj, "null cannot be cast to non-null type kotlin.Boolean");
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = list.get(1);
                k.c(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                return new f(zBooleanValue, ((Boolean) obj2).booleanValue(), (Long) list.get(2));
            }
        } else if (b9 == -123) {
            Object objE2 = e(buffer);
            List list2 = objE2 instanceof List ? (List) objE2 : null;
            if (list2 != null) {
                Double d9 = (Double) list2.get(0);
                Double d10 = (Double) list2.get(1);
                Object obj3 = list2.get(2);
                k.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                return new s(d9, d10, ((Long) obj3).longValue());
            }
        } else if (b9 == -122) {
            Object objE3 = e(buffer);
            List list3 = objE3 instanceof List ? (List) objE3 : null;
            if (list3 != null) {
                Object obj4 = list3.get(0);
                k.c(obj4, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.ImageSelectionOptions");
                return new t((s) obj4);
            }
        } else if (b9 == -121) {
            Object objE4 = e(buffer);
            List list4 = objE4 instanceof List ? (List) objE4 : null;
            if (list4 != null) {
                return new A((Long) list4.get(0));
            }
        } else if (b9 == -120) {
            Object objE5 = e(buffer);
            List list5 = objE5 instanceof List ? (List) objE5 : null;
            if (list5 != null) {
                Object obj5 = list5.get(0);
                k.c(obj5, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.SourceType");
                return new y((z) obj5, (x) list5.get(1));
            }
        } else if (b9 == -119) {
            Object objE6 = e(buffer);
            List list6 = objE6 instanceof List ? (List) objE6 : null;
            if (list6 != null) {
                Object obj6 = list6.get(0);
                k.c(obj6, "null cannot be cast to non-null type kotlin.String");
                return new C0643a((String) obj6, (String) list6.get(1));
            }
        } else {
            if (b9 != -118) {
                return super.f(b9, buffer);
            }
            Object objE7 = e(buffer);
            List list7 = objE7 instanceof List ? (List) objE7 : null;
            if (list7 != null) {
                Object obj7 = list7.get(0);
                k.c(obj7, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.CacheRetrievalType");
                C0643a c0643a = (C0643a) list7.get(1);
                Object obj8 = list7.get(2);
                k.c(obj8, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                return new b((c) obj7, c0643a, (List) obj8);
            }
        }
        return null;
    }

    @Override // p100m7.r
    public final void k(r.a aVar, Object obj) {
        if (obj instanceof x) {
            aVar.write(129);
            k(aVar, Long.valueOf(((x) obj).f21540a));
            return;
        }
        if (obj instanceof z) {
            aVar.write(130);
            k(aVar, Long.valueOf(((z) obj).f21545a));
            return;
        }
        if (obj instanceof c) {
            aVar.write(131);
            k(aVar, Long.valueOf(((c) obj).f21475a));
            return;
        }
        if (obj instanceof f) {
            aVar.write(132);
            f fVar = (f) obj;
            k(aVar, h.y(Boolean.valueOf(fVar.f21478a), Boolean.valueOf(fVar.f21479b), fVar.f21480c));
            return;
        }
        if (obj instanceof s) {
            aVar.write(GattError.GATT_ERROR);
            s sVar = (s) obj;
            k(aVar, h.y(sVar.f21534a, sVar.f21535b, Long.valueOf(sVar.f21536c)));
            return;
        }
        if (obj instanceof t) {
            aVar.write(134);
            k(aVar, a.s(((t) obj).f21537a));
            return;
        }
        if (obj instanceof A) {
            aVar.write(135);
            k(aVar, a.s(((A) obj).f21465a));
            return;
        }
        if (obj instanceof y) {
            aVar.write(136);
            y yVar = (y) obj;
            k(aVar, h.y(yVar.f21541a, yVar.f21542b));
        } else if (obj instanceof C0643a) {
            aVar.write(137);
            C0643a c0643a = (C0643a) obj;
            k(aVar, h.y(c0643a.f21466a, c0643a.f21467b));
        } else {
            if (!(obj instanceof b)) {
                super.k(aVar, obj);
                return;
            }
            aVar.write(138);
            b bVar = (b) obj;
            k(aVar, h.y(bVar.f21468a, bVar.f21469b, bVar.f21470c));
        }
    }
}
