package p075j5;

import android.os.Parcel;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.LocationResult;
import p052g5.b;
import p060h5.C0607c;
import p060h5.C0609e;
import p060h5.C0617m;
import p060h5.C0618n;
import p060h5.p;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class I extends b implements J {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f20035b = 0;

    @Override // p052g5.b
    public final boolean O(Parcel parcel, int i9) {
        if (i9 == 1) {
            LocationResult locationResult = (LocationResult) C0609e.a(parcel, LocationResult.CREATOR);
            C0609e.b(parcel);
            ((C0607c) ((p) this).f19252c).a().a(new C0617m(locationResult));
            return true;
        }
        if (i9 != 2) {
            if (i9 != 3) {
                return false;
            }
            ((p) this).P();
            return true;
        }
        LocationAvailability locationAvailability = (LocationAvailability) C0609e.a(parcel, LocationAvailability.CREATOR);
        C0609e.b(parcel);
        ((C0607c) ((p) this).f19252c).a().a(new C0618n(locationAvailability));
        return true;
    }
}
