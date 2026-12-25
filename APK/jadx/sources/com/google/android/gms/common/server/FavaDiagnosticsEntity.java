package com.google.android.gms.common.server;

import A0.q;
import X4.a;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class FavaDiagnosticsEntity extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<FavaDiagnosticsEntity> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12728c;

    public FavaDiagnosticsEntity(int i9, String str, int i10) {
        this.f12726a = i9;
        this.f12727b = str;
        this.f12728c = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12726a);
        q.J(parcel, 2, this.f12727b);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12728c);
        q.P(parcel, iO);
    }
}
