package Q2;

import A1.d;
import E4.c;
import com.bytedance.services.slardar.config.IConfigManager;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* JADX INFO: compiled from: ConfigManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile a f3780e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f3781a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CopyOnWriteArrayList f3782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public JSONObject f3783c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f3784d;

    public static a a() {
        if (f3780e == null) {
            synchronized (a.class) {
                try {
                    if (f3780e == null) {
                        f3780e = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f3780e;
    }

    public final void b(b bVar) {
        if (this.f3782b == null) {
            this.f3782b = new CopyOnWriteArrayList();
        }
        if (!this.f3782b.contains(bVar)) {
            this.f3782b.add(bVar);
        }
        if (this.f3784d) {
            bVar.a(this.f3783c);
        }
    }

    public final synchronized void c() {
        if (this.f3781a) {
            return;
        }
        this.f3781a = true;
        ((IConfigManager) c.a(IConfigManager.class)).registerConfigListener(new C0045a());
    }

    /* JADX INFO: renamed from: Q2.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ConfigManager.java */
    public class C0045a implements p177w3.a {
        public C0045a() {
        }

        @Override // p177w3.a
        public final void onRefresh(JSONObject jSONObject, boolean z8) {
            if (d.f1419q) {
                p011b3.b.a("APM-Config", "config:" + jSONObject);
            }
            a aVar = a.this;
            aVar.f3783c = jSONObject;
            aVar.f3784d = true;
            CopyOnWriteArrayList copyOnWriteArrayList = aVar.f3782b;
            if (copyOnWriteArrayList != null) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    try {
                        ((b) it.next()).a(jSONObject);
                    } catch (Throwable unused) {
                    }
                }
            }
        }

        @Override // p177w3.a
        public final void onReady() {
        }
    }
}
