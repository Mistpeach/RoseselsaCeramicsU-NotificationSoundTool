package com.google.android.gms.location;

import A0.q;
import S4.C0383f;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.a;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zze;
import java.util.Arrays;
import p075j5.C0624f;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zzad extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzad> CREATOR = new C0624f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f12922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final zze f12923b;

    public zzad(boolean z8, zze zzeVar) {
        this.f12922a = z8;
        this.f12923b = zzeVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzad)) {
            return false;
        }
        zzad zzadVar = (zzad) obj;
        return this.f12922a == zzadVar.f12922a && C0383f.a(this.f12923b, zzadVar.f12923b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f12922a)});
    }

    public final String toString() {
        StringBuilder sbN = a.n("LocationAvailabilityRequest[");
        if (this.f12922a) {
            sbN.append("bypass, ");
        }
        zze zzeVar = this.f12923b;
        if (zzeVar != null) {
            sbN.append("impersonation=");
            sbN.append(zzeVar);
            sbN.append(", ");
        }
        sbN.setLength(sbN.length() - 2);
        sbN.append(']');
        return sbN.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12922a ? 1 : 0);
        q.I(parcel, 2, this.f12923b, i9);
        q.P(parcel, iO);
    }
}
