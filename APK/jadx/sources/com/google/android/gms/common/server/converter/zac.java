package com.google.android.gms.common.server.converter;

import A0.q;
import Y4.c;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zac extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zac> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12736c;

    public zac(int i9, String str, int i10) {
        this.f12734a = i9;
        this.f12735b = str;
        this.f12736c = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12734a);
        q.J(parcel, 2, this.f12735b);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12736c);
        q.P(parcel, iO);
    }

    public zac(String str, int i9) {
        this.f12734a = 1;
        this.f12735b = str;
        this.f12736c = i9;
    }
}
