package p060h5;

import Q4.C0360h;
import Q4.InterfaceC0365m;
import com.google.android.gms.internal.location.zzee;
import com.google.android.gms.internal.location.zzei;
import p075j5.C;
import p098m5.f;

/* JADX INFO: renamed from: h5.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0607c implements InterfaceC0365m, InterfaceC0616l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0360h f19237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19238b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0608d f19239c;

    public C0607c(C0608d c0608d, C0360h c0360h) {
        this.f19239c = c0608d;
        this.f19237a = c0360h;
    }

    public final synchronized C0360h a() {
        return this.f19237a;
    }

    @Override // Q4.InterfaceC0365m
    public final void d(Object obj, Object obj2) {
        C0360h.a aVar;
        boolean z8;
        q qVar = (q) obj;
        f fVar = (f) obj2;
        synchronized (this) {
            aVar = this.f19237a.f3866c;
            z8 = this.f19238b;
            C0360h c0360h = this.f19237a;
            c0360h.f3865b = null;
            c0360h.f3866c = null;
        }
        if (aVar == null) {
            fVar.a(Boolean.FALSE);
            return;
        }
        synchronized (qVar.f19253A) {
            try {
                p pVar = (p) qVar.f19253A.remove(aVar);
                if (pVar == null) {
                    fVar.a(Boolean.FALSE);
                    return;
                }
                C0360h c0360hA = ((C0607c) pVar.f19252c).a();
                c0360hA.f3865b = null;
                c0360hA.f3866c = null;
                if (!z8) {
                    fVar.a(Boolean.TRUE);
                } else if (qVar.y(C.f20032b)) {
                    M m8 = (M) qVar.r();
                    int iIdentityHashCode = System.identityHashCode(pVar);
                    StringBuilder sb = new StringBuilder(String.valueOf(iIdentityHashCode).length() + 18);
                    sb.append("ILocationCallback@");
                    sb.append(iIdentityHashCode);
                    m8.t(new zzee(2, null, pVar, null, sb.toString()), new BinderC0613i(Boolean.TRUE, fVar));
                } else {
                    ((M) qVar.r()).d(new zzei(2, null, null, pVar, null, new BinderC0615k(fVar), null));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
