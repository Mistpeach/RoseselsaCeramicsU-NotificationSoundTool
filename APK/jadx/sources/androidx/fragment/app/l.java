package androidx.fragment.app;

import android.os.Handler;

/* JADX INFO: compiled from: FragmentHostCallback.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class l<H> extends A0.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f7697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f7698c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f7699d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u f7700e;

    public l(h hVar) {
        Handler handler = new Handler();
        super(9);
        this.f7697b = hVar;
        this.f7698c = hVar;
        this.f7699d = handler;
        this.f7700e = new u();
    }
}
