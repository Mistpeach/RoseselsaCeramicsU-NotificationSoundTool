package com.google.android.gms.internal.location;

import A.a;
import A0.q;
import S4.C0383f;
import W5.e;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.DeviceOrientationRequest;
import java.util.Collections;
import java.util.List;
import p060h5.F;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zzh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzh> CREATOR;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final List f12822d = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final DeviceOrientationRequest f12823e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DeviceOrientationRequest f12824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f12825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12826c;

    static {
        new StringBuilder(String.valueOf(20000L).length() + 102).append("Invalid interval: 20000 should be greater than or equal to 0. Note: Long.MAX_VALUE is not a valid interval.");
        f12823e = new DeviceOrientationRequest(20000L, false);
        CREATOR = new F();
    }

    public zzh(DeviceOrientationRequest deviceOrientationRequest, List list, String str) {
        this.f12824a = deviceOrientationRequest;
        this.f12825b = list;
        this.f12826c = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzh)) {
            return false;
        }
        zzh zzhVar = (zzh) obj;
        return C0383f.a(this.f12824a, zzhVar.f12824a) && C0383f.a(this.f12825b, zzhVar.f12825b) && C0383f.a(this.f12826c, zzhVar.f12826c);
    }

    public final int hashCode() {
        return this.f12824a.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f12824a);
        String strValueOf2 = String.valueOf(this.f12825b);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        String str = this.f12826c;
        StringBuilder sb = new StringBuilder(length + 68 + length2 + 7 + String.valueOf(str).length() + 2);
        a.l(sb, "DeviceOrientationRequestInternal[deviceOrientationRequest=", strValueOf, ", clients=", strValueOf2);
        return e.j(sb, ", tag='", str, "']");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.I(parcel, 1, this.f12824a, i9);
        q.N(parcel, 2, this.f12825b);
        q.J(parcel, 3, this.f12826c);
        q.P(parcel, iO);
    }
}
