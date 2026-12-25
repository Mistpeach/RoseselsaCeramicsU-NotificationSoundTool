package N3;

import com.bytedance.apm.insight.ApmInsightInitConfig;
import java.util.ArrayList;
import java.util.Iterator;
import p065i1.f;
import p167v1.c;
import p167v1.d;

/* JADX INFO: compiled from: ConsumerResult.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile a f3213c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f3214a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f3215b;

    public a() {
        this.f3214a = false;
        this.f3215b = new ArrayList();
    }

    public static a c() {
        if (f3213c == null) {
            synchronized (Q2.a.class) {
                try {
                    if (f3213c == null) {
                        a aVar = new a();
                        Q2.a.a().b(new f());
                        f3213c = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3213c;
    }

    public void a(c cVar) {
        boolean zF;
        synchronized (this) {
            try {
                zF = f();
                if (!zF) {
                    this.f3214a = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zF) {
            return;
        }
        Iterator it = d().iterator();
        while (it.hasNext()) {
            ((d) it.next()).b(cVar);
        }
    }

    public boolean b() {
        ApmInsightInitConfig apmInsightInitConfig;
        if (!this.f3214a || (apmInsightInitConfig = (ApmInsightInitConfig) this.f3215b) == null) {
            return false;
        }
        return apmInsightInitConfig.enableNetMonitor();
    }

    public ArrayList d() {
        ArrayList arrayList;
        synchronized (((ArrayList) this.f3215b)) {
            arrayList = new ArrayList((ArrayList) this.f3215b);
            ((ArrayList) this.f3215b).clear();
        }
        return arrayList;
    }

    public void e(c cVar) {
        boolean zF;
        synchronized (this) {
            try {
                zF = f();
                if (!zF) {
                    this.f3214a = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zF) {
            return;
        }
        Iterator it = d().iterator();
        while (it.hasNext()) {
            ((d) it.next()).a(cVar);
        }
    }

    public boolean f() {
        boolean z8;
        synchronized (this) {
            z8 = this.f3214a;
        }
        return z8;
    }

    public a(boolean z8, String str) {
        this.f3214a = z8;
        this.f3215b = str;
    }
}
