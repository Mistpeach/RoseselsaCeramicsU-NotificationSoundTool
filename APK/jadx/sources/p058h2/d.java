package p058h2;

import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.bytedance.apm6.traffic.TrafficTransportService;
import java.util.Map;
import org.json.JSONObject;
import p065i1.g;
import p119p1.c;

/* JADX INFO: compiled from: SubProcessBizTrafficStats.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements p058h2.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Y2.a f19206b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19205a = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f19207c = new b();

    /* JADX INFO: compiled from: SubProcessBizTrafficStats.java */
    public class a implements ServiceConnection {
        public a() {
        }

        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            Y2.a aVar;
            int i9 = Y2.a.AbstractBinderC0080a.f5264a;
            if (iBinder == null) {
                aVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.bytedance.apm6.traffic.ITrafficTransportInterface");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof Y2.a)) {
                    Y2.a.AbstractBinderC0080a.C0081a c0081a = new Y2.a.AbstractBinderC0080a.C0081a();
                    c0081a.f5265a = iBinder;
                    aVar = c0081a;
                } else {
                    aVar = (Y2.a) iInterfaceQueryLocalInterface;
                }
            }
            d.this.f19206b = aVar;
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
            d.this.f19206b = null;
        }
    }

    /* JADX INFO: compiled from: SubProcessBizTrafficStats.java */
    public class b implements p119p1.b {
        public b() {
        }

        @Override // p119p1.b
        public final void b(String str, JSONObject jSONObject) {
            d dVar = d.this;
            if (dVar.f19205a) {
                dVar.b(str, jSONObject);
            }
        }
    }

    @Override // p058h2.b
    public final void a() {
        if (g.f19403b) {
            p011b3.b.d("APM-Traffic-Detail", "SubBiz start called");
        }
        this.f19205a = true;
        a aVar = new a();
        Application application = g.f19402a;
        int i9 = TrafficTransportService.f12286b;
        application.bindService(new Intent(application, (Class<?>) TrafficTransportService.class), aVar, 1);
        int i10 = c.f20949p;
        c cVar = c.a.f20960a;
        b bVar = this.f19207c;
        if (cVar.f20958n.contains(bVar)) {
            return;
        }
        cVar.f20958n.add(bVar);
    }

    @Override // p058h2.b
    public final long b() {
        return 0L;
    }

    @Override // p058h2.b
    public final void c(double d9) {
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> d() {
        return null;
    }

    @Override // p058h2.b
    public final void e(double d9) {
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> f() {
        return null;
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> g() {
        return null;
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> h() {
        return null;
    }

    @Override // p058h2.b
    public final void b(String str) {
        Y2.a aVar = this.f19206b;
        if (aVar != null) {
            try {
                aVar.b(str);
                if (g.f19403b) {
                    p011b3.b.d("APM-Traffic-Detail", "SubBiz initCustomMetricBizTrafficStats " + str);
                }
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> c() {
        return null;
    }

    @Override // p058h2.b
    public final void d(String str) {
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> e() {
        return null;
    }

    @Override // p058h2.b
    public final Map<String, p058h2.a> c(String str) {
        return null;
    }

    @Override // p058h2.b
    public final void d(long j, String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2) {
        String string;
        if (this.f19206b != null) {
            if (jSONObject != null) {
                try {
                    string = jSONObject.toString();
                } catch (RemoteException unused) {
                    return;
                }
            } else {
                string = "";
            }
            String string2 = jSONObject2 != null ? jSONObject2.toString() : "";
            this.f19206b.q(str, str2, str3, string, string2, j);
            if (g.f19403b) {
                p011b3.b.d("APM-Traffic-Detail", "SubBiz trafficStats(trafficBytes=" + j + ", sourceId=" + str + ", business=" + str2 + ", scene=" + str3 + ", extraStatus=" + string + ", extraLog=" + string2);
            }
        }
    }

    @Override // p058h2.b
    public final void b(String str, JSONObject jSONObject) {
        String string;
        if (this.f19206b != null) {
            if (jSONObject != null) {
                try {
                    string = jSONObject.toString();
                } catch (RemoteException unused) {
                    return;
                }
            } else {
                string = "";
            }
            this.f19206b.a(str, string);
            if (g.f19403b) {
                p011b3.b.d("APM-Traffic-Detail", "SubBiz httpApiTrafficStats url=" + str + ", extJson=" + string);
            }
        }
    }

    @Override // p058h2.b
    @Deprecated
    public final void a(JSONObject jSONObject) {
        String string;
        if (this.f19206b != null) {
            if (jSONObject != null) {
                try {
                    string = jSONObject.toString();
                } catch (RemoteException unused) {
                    return;
                }
            } else {
                string = "";
            }
            this.f19206b.c(string);
            if (g.f19403b) {
                p011b3.b.d("APM-Traffic-Detail", "SubBiz httpImageApiTrafficStats extJson=" + string);
            }
        }
    }

    @Override // p058h2.b
    public final void clear() {
    }
}
