package O6;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: compiled from: DatabaseWorker.java */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HandlerThread f3561c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Handler f3562d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public G6.b f3563e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public h f3564f;

    public i(String str, int i9) {
        this.f3559a = str;
        this.f3560b = i9;
    }

    public final synchronized void a(G6.b bVar) {
        HandlerThread handlerThread = new HandlerThread(this.f3559a, this.f3560b);
        this.f3561c = handlerThread;
        handlerThread.start();
        this.f3562d = new Handler(this.f3561c.getLooper());
        this.f3563e = bVar;
    }
}
