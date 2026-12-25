package p145s2;

import A1.c;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.util.concurrent.CopyOnWriteArrayList;
import p027d3.a;
import p202z2.e;

/* JADX INFO: compiled from: Apm.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a {
    @Override // java.lang.Runnable
    public final void run() {
        e eVar = e.f22650c;
        CopyOnWriteArrayList copyOnWriteArrayList = p153t2.a.f21562a;
        if (!copyOnWriteArrayList.contains(eVar)) {
            copyOnWriteArrayList.add(eVar);
        }
        if (N2.a.T()) {
            ActivityLifeObserver.getInstance().register(new c());
        }
    }
}
