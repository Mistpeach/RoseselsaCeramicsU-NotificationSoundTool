package H1;

import I1.b;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: AbsHookStatsTask.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class d<T extends I1.b> implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f2352b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConcurrentHashMap<Integer, T> f2354d = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2353c = ActivityLifeObserver.getInstance().isForeground();

    public d(String str) {
        this.f2351a = str;
    }

    public void c(long j, long j8) {
        Iterator<Map.Entry<Integer, T>> it = this.f2354d.entrySet().iterator();
        while (it.hasNext()) {
            T value = it.next().getValue();
            long j9 = value.f2548b;
            if (0 < j9 && j9 < value.f2547a) {
                it.remove();
            } else if (0 < j9 && j9 < j) {
                it.remove();
            } else if (j8 >= value.f2547a) {
                d(value, j, j8);
            }
        }
    }

    @Override // H1.i
    public final void d() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.f2354d.size() != 0) {
            long j = this.f2352b;
            if (jCurrentTimeMillis - j >= 600000) {
                c(j, jCurrentTimeMillis);
            }
        }
        this.f2352b = jCurrentTimeMillis;
    }

    public abstract void d(T t, long j, long j8);
}
