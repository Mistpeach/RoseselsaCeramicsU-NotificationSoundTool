package com.google.android.gms.signin.internal;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zat;
import p090l5.g;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zai extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zai> CREATOR = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final zat f12947b;

    public zai(int i9, zat zatVar) {
        this.f12946a = i9;
        this.f12947b = zatVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12946a);
        q.I(parcel, 2, this.f12947b, i9);
        q.P(parcel, iO);
    }
}
