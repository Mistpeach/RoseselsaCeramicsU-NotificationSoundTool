package p110o0;

import V7.s;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: OnBackInvokedInput.android.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m f20832a;

    public l(m mVar) {
        this.f20832a = mVar;
    }

    public final void onBackCancelled() {
        m mVar = this.f20832a;
        c cVar = mVar.f20814a;
        if (cVar == null) {
            throw new IllegalStateException("This input is not added to any dispatcher.");
        }
        if (!mVar.f20815b) {
            cVar.c(mVar, null);
        }
        g gVar = cVar.f20804b;
        gVar.getClass();
        if (mVar.equals(gVar.f20823h) && -1 == gVar.f20822g) {
            d<?> dVarC = gVar.f20821f;
            if (dVarC == null) {
                dVarC = gVar.c(-1);
            }
            gVar.f20821f = null;
            gVar.f20822g = 0;
            gVar.f20823h = null;
            if (dVarC != null) {
                h.a aVar = h.a.f20829a;
                dVarC.a();
            }
            gVar.f20816a.setValue(h.a.f20829a);
        }
        mVar.f20815b = false;
    }

    public final void onBackInvoked() {
        this.f20832a.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        k.e(backEvent, "backEvent");
        m mVar = this.f20832a;
        b bVarA = j.a(backEvent);
        mVar.getClass();
        c cVar = mVar.f20814a;
        if (cVar == null) {
            throw new IllegalStateException("This input is not added to any dispatcher.");
        }
        if (mVar.f20815b) {
            g gVar = cVar.f20804b;
            gVar.getClass();
            if (mVar.equals(gVar.f20823h) && -1 == gVar.f20822g) {
                d<?> dVarC = gVar.f20821f;
                if (dVarC == null) {
                    dVarC = gVar.c(-1);
                }
                if (dVarC != null) {
                    new h.b(bVarA, -1);
                    dVarC.c(bVarA);
                }
                h.b bVar = new h.b(bVarA, -1);
                s sVar = gVar.f20816a;
                sVar.getClass();
                sVar.c(null, bVar);
            }
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        k.e(backEvent, "backEvent");
        m mVar = this.f20832a;
        b bVarA = j.a(backEvent);
        mVar.getClass();
        c cVar = mVar.f20814a;
        if (cVar == null) {
            throw new IllegalStateException("This input is not added to any dispatcher.");
        }
        if (mVar.f20815b) {
            return;
        }
        cVar.c(mVar, bVarA);
        mVar.f20815b = true;
    }
}
