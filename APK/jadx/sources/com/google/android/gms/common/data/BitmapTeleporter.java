package com.google.android.gms.common.data;

import A0.q;
import R4.a;
import S4.C0384g;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class BitmapTeleporter extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<BitmapTeleporter> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ParcelFileDescriptor f12636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12637c;

    public BitmapTeleporter(int i9, ParcelFileDescriptor parcelFileDescriptor, int i10) {
        this.f12635a = i9;
        this.f12636b = parcelFileDescriptor;
        this.f12637c = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        if (this.f12636b == null) {
            C0384g.e(null);
            throw null;
        }
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12635a);
        q.I(parcel, 2, this.f12636b, i9 | 1);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12637c);
        q.P(parcel, iO);
        this.f12636b = null;
    }
}
