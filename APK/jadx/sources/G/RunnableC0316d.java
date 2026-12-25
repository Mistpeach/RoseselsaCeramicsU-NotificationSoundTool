package G;

import android.app.Application;

/* JADX INFO: renamed from: G.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ActivityRecreator.java */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0316d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Application f2063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0318f.a f2064b;

    public RunnableC0316d(Application application, C0318f.a aVar) {
        this.f2063a = application;
        this.f2064b = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f2063a.unregisterActivityLifecycleCallbacks(this.f2064b);
    }
}
