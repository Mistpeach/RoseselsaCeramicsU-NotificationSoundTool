package O6;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: compiled from: DatabaseWorkerPool.java */
/* JADX INFO: loaded from: classes.dex */
public final class l implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HandlerThread f3574b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Handler f3575c;

    public l(int i9) {
        this.f3573a = i9;
    }

    @Override // O6.j
    public final void a() {
        HandlerThread handlerThread = this.f3574b;
        if (handlerThread != null) {
            handlerThread.quit();
            this.f3574b = null;
            this.f3575c = null;
        }
    }

    @Override // O6.j
    public final void b(h hVar) {
        this.f3575c.post(hVar.f3558b);
    }

    @Override // O6.j
    public final void start() {
        HandlerThread handlerThread = new HandlerThread("Sqflite", this.f3573a);
        this.f3574b = handlerThread;
        handlerThread.start();
        this.f3575c = new Handler(this.f3574b.getLooper());
    }
}
