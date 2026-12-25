package com.google.android.gms.internal.location;

import A0.q;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p060h5.G;
import p060h5.I;
import p060h5.K;
import p075j5.E;
import p075j5.F;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zzj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzj> CREATOR = new G();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final zzh f12828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p075j5.G f12829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final K f12830d;

    public zzj(int i9, zzh zzhVar, IBinder iBinder, IBinder iBinder2) {
        p075j5.G e6;
        this.f12827a = i9;
        this.f12828b = zzhVar;
        K i10 = null;
        if (iBinder == null) {
            e6 = null;
        } else {
            int i11 = F.f20034b;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.IDeviceOrientationListener");
            e6 = iInterfaceQueryLocalInterface instanceof p075j5.G ? (p075j5.G) iInterfaceQueryLocalInterface : new E(iBinder, "com.google.android.gms.location.IDeviceOrientationListener", 1);
        }
        this.f12829c = e6;
        if (iBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            i10 = iInterfaceQueryLocalInterface2 instanceof K ? (K) iInterfaceQueryLocalInterface2 : new I(iBinder2);
        }
        this.f12830d = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12827a);
        q.I(parcel, 2, this.f12828b, i9);
        p075j5.G g9 = this.f12829c;
        q.G(parcel, 3, g9 == null ? null : g9.asBinder());
        K k7 = this.f12830d;
        q.G(parcel, 4, k7 != null ? k7.asBinder() : null);
        q.P(parcel, iO);
    }
}
