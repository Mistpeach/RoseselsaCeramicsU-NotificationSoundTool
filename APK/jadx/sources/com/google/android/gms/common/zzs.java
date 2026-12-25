package com.google.android.gms.common;

import A0.q;
import O4.n;
import O4.o;
import O4.u;
import S4.U;
import S4.y;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p037e5.a;
import p037e5.b;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zzs extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzs> CREATOR = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f12788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f12790d;

    public zzs(String str, IBinder iBinder, boolean z8, boolean z9) {
        this.f12787a = str;
        o oVar = null;
        if (iBinder != null) {
            try {
                int i9 = n.f3526c;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ICertData");
                a aVarK = (iInterfaceQueryLocalInterface instanceof y ? (y) iInterfaceQueryLocalInterface : new U(iBinder, "com.google.android.gms.common.internal.ICertData", 0)).k();
                byte[] bArr = aVarK == null ? null : (byte[]) b.Q(aVarK);
                if (bArr != null) {
                    oVar = new o(bArr);
                } else {
                    Log.e("GoogleCertificatesQuery", "Could not unwrap certificate");
                }
            } catch (RemoteException e6) {
                Log.e("GoogleCertificatesQuery", "Could not unwrap certificate", e6);
            }
        }
        this.f12788b = oVar;
        this.f12789c = z8;
        this.f12790d = z9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.J(parcel, 1, this.f12787a);
        o oVar = this.f12788b;
        if (oVar == null) {
            Log.w("GoogleCertificatesQuery", "certificate binder is null");
            oVar = null;
        }
        q.G(parcel, 2, oVar);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12789c ? 1 : 0);
        q.Q(parcel, 4, 4);
        parcel.writeInt(this.f12790d ? 1 : 0);
        q.P(parcel, iO);
    }
}
