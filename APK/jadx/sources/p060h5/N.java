package p060h5;

import Q4.C0367o;
import android.location.Location;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import p052g5.b;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class N extends b {
    @Override // p052g5.b
    public final boolean O(Parcel parcel, int i9) {
        if (i9 != 1) {
            return false;
        }
        Status status = (Status) C0609e.a(parcel, Status.CREATOR);
        Location location = (Location) C0609e.a(parcel, Location.CREATOR);
        C0609e.b(parcel);
        C0367o.a(status, location, ((BinderC0614j) this).f19247b);
        return true;
    }
}
