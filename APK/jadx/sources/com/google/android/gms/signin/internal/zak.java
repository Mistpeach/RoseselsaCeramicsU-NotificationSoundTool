package com.google.android.gms.signin.internal;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zav;
import p090l5.h;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zak extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zak> CREATOR = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12948a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConnectionResult f12949b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final zav f12950c;

    public zak(int i9, ConnectionResult connectionResult, zav zavVar) {
        this.f12948a = i9;
        this.f12949b = connectionResult;
        this.f12950c = zavVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12948a);
        q.I(parcel, 2, this.f12949b, i9);
        q.I(parcel, 3, this.f12950c, i9);
        q.P(parcel, iO);
    }
}
