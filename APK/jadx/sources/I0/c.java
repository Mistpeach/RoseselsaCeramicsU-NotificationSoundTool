package I0;

import G0.i;
import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.internal.z;
import p199y7.p;

/* JADX INFO: compiled from: ExtensionWindowBackendApi1.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c implements H0.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowLayoutComponent f2530a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D0.c f2531b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ReentrantLock f2532c = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f2533d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f2534e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f2535f = new LinkedHashMap();

    public c(WindowLayoutComponent windowLayoutComponent, D0.c cVar) {
        this.f2530a = windowLayoutComponent;
        this.f2531b = cVar;
    }

    @Override // H0.a
    public final void a(Context context, p118p0.b bVar, i iVar) {
        Unit unit;
        ReentrantLock reentrantLock = this.f2532c;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = this.f2533d;
        try {
            f fVar = (f) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.f2534e;
            if (fVar != null) {
                fVar.b(iVar);
                linkedHashMap2.put(iVar, context);
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            if (unit == null) {
                f fVar2 = new f(context);
                linkedHashMap.put(context, fVar2);
                linkedHashMap2.put(iVar, context);
                fVar2.b(iVar);
                if (!(context instanceof Activity)) {
                    fVar2.accept(new WindowLayoutInfo(p.f22568a));
                    return;
                } else {
                    this.f2535f.put(fVar2, this.f2531b.a(this.f2530a, z.a(WindowLayoutInfo.class), (Activity) context, new b(1, fVar2, f.class, "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V", 0)));
                }
            }
            Unit unit2 = Unit.INSTANCE;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // H0.a
    public final void b(i iVar) {
        ReentrantLock reentrantLock = this.f2532c;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = this.f2534e;
        try {
            Context context = (Context) linkedHashMap.get(iVar);
            if (context == null) {
                reentrantLock.unlock();
                return;
            }
            LinkedHashMap linkedHashMap2 = this.f2533d;
            f fVar = (f) linkedHashMap2.get(context);
            if (fVar == null) {
                reentrantLock.unlock();
                return;
            }
            ReentrantLock reentrantLock2 = fVar.f2541b;
            reentrantLock2.lock();
            LinkedHashSet linkedHashSet = fVar.f2543d;
            try {
                linkedHashSet.remove(iVar);
                reentrantLock2.unlock();
                linkedHashMap.remove(iVar);
                if (linkedHashSet.isEmpty()) {
                    linkedHashMap2.remove(context);
                    D0.c.b bVar = (D0.c.b) this.f2535f.remove(fVar);
                    if (bVar != null) {
                        bVar.dispose();
                    }
                }
                Unit unit = Unit.INSTANCE;
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock2.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }
}
