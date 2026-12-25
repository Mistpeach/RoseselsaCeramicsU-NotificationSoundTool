package p060h5;

import android.location.Location;
import android.os.Parcel;
import com.google.android.gms.internal.location.zzee;
import com.google.android.gms.internal.location.zzei;
import com.google.android.gms.location.LastLocationRequest;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationSettingsRequest;
import p052g5.a;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends a implements M {
    @Override // p060h5.M
    public final void A(LastLocationRequest lastLocationRequest, BinderC0614j binderC0614j) {
        Parcel parcelO = O();
        int i9 = C0609e.f19241a;
        parcelO.writeInt(1);
        lastLocationRequest.writeToParcel(parcelO, 0);
        parcelO.writeStrongBinder(binderC0614j);
        P(parcelO, 82);
    }

    @Override // p060h5.M
    public final void d(zzei zzeiVar) {
        Parcel parcelO = O();
        int i9 = C0609e.f19241a;
        parcelO.writeInt(1);
        zzeiVar.writeToParcel(parcelO, 0);
        P(parcelO, 59);
    }

    @Override // p060h5.M
    public final void e(zzee zzeeVar, LocationRequest locationRequest, BinderC0613i binderC0613i) {
        Parcel parcelO = O();
        int i9 = C0609e.f19241a;
        parcelO.writeInt(1);
        zzeeVar.writeToParcel(parcelO, 0);
        parcelO.writeInt(1);
        locationRequest.writeToParcel(parcelO, 0);
        parcelO.writeStrongBinder(binderC0613i);
        P(parcelO, 88);
    }

    @Override // p060h5.M
    public final void t(zzee zzeeVar, BinderC0613i binderC0613i) {
        Parcel parcelO = O();
        int i9 = C0609e.f19241a;
        parcelO.writeInt(1);
        zzeeVar.writeToParcel(parcelO, 0);
        parcelO.writeStrongBinder(binderC0613i);
        P(parcelO, 89);
    }

    @Override // p060h5.M
    public final void w(LastLocationRequest lastLocationRequest, zzee zzeeVar) {
        Parcel parcelO = O();
        int i9 = C0609e.f19241a;
        parcelO.writeInt(1);
        lastLocationRequest.writeToParcel(parcelO, 0);
        parcelO.writeInt(1);
        zzeeVar.writeToParcel(parcelO, 0);
        P(parcelO, 90);
    }

    @Override // p060h5.M
    public final void x(LocationSettingsRequest locationSettingsRequest, BinderC0612h binderC0612h) {
        Parcel parcelO = O();
        int i9 = C0609e.f19241a;
        parcelO.writeInt(1);
        locationSettingsRequest.writeToParcel(parcelO, 0);
        parcelO.writeStrongBinder(binderC0612h);
        parcelO.writeString(null);
        P(parcelO, 63);
    }

    @Override // p060h5.M
    public final Location z() {
        Parcel parcelO = O();
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f19054b.transact(7, parcelO, parcelObtain, 0);
                parcelObtain.readException();
                parcelO.recycle();
                Location location = (Location) C0609e.a(parcelObtain, Location.CREATOR);
                parcelObtain.recycle();
                return location;
            } catch (RuntimeException e6) {
                parcelObtain.recycle();
                throw e6;
            }
        } catch (Throwable th) {
            parcelO.recycle();
            throw th;
        }
    }
}
