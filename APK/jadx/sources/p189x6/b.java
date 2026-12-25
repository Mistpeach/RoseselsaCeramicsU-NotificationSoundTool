package p189x6;

import android.os.Handler;
import android.os.Looper;
import p100m7.d;
import q6.e;

/* JADX INFO: compiled from: RecorderStateStreamHandler.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b implements d.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d.b.a f22513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f22514b = e.STOP;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f22515c = new Handler(Looper.getMainLooper());

    @Override // m7.d.c
    public final void a(Object obj, d.b.a aVar) {
        this.f22513a = aVar;
    }

    @Override // m7.d.c
    public final void b() {
        this.f22513a = null;
    }

    public final void c(e eVar) {
        if (this.f22514b != eVar) {
            this.f22514b = eVar;
            this.f22515c.post(new G6.b(16, this, eVar));
        }
    }
}
