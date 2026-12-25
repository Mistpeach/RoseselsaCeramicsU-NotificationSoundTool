package androidx.appcompat.app;

import T.G;
import T.M;
import android.view.ViewGroup;

/* JADX INFO: compiled from: AppCompatDelegateImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AppCompatDelegateImpl f6030a;

    /* JADX INFO: compiled from: AppCompatDelegateImpl.java */
    public class a extends A1.d {
        public a() {
        }

        @Override // T.N
        public final void a() {
            AppCompatDelegateImpl appCompatDelegateImpl = k.this.f6030a;
            appCompatDelegateImpl.f5963v.setAlpha(1.0f);
            appCompatDelegateImpl.f5966y.d(null);
            appCompatDelegateImpl.f5966y = null;
        }

        @Override // A1.d, T.N
        public final void b() {
            k.this.f6030a.f5963v.setVisibility(0);
        }
    }

    public k(AppCompatDelegateImpl appCompatDelegateImpl) {
        this.f6030a = appCompatDelegateImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        AppCompatDelegateImpl appCompatDelegateImpl = this.f6030a;
        appCompatDelegateImpl.f5964w.showAtLocation(appCompatDelegateImpl.f5963v, 55, 0, 0);
        M m8 = appCompatDelegateImpl.f5966y;
        if (m8 != null) {
            m8.b();
        }
        if (!(appCompatDelegateImpl.f5920A && (viewGroup = appCompatDelegateImpl.f5921B) != null && viewGroup.isLaidOut())) {
            appCompatDelegateImpl.f5963v.setAlpha(1.0f);
            appCompatDelegateImpl.f5963v.setVisibility(0);
            return;
        }
        appCompatDelegateImpl.f5963v.setAlpha(0.0f);
        M mA = G.a(appCompatDelegateImpl.f5963v);
        mA.a(1.0f);
        appCompatDelegateImpl.f5966y = mA;
        mA.d(new a());
    }
}
