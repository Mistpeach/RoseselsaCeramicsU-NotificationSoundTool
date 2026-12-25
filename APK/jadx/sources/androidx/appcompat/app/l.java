package androidx.appcompat.app;

import T.G;
import T.M;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: AppCompatDelegateImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class l extends A1.d {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ AppCompatDelegateImpl f6032s;

    public l(AppCompatDelegateImpl appCompatDelegateImpl) {
        this.f6032s = appCompatDelegateImpl;
    }

    @Override // T.N
    public final void a() {
        AppCompatDelegateImpl appCompatDelegateImpl = this.f6032s;
        appCompatDelegateImpl.f5963v.setAlpha(1.0f);
        appCompatDelegateImpl.f5966y.d(null);
        appCompatDelegateImpl.f5966y = null;
    }

    @Override // A1.d, T.N
    public final void b() {
        AppCompatDelegateImpl appCompatDelegateImpl = this.f6032s;
        appCompatDelegateImpl.f5963v.setVisibility(0);
        if (appCompatDelegateImpl.f5963v.getParent() instanceof View) {
            View view = (View) appCompatDelegateImpl.f5963v.getParent();
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            view.requestApplyInsets();
        }
    }
}
