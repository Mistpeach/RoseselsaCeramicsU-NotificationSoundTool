package I0;

import G0.i;
import G0.k;
import android.content.Context;
import androidx.window.extensions.core.util.function.Consumer;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;

/* JADX INFO: compiled from: MulticastConsumer.kt */
/* JADX INFO: loaded from: classes.dex */
public final class f implements S.a<WindowLayoutInfo>, Consumer<WindowLayoutInfo> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2540a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k f2542c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f2541b = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f2543d = new LinkedHashSet();

    public f(Context context) {
        this.f2540a = context;
    }

    @Override // S.a
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void accept(WindowLayoutInfo value) {
        kotlin.jvm.internal.k.e(value, "value");
        ReentrantLock reentrantLock = this.f2541b;
        reentrantLock.lock();
        try {
            this.f2542c = e.c(this.f2540a, value);
            Iterator it = this.f2543d.iterator();
            while (it.hasNext()) {
                ((S.a) it.next()).accept(this.f2542c);
            }
            Unit unit = Unit.INSTANCE;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void b(i iVar) {
        ReentrantLock reentrantLock = this.f2541b;
        reentrantLock.lock();
        try {
            k kVar = this.f2542c;
            if (kVar != null) {
                iVar.accept(kVar);
            }
            this.f2543d.add(iVar);
        } finally {
            reentrantLock.unlock();
        }
    }
}
