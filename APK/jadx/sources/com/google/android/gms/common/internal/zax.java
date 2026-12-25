package com.google.android.gms.common.internal;

import A0.q;
import S4.v;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zax extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zax> CREATOR = new v();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12704b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12705c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @Deprecated
    public final Scope[] f12706d;

    public zax(int i9, int i10, int i11, Scope[] scopeArr) {
        this.f12703a = i9;
        this.f12704b = i10;
        this.f12705c = i11;
        this.f12706d = scopeArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12703a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12704b);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12705c);
        q.M(parcel, 4, this.f12706d, i9);
        q.P(parcel, iO);
    }
}
