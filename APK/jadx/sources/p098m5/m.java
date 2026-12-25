package p098m5;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: com.google.android.gms:play-services-tasks@@18.1.0 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f20542a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayDeque f20543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20544c;

    public final void a(l lVar) {
        synchronized (this.f20542a) {
            try {
                if (this.f20543b == null) {
                    this.f20543b = new ArrayDeque();
                }
                this.f20543b.add(lVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(n nVar) {
        l lVar;
        synchronized (this.f20542a) {
            if (this.f20543b != null && !this.f20544c) {
                this.f20544c = true;
                while (true) {
                    synchronized (this.f20542a) {
                        try {
                            lVar = (l) this.f20543b.poll();
                            if (lVar == null) {
                                this.f20544c = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    lVar.a(nVar);
                }
            }
        }
    }
}
