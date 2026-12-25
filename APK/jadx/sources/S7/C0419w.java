package S7;

import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: S7.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CoroutineContext.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class C0419w {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [T, java.lang.Object] */
    public static final B7.g a(B7.g gVar, B7.g gVar2, final boolean z8) {
        Boolean bool = Boolean.FALSE;
        boolean zBooleanValue = ((Boolean) gVar.B(bool, new B7.c(1))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) gVar2.B(bool, new B7.c(1))).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return gVar.r(gVar2);
        }
        final kotlin.jvm.internal.y yVar = new kotlin.jvm.internal.y();
        yVar.f20182a = gVar2;
        B7.h hVar = B7.h.f1749a;
        B7.g gVar3 = (B7.g) gVar.B(hVar, new K7.p() { // from class: S7.u
            /* JADX WARN: Type inference failed for: r1v5, types: [B7.g, T] */
            @Override // K7.p
            public final Object invoke(Object obj, Object obj2) {
                B7.g gVar4 = (B7.g) obj;
                B7.g.a aVar = (B7.g.a) obj2;
                if (!(aVar instanceof InterfaceC0416t)) {
                    return gVar4.r(aVar);
                }
                kotlin.jvm.internal.y yVar2 = yVar;
                if (((B7.g) yVar2.f20182a).i(aVar.getKey()) != null) {
                    yVar2.f20182a = ((B7.g) yVar2.f20182a).e(aVar.getKey());
                    return gVar4.r(((InterfaceC0416t) aVar).u());
                }
                InterfaceC0416t interfaceC0416tH = (InterfaceC0416t) aVar;
                if (z8) {
                    interfaceC0416tH = interfaceC0416tH.h();
                }
                return gVar4.r(interfaceC0416tH);
            }
        });
        if (zBooleanValue2) {
            yVar.f20182a = ((B7.g) yVar.f20182a).B(hVar, new C0418v(0));
        }
        return gVar3.r((B7.g) yVar.f20182a);
    }

    public static final r0<?> b(Continuation<?> continuation, B7.g gVar, Object obj) {
        r0<?> r0Var = null;
        if ((continuation instanceof D7.d) && gVar.i(s0.f4340a) != null) {
            D7.d callerFrame = (D7.d) continuation;
            while (!(callerFrame instanceof I) && (callerFrame = callerFrame.getCallerFrame()) != null) {
                if (callerFrame instanceof r0) {
                    r0Var = (r0) callerFrame;
                    break;
                }
            }
            if (r0Var != null) {
                r0Var.k0(gVar, obj);
            }
        }
        return r0Var;
    }
}
