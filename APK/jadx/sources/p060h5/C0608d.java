package p060h5;

import P4.a;
import P4.c;
import Q4.C0360h;
import S4.C0384g;
import android.text.TextUtils;
import p075j5.AbstractC0619a;
import p098m5.h;
import p098m5.n;
import p187x4.d;

/* JADX INFO: renamed from: h5.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0608d extends c {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f19240i = new a("LocationServices.API", new C0606b(), new a.f());

    public final n d(d.a aVar) {
        String simpleName = AbstractC0619a.class.getSimpleName();
        C0384g.f(aVar, "Listener must not be null");
        if (TextUtils.isEmpty(simpleName)) {
            throw new IllegalArgumentException("Listener type must not be empty");
        }
        n nVarB = b(new C0360h.a<>(aVar, simpleName), 2418);
        nVarB.getClass();
        n nVar = new n();
        nVarB.f20546b.a(new h(nVar));
        nVarB.f();
        return nVar;
    }
}
