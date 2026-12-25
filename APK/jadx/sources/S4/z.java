package S4;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.zzk;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z extends p052g5.b {
    @Override // p052g5.b
    public final boolean y(int i9, Parcel parcel, Parcel parcel2) {
        if (i9 == 1) {
            int i10 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) p052g5.c.a(parcel, Bundle.CREATOR);
            p052g5.c.b(parcel);
            G g9 = (G) this;
            C0384g.f(g9.f4164b, "onPostInitComplete can be called only once per call to getRemoteService");
            AbstractC0378a abstractC0378a = g9.f4164b;
            abstractC0378a.getClass();
            I i11 = new I(abstractC0378a, i10, strongBinder, bundle);
            E e6 = abstractC0378a.f4196e;
            e6.sendMessage(e6.obtainMessage(1, g9.f4165c, -1, i11));
            g9.f4164b = null;
        } else if (i9 == 2) {
            parcel.readInt();
            p052g5.c.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i9 != 3) {
                return false;
            }
            int i12 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            zzk zzkVar = (zzk) p052g5.c.a(parcel, zzk.CREATOR);
            p052g5.c.b(parcel);
            G g10 = (G) this;
            AbstractC0378a abstractC0378a2 = g10.f4164b;
            C0384g.f(abstractC0378a2, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            C0384g.e(zzkVar);
            abstractC0378a2.f4210u = zzkVar;
            if (abstractC0378a2 instanceof p060h5.q) {
                ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzkVar.f12711d;
                C0385h c0385hA = C0385h.a();
                RootTelemetryConfiguration rootTelemetryConfiguration = connectionTelemetryConfiguration == null ? null : connectionTelemetryConfiguration.f12655a;
                synchronized (c0385hA) {
                    try {
                        if (rootTelemetryConfiguration == null) {
                            rootTelemetryConfiguration = C0385h.f4232c;
                        } else {
                            RootTelemetryConfiguration rootTelemetryConfiguration2 = c0385hA.f4233a;
                            if (rootTelemetryConfiguration2 == null || rootTelemetryConfiguration2.f12685a < rootTelemetryConfiguration.f12685a) {
                            }
                        }
                        c0385hA.f4233a = rootTelemetryConfiguration;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = zzkVar.f12708a;
            C0384g.f(g10.f4164b, "onPostInitComplete can be called only once per call to getRemoteService");
            AbstractC0378a abstractC0378a3 = g10.f4164b;
            abstractC0378a3.getClass();
            I i13 = new I(abstractC0378a3, i12, strongBinder2, bundle2);
            E e9 = abstractC0378a3.f4196e;
            e9.sendMessage(e9.obtainMessage(1, g10.f4165c, -1, i13));
            g10.f4164b = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
