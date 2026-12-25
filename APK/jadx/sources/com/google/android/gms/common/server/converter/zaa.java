package com.google.android.gms.common.server.converter;

import A0.q;
import Y4.a;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zaa extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zaa> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final StringToIntConverter f12733b;

    public zaa(int i9, StringToIntConverter stringToIntConverter) {
        this.f12732a = i9;
        this.f12733b = stringToIntConverter;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12732a);
        q.I(parcel, 2, this.f12733b, i9);
        q.P(parcel, iO);
    }

    public zaa(StringToIntConverter stringToIntConverter) {
        this.f12732a = 1;
        this.f12733b = stringToIntConverter;
    }
}
