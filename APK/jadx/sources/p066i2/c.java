package p066i2;

import A1.d;
import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.bytedance.apm6.traffic.TrafficTransportService;
import p011b3.b;

/* JADX INFO: compiled from: SubProcessCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements p066i2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Y2.a f19463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19464b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f19465c = new a();

    /* JADX INFO: compiled from: SubProcessCollector.java */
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
            c cVar = c.this;
            cVar.f19463a = aVar;
            if (d.f1419q) {
                StringBuilder sb = new StringBuilder("onServiceConnected :");
                sb.append(cVar.f19463a != null);
                b.d("APM-Traffic-Detail", sb.toString());
            }
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
            c.this.f19463a = null;
        }
    }

    @Override // p066i2.a
    public final void a(String str, boolean z8) {
        Y2.a aVar = this.f19463a;
        if (aVar != null) {
            try {
                aVar.a(str, z8);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // p066i2.a
    public final void b(p073j2.c cVar) {
        if (d.f1419q) {
            b.d("APM-Traffic-Detail", "SubCollector updateConfig: " + cVar.f20018b);
        }
        if (cVar.f20018b) {
            p049g2.a.C0203a.f19022a.f19021a.a();
        }
    }

    @Override // p066i2.a
    public final void d(boolean z8, boolean z9) {
        if (this.f19464b) {
            return;
        }
        this.f19464b = true;
        R2.c.a(p073j2.a.class);
        Application application = d.f1420r;
        a aVar = this.f19465c;
        int i9 = TrafficTransportService.f12286b;
        application.bindService(new Intent(application, (Class<?>) TrafficTransportService.class), aVar, 1);
    }

    @Override // p066i2.a
    public final void a(String str) {
        Y2.a aVar = this.f19463a;
        if (aVar != null) {
            try {
                aVar.a(str);
            } catch (RemoteException unused) {
            }
        }
    }
}
