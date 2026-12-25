package p032e;

import K7.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: FullyDrawnReporter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f18745a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18746b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f18747c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f18748d;

    public l(Executor executor, c cVar) {
        k.e(executor, "executor");
        this.f18745a = executor;
        this.f18746b = new Object();
        this.f18748d = new ArrayList();
    }

    public final void a() {
        synchronized (this.f18746b) {
            try {
                this.f18747c = true;
                Iterator it = this.f18748d.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).invoke();
                }
                this.f18748d.clear();
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
