package I0;

import G0.i;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;

/* JADX INFO: compiled from: ExtensionWindowBackendApi2.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d implements H0.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowLayoutComponent f2536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f2537b = new ReentrantLock();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f2538c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f2539d = new LinkedHashMap();

    public d(WindowLayoutComponent windowLayoutComponent) {
        this.f2536a = windowLayoutComponent;
    }

    @Override // H0.a
    public final void a(Context context, p118p0.b bVar, i iVar) {
        Unit unit;
        ReentrantLock reentrantLock = this.f2537b;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = this.f2538c;
        try {
            f fVar = (f) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.f2539d;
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
                this.f2536a.addWindowLayoutInfoListener(context, fVar2);
            }
            Unit unit2 = Unit.INSTANCE;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // H0.a
    public final void b(i iVar) {
        ReentrantLock reentrantLock = this.f2537b;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = this.f2539d;
        try {
            Context context = (Context) linkedHashMap.get(iVar);
            if (context == null) {
                reentrantLock.unlock();
                return;
            }
            LinkedHashMap linkedHashMap2 = this.f2538c;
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
                    this.f2536a.removeWindowLayoutInfoListener(fVar);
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
