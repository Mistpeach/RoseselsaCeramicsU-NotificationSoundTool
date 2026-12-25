package S4;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends x {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f4168g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ AbstractC0378a f4169h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(AbstractC0378a abstractC0378a, int i9, IBinder iBinder, Bundle bundle) {
        super(abstractC0378a, i9, bundle);
        this.f4169h = abstractC0378a;
        this.f4168g = iBinder;
    }

    @Override // S4.x
    public final void c(ConnectionResult connectionResult) {
        B0.T t = this.f4169h.f4205o;
        if (t != null) {
            ((P4.d.b) t.f1656a).y(connectionResult);
        }
        System.currentTimeMillis();
    }

    @Override // S4.x
    public final boolean d() {
        IBinder iBinder = this.f4168g;
        try {
            C0384g.e(iBinder);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            AbstractC0378a abstractC0378a = this.f4169h;
            if (!abstractC0378a.s().equals(interfaceDescriptor)) {
                Log.w("GmsClient", "service descriptor mismatch: " + abstractC0378a.s() + " vs. " + interfaceDescriptor);
                return false;
            }
            IInterface iInterfaceN = abstractC0378a.n(iBinder);
            if (iInterfaceN == null || !(AbstractC0378a.w(abstractC0378a, 2, 4, iInterfaceN) || AbstractC0378a.w(abstractC0378a, 3, 4, iInterfaceN))) {
                return false;
            }
            abstractC0378a.f4209s = null;
            B0.N n8 = abstractC0378a.f4204n;
            if (n8 == null) {
                return true;
            }
            ((P4.d.a) n8.f1613b).onConnected();
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }
}
