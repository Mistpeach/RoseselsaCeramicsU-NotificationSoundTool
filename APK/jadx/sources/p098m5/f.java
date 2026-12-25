package p098m5;

import S4.C0384g;

/* JADX INFO: compiled from: com.google.android.gms:play-services-tasks@@18.1.0 */
/* JADX INFO: loaded from: classes.dex */
public final class f<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f20530a = new n();

    public final void a(TResult tresult) {
        this.f20530a.d(tresult);
    }

    public final void b(Exception exc) {
        n nVar = this.f20530a;
        nVar.getClass();
        C0384g.f(exc, "Exception must not be null");
        synchronized (nVar.f20545a) {
            try {
                if (nVar.f20547c) {
                    return;
                }
                nVar.f20547c = true;
                nVar.f20550f = exc;
                nVar.f20546b.b(nVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
