package com.google.android.gms.location;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p075j5.C0623e;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class LocationAvailability extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationAvailability> CREATOR;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12877c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12878d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final zzal[] f12879e;

    static {
        new LocationAvailability(0, 1, 1, 0L, null);
        new LocationAvailability(1000, 1, 1, 0L, null);
        CREATOR = new C0623e();
    }

    public LocationAvailability(int i9, int i10, int i11, long j, zzal[] zzalVarArr) {
        this.f12878d = i9 < 1000 ? 0 : 1000;
        this.f12875a = i10;
        this.f12876b = i11;
        this.f12877c = j;
        this.f12879e = zzalVarArr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof LocationAvailability) {
            LocationAvailability locationAvailability = (LocationAvailability) obj;
            if (this.f12875a == locationAvailability.f12875a && this.f12876b == locationAvailability.f12876b && this.f12877c == locationAvailability.f12877c && this.f12878d == locationAvailability.f12878d && Arrays.equals(this.f12879e, locationAvailability.f12879e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f12878d)});
    }

    public final String toString() {
        boolean z8 = this.f12878d < 1000;
        StringBuilder sb = new StringBuilder(String.valueOf(z8).length() + 22);
        sb.append("LocationAvailability[");
        sb.append(z8);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12875a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12876b);
        q.Q(parcel, 3, 8);
        parcel.writeLong(this.f12877c);
        q.Q(parcel, 4, 4);
        int i10 = this.f12878d;
        parcel.writeInt(i10);
        q.M(parcel, 5, this.f12879e, i9);
        int i11 = i10 >= 1000 ? 0 : 1;
        q.Q(parcel, 6, 4);
        parcel.writeInt(i11);
        q.P(parcel, iO);
    }
}
