package com.google.android.gms.internal.location;

import A0.q;
import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p060h5.K;
import p060h5.t;
import p075j5.H;
import p075j5.I;
import p075j5.J;
import p075j5.L;
import p075j5.M;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class zzei extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzei> CREATOR = new t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12803a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final zzeg f12804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f12805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f12806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final PendingIntent f12807e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K f12808f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f12809g;

    public zzei(int i9, zzeg zzegVar, IBinder iBinder, IBinder iBinder2, PendingIntent pendingIntent, IBinder iBinder3, String str) {
        M k7;
        J h9;
        this.f12803a = i9;
        this.f12804b = zzegVar;
        K i10 = null;
        if (iBinder != null) {
            int i11 = L.f20036b;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.ILocationListener");
            k7 = iInterfaceQueryLocalInterface instanceof M ? (M) iInterfaceQueryLocalInterface : new p075j5.K(iBinder, "com.google.android.gms.location.ILocationListener", 1);
        } else {
            k7 = null;
        }
        this.f12805c = k7;
        this.f12807e = pendingIntent;
        if (iBinder2 != null) {
            int i12 = I.f20035b;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
            h9 = iInterfaceQueryLocalInterface2 instanceof J ? (J) iInterfaceQueryLocalInterface2 : new H(iBinder2, "com.google.android.gms.location.ILocationCallback", 1);
        } else {
            h9 = null;
        }
        this.f12806d = h9;
        if (iBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface3 = iBinder3.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            i10 = iInterfaceQueryLocalInterface3 instanceof K ? (K) iInterfaceQueryLocalInterface3 : new p060h5.I(iBinder3);
        }
        this.f12808f = i10;
        this.f12809g = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12803a);
        q.I(parcel, 2, this.f12804b, i9);
        M m8 = this.f12805c;
        q.G(parcel, 3, m8 == null ? null : m8.asBinder());
        q.I(parcel, 4, this.f12807e, i9);
        J j = this.f12806d;
        q.G(parcel, 5, j == null ? null : j.asBinder());
        K k7 = this.f12808f;
        q.G(parcel, 6, k7 != null ? k7.asBinder() : null);
        q.J(parcel, 8, this.f12809g);
        q.P(parcel, iO);
    }
}
