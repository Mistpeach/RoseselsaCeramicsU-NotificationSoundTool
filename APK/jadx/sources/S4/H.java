package S4;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC0378a f4167b;

    public H(AbstractC0378a abstractC0378a, int i9) {
        this.f4167b = abstractC0378a;
        this.f4166a = i9;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i9;
        int i10;
        AbstractC0378a abstractC0378a = this.f4167b;
        if (iBinder == null) {
            synchronized (abstractC0378a.f4197f) {
                i9 = abstractC0378a.f4203m;
            }
            if (i9 == 3) {
                abstractC0378a.t = true;
                i10 = 5;
            } else {
                i10 = 4;
            }
            E e6 = abstractC0378a.f4196e;
            e6.sendMessage(e6.obtainMessage(i10, abstractC0378a.f4211v.get(), 16));
            return;
        }
        synchronized (abstractC0378a.f4198g) {
            try {
                AbstractC0378a abstractC0378a2 = this.f4167b;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                abstractC0378a2.f4199h = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC0382e)) ? new A(iBinder) : (InterfaceC0382e) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        AbstractC0378a abstractC0378a3 = this.f4167b;
        int i11 = this.f4166a;
        abstractC0378a3.getClass();
        J j = new J(abstractC0378a3, 0);
        E e9 = abstractC0378a3.f4196e;
        e9.sendMessage(e9.obtainMessage(7, i11, -1, j));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        AbstractC0378a abstractC0378a;
        synchronized (this.f4167b.f4198g) {
            abstractC0378a = this.f4167b;
            abstractC0378a.f4199h = null;
        }
        int i9 = this.f4166a;
        E e6 = abstractC0378a.f4196e;
        e6.sendMessage(e6.obtainMessage(6, i9, 1));
    }
}
