package com.google.android.gms.location;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p075j5.B;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class DeviceOrientationRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<DeviceOrientationRequest> CREATOR = new B();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12867b;

    public DeviceOrientationRequest(long j, boolean z8) {
        this.f12866a = j;
        this.f12867b = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceOrientationRequest)) {
            return false;
        }
        DeviceOrientationRequest deviceOrientationRequest = (DeviceOrientationRequest) obj;
        return this.f12866a == deviceOrientationRequest.f12866a && this.f12867b == deviceOrientationRequest.f12867b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f12866a), Boolean.valueOf(this.f12867b)});
    }

    public final String toString() {
        long j = this.f12866a;
        int length = String.valueOf(j).length();
        String str = true != this.f12867b ? "" : ", withVelocity";
        StringBuilder sb = new StringBuilder(str.length() + length + 46 + 1);
        sb.append("DeviceOrientationRequest[samplingPeriodMicros=");
        sb.append(j);
        sb.append(str);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 2, 8);
        parcel.writeLong(this.f12866a);
        q.Q(parcel, 6, 4);
        parcel.writeInt(this.f12867b ? 1 : 0);
        q.P(parcel, iO);
    }
}
