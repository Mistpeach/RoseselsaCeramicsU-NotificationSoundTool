package Q4;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import p060h5.BinderC0613i;

/* JADX INFO: renamed from: Q4.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC0357e extends p044f5.b {
    @Override // p044f5.b
    public final boolean O(int i9, Parcel parcel, Parcel parcel2) {
        if (i9 != 1) {
            return false;
        }
        Status status = (Status) p044f5.c.a(parcel, Status.CREATOR);
        p044f5.c.b(parcel);
        BinderC0613i binderC0613i = (BinderC0613i) this;
        C0367o.a(status, binderC0613i.f19245a, binderC0613i.f19246b);
        return true;
    }
}
