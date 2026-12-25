package com.google.android.gms.internal.location;

import A0.q;
import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p060h5.r;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zzee extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzee> CREATOR = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final IBinder f12798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final IBinder f12799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PendingIntent f12800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f12801e;

    public zzee(int i9, IBinder iBinder, IBinder iBinder2, PendingIntent pendingIntent, String str) {
        this.f12797a = i9;
        this.f12798b = iBinder;
        this.f12799c = iBinder2;
        this.f12800d = pendingIntent;
        this.f12801e = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12797a);
        q.G(parcel, 2, this.f12798b);
        q.G(parcel, 3, this.f12799c);
        q.I(parcel, 4, this.f12800d, i9);
        q.J(parcel, 6, this.f12801e);
        q.P(parcel, iO);
    }
}
