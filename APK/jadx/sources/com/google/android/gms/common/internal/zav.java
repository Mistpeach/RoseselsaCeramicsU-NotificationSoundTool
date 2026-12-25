package com.google.android.gms.common.internal;

import A0.q;
import S4.C0383f;
import S4.C0397u;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zav extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zav> CREATOR = new C0397u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final IBinder f12699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConnectionResult f12700c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f12701d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f12702e;

    public zav(int i9, IBinder iBinder, ConnectionResult connectionResult, boolean z8, boolean z9) {
        this.f12698a = i9;
        this.f12699b = iBinder;
        this.f12700c = connectionResult;
        this.f12701d = z8;
        this.f12702e = z9;
    }

    public final boolean equals(Object obj) {
        Object cVar;
        if (obj != null) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof zav) {
                zav zavVar = (zav) obj;
                if (this.f12700c.equals(zavVar.f12700c)) {
                    Object cVar2 = null;
                    IBinder iBinder = this.f12699b;
                    if (iBinder == null) {
                        cVar = null;
                    } else {
                        int i9 = b.a.f12693b;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        cVar = iInterfaceQueryLocalInterface instanceof b ? (b) iInterfaceQueryLocalInterface : new c(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 0);
                    }
                    IBinder iBinder2 = zavVar.f12699b;
                    if (iBinder2 != null) {
                        int i10 = b.a.f12693b;
                        IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        cVar2 = iInterfaceQueryLocalInterface2 instanceof b ? (b) iInterfaceQueryLocalInterface2 : new c(iBinder2, "com.google.android.gms.common.internal.IAccountAccessor", 0);
                    }
                    if (C0383f.a(cVar, cVar2)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12698a);
        q.G(parcel, 2, this.f12699b);
        q.I(parcel, 3, this.f12700c, i9);
        q.Q(parcel, 4, 4);
        parcel.writeInt(this.f12701d ? 1 : 0);
        q.Q(parcel, 5, 4);
        parcel.writeInt(this.f12702e ? 1 : 0);
        q.P(parcel, iO);
    }
}
