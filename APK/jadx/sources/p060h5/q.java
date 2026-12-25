package p060h5;

import P4.d;
import S4.AbstractC0380c;
import S4.C0379b;
import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.Feature;
import p075j5.C;
import p158u.g;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends AbstractC0380c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final g f19253A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final g f19254B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final g f19255z;

    public q(Context context, Looper looper, C0379b c0379b, d.a aVar, d.b bVar) {
        super(context, looper, 23, c0379b, aVar, bVar);
        this.f19255z = new g();
        this.f19253A = new g();
        this.f19254B = new g();
        new g();
    }

    @Override // S4.AbstractC0378a, P4.a.e
    public final int g() {
        return 11717000;
    }

    @Override // S4.AbstractC0378a
    public final IInterface n(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return iInterfaceQueryLocalInterface instanceof M ? (M) iInterfaceQueryLocalInterface : new L(iBinder, "com.google.android.gms.location.internal.IGoogleLocationManagerService", 1);
    }

    @Override // S4.AbstractC0378a
    public final Feature[] p() {
        return C.f20033c;
    }

    @Override // S4.AbstractC0378a
    public final String s() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // S4.AbstractC0378a
    public final String t() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }

    @Override // S4.AbstractC0378a
    public final void v() {
        System.currentTimeMillis();
        synchronized (this.f19255z) {
            this.f19255z.clear();
        }
        synchronized (this.f19253A) {
            this.f19253A.clear();
        }
        synchronized (this.f19254B) {
            this.f19254B.clear();
        }
    }

    public final boolean y(Feature feature) {
        Feature feature2;
        Feature[] featureArrH = h();
        if (featureArrH != null) {
            int i9 = 0;
            while (true) {
                if (i9 >= featureArrH.length) {
                    feature2 = null;
                    break;
                }
                feature2 = featureArrH[i9];
                if (feature.f12612a.equals(feature2.f12612a)) {
                    break;
                }
                i9++;
            }
            if (feature2 != null && feature2.d() >= feature.d()) {
                return true;
            }
        }
        return false;
    }
}
