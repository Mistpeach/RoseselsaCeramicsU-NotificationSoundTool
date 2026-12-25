package com.google.android.gms.internal.location;

import A0.q;
import P4.h;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p060h5.H;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zzl extends AbstractSafeParcelable implements h {
    public static final Parcelable.Creator<zzl> CREATOR;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Status f12831a;

    static {
        new zzl(Status.f12623e);
        CREATOR = new H();
    }

    public zzl(Status status) {
        this.f12831a = status;
    }

    @Override // P4.h
    public final Status b() {
        return this.f12831a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.I(parcel, 1, this.f12831a, i9);
        q.P(parcel, iO);
    }
}
