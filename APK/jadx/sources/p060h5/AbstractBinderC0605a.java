package p060h5;

import Q4.C0367o;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.location.LocationSettingsResult;
import p052g5.b;
import p075j5.C0621c;

/* JADX INFO: renamed from: h5.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC0605a extends b {
    @Override // p052g5.b
    public final boolean O(Parcel parcel, int i9) {
        if (i9 != 1) {
            return false;
        }
        LocationSettingsResult locationSettingsResult = (LocationSettingsResult) C0609e.a(parcel, LocationSettingsResult.CREATOR);
        C0609e.b(parcel);
        Status status = locationSettingsResult.f12898a;
        C0621c c0621c = new C0621c();
        c0621c.f20038a = locationSettingsResult;
        C0367o.a(status, c0621c, ((BinderC0612h) this).f19244b);
        return true;
    }
}
