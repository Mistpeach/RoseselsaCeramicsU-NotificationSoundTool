package com.google.android.gms.location;

import A0.q;
import S4.C0383f;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.a;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zze;
import java.util.Arrays;
import p060h5.w;
import p075j5.C0622d;
import p202z2.b;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class LastLocationRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LastLocationRequest> CREATOR = new C0622d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12873c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final zze f12874d;

    public LastLocationRequest(long j, int i9, boolean z8, zze zzeVar) {
        this.f12871a = j;
        this.f12872b = i9;
        this.f12873c = z8;
        this.f12874d = zzeVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LastLocationRequest)) {
            return false;
        }
        LastLocationRequest lastLocationRequest = (LastLocationRequest) obj;
        return this.f12871a == lastLocationRequest.f12871a && this.f12872b == lastLocationRequest.f12872b && this.f12873c == lastLocationRequest.f12873c && C0383f.a(this.f12874d, lastLocationRequest.f12874d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f12871a), Integer.valueOf(this.f12872b), Boolean.valueOf(this.f12873c)});
    }

    public final String toString() {
        StringBuilder sbN = a.n("LastLocationRequest[");
        long j = this.f12871a;
        if (j != Long.MAX_VALUE) {
            sbN.append("maxAge=");
            w.a(j, sbN);
        }
        int i9 = this.f12872b;
        if (i9 != 0) {
            sbN.append(", ");
            sbN.append(b.D(i9));
        }
        if (this.f12873c) {
            sbN.append(", bypass");
        }
        zze zzeVar = this.f12874d;
        if (zzeVar != null) {
            sbN.append(", impersonation=");
            sbN.append(zzeVar);
        }
        sbN.append(']');
        return sbN.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 8);
        parcel.writeLong(this.f12871a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12872b);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12873c ? 1 : 0);
        q.I(parcel, 5, this.f12874d, i9);
        q.P(parcel, iO);
    }
}
