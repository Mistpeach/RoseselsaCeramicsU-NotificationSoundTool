package p098m5;

import D1.d;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: com.google.android.gms:play-services-tasks@@18.1.0 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f20533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f20534b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f20535c;

    public i(Executor executor, b bVar) {
        this.f20533a = executor;
        this.f20535c = bVar;
    }

    @Override // p098m5.l
    public final void a(n nVar) {
        synchronized (this.f20534b) {
        }
        this.f20533a.execute(new d(4, this, nVar));
    }
}
