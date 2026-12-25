package com.google.android.gms.location;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p075j5.C0631m;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class zzal extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzal> CREATOR = new C0631m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12926c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f12927d;

    public zzal(int i9, int i10, long j, long j8) {
        this.f12924a = i9;
        this.f12925b = i10;
        this.f12926c = j;
        this.f12927d = j8;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzal) {
            zzal zzalVar = (zzal) obj;
            if (this.f12924a == zzalVar.f12924a && this.f12925b == zzalVar.f12925b && this.f12926c == zzalVar.f12926c && this.f12927d == zzalVar.f12927d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f12925b), Integer.valueOf(this.f12924a), Long.valueOf(this.f12927d), Long.valueOf(this.f12926c)});
    }

    public final String toString() {
        int i9 = this.f12924a;
        int length = String.valueOf(i9).length();
        int i10 = this.f12925b;
        int length2 = String.valueOf(i10).length();
        long j = this.f12927d;
        int length3 = String.valueOf(j).length();
        long j8 = this.f12926c;
        StringBuilder sb = new StringBuilder(length + 50 + length2 + 18 + length3 + 17 + String.valueOf(j8).length());
        sb.append("NetworkLocationStatus: Wifi status: ");
        sb.append(i9);
        sb.append(" Cell status: ");
        sb.append(i10);
        sb.append(" elapsed time NS: ");
        sb.append(j);
        sb.append(" system time ms: ");
        sb.append(j8);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12924a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12925b);
        q.Q(parcel, 3, 8);
        parcel.writeLong(this.f12926c);
        q.Q(parcel, 4, 8);
        parcel.writeLong(this.f12927d);
        q.P(parcel, iO);
    }
}
