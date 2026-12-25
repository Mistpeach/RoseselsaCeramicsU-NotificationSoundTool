package com.google.android.gms.location;

import A0.q;
import P4.h;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p075j5.C0628j;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class LocationSettingsResult extends AbstractSafeParcelable implements h {
    public static final Parcelable.Creator<LocationSettingsResult> CREATOR = new C0628j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Status f12898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LocationSettingsStates f12899b;

    public LocationSettingsResult(Status status, LocationSettingsStates locationSettingsStates) {
        this.f12898a = status;
        this.f12899b = locationSettingsStates;
    }

    @Override // P4.h
    public final Status b() {
        return this.f12898a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.I(parcel, 1, this.f12898a, i9);
        q.I(parcel, 2, this.f12899b, i9);
        q.P(parcel, iO);
    }
}
