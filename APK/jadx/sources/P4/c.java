package P4;

import P4.a.c;
import Q4.C0353a;
import Q4.C0356d;
import Q4.C0360h;
import Q4.I;
import Q4.P;
import Q4.T;
import Q4.U;
import S4.C0379b;
import S4.C0384g;
import android.accounts.Account;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;
import java.util.Collection;
import java.util.Collections;
import p098m5.n;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c<O extends P4.a.c> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f3660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P4.a f3662c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P4.a.c f3663d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0353a f3664e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3665f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A1.d f3666g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0356d f3667h;

    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public static class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f3668b = new a(new A1.d(), Looper.getMainLooper());

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final A1.d f3669a;

        public a(A1.d dVar, Looper looper) {
            this.f3669a = dVar;
        }
    }

    public c(Context context, P4.a<O> aVar, O o2, a aVar2) {
        C0384g.f(context, "Null context is not permitted.");
        C0384g.f(aVar, "Api must not be null.");
        C0384g.f(aVar2, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        C0384g.f(applicationContext, "The provided context did not have an application context.");
        this.f3660a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.f3661b = attributionTag;
        this.f3662c = aVar;
        this.f3663d = o2;
        this.f3664e = new C0353a(aVar, o2, attributionTag);
        C0356d c0356dF = C0356d.f(applicationContext);
        this.f3667h = c0356dF;
        this.f3665f = c0356dF.f3858h.getAndIncrement();
        this.f3666g = aVar2.f3669a;
        p044f5.h hVar = c0356dF.f3862m;
        hVar.sendMessage(hVar.obtainMessage(7, this));
    }

    public final C0379b.a a() {
        GoogleSignInAccount googleSignInAccountC;
        GoogleSignInAccount googleSignInAccountC2;
        C0379b.a aVar = new C0379b.a();
        P4.a.c cVar = this.f3663d;
        boolean z8 = cVar instanceof P4.a.c.b;
        Account accountA = null;
        if (z8 && (googleSignInAccountC2 = ((P4.a.c.b) cVar).c()) != null) {
            String str = googleSignInAccountC2.f12586d;
            if (str != null) {
                accountA = new Account(str, "com.google");
            }
        } else if (cVar instanceof P4.a.c.InterfaceC0039a) {
            accountA = ((P4.a.c.InterfaceC0039a) cVar).a();
        }
        aVar.f4220a = accountA;
        Collection collectionD = (!z8 || (googleSignInAccountC = ((P4.a.c.b) cVar).c()) == null) ? Collections.EMPTY_SET : googleSignInAccountC.d();
        if (aVar.f4221b == null) {
            aVar.f4221b = new p158u.b(0);
        }
        aVar.f4221b.addAll(collectionD);
        Context context = this.f3660a;
        aVar.f4223d = context.getClass().getName();
        aVar.f4222c = context.getPackageName();
        return aVar;
    }

    @ResultIgnorabilityUnspecified
    public final n b(C0360h.a<?> aVar, int i9) {
        C0384g.f(aVar, "Listener key cannot be null.");
        C0356d c0356d = this.f3667h;
        c0356d.getClass();
        p098m5.f fVar = new p098m5.f();
        c0356d.e(fVar, i9, this);
        I i10 = new I(new U(aVar, fVar), c0356d.f3859i.get(), this);
        p044f5.h hVar = c0356d.f3862m;
        hVar.sendMessage(hVar.obtainMessage(13, i10));
        return fVar.f20530a;
    }

    public final n c(int i9, P p8) {
        p098m5.f fVar = new p098m5.f();
        C0356d c0356d = this.f3667h;
        c0356d.getClass();
        c0356d.e(fVar, p8.f3876c, this);
        I i10 = new I(new T(i9, p8, fVar, this.f3666g), c0356d.f3859i.get(), this);
        p044f5.h hVar = c0356d.f3862m;
        hVar.sendMessage(hVar.obtainMessage(4, i10));
        return fVar.f20530a;
    }
}
