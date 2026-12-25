package com.google.android.gms.location;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p075j5.C0629k;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class LocationSettingsStates extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LocationSettingsStates> CREATOR = new C0629k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f12900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f12903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f12904e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f12905f;

    public LocationSettingsStates(boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.f12900a = z8;
        this.f12901b = z9;
        this.f12902c = z10;
        this.f12903d = z11;
        this.f12904e = z12;
        this.f12905f = z13;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12900a ? 1 : 0);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12901b ? 1 : 0);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12902c ? 1 : 0);
        q.Q(parcel, 4, 4);
        parcel.writeInt(this.f12903d ? 1 : 0);
        q.Q(parcel, 5, 4);
        parcel.writeInt(this.f12904e ? 1 : 0);
        q.Q(parcel, 6, 4);
        parcel.writeInt(this.f12905f ? 1 : 0);
        q.P(parcel, iO);
    }
}
