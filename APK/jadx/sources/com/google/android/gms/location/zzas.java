package com.google.android.gms.location;

import S4.C0384g;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p075j5.q;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zzas extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzas> CREATOR = new q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12930c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12931d;

    public zzas(int i9, int i10, int i11, int i12) {
        C0384g.g("Start hour must be in range [0, 23].", i9 >= 0 && i9 <= 23);
        C0384g.g("Start minute must be in range [0, 59].", i10 >= 0 && i10 <= 59);
        C0384g.g("End hour must be in range [0, 23].", i11 >= 0 && i11 <= 23);
        C0384g.g("End minute must be in range [0, 59].", i12 >= 0 && i12 <= 59);
        C0384g.g("Parameters can't be all 0.", ((i9 + i10) + i11) + i12 > 0);
        this.f12928a = i9;
        this.f12929b = i10;
        this.f12930c = i11;
        this.f12931d = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzas)) {
            return false;
        }
        zzas zzasVar = (zzas) obj;
        return this.f12928a == zzasVar.f12928a && this.f12929b == zzasVar.f12929b && this.f12930c == zzasVar.f12930c && this.f12931d == zzasVar.f12931d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f12928a), Integer.valueOf(this.f12929b), Integer.valueOf(this.f12930c), Integer.valueOf(this.f12931d)});
    }

    public final String toString() {
        int i9 = this.f12928a;
        int length = String.valueOf(i9).length();
        int i10 = this.f12929b;
        int length2 = String.valueOf(i10).length();
        int i11 = this.f12930c;
        int length3 = String.valueOf(i11).length();
        int i12 = this.f12931d;
        StringBuilder sb = new StringBuilder(length + 50 + length2 + 10 + length3 + 12 + String.valueOf(i12).length() + 1);
        sb.append("UserPreferredSleepWindow [startHour=");
        sb.append(i9);
        sb.append(", startMinute=");
        sb.append(i10);
        sb.append(", endHour=");
        sb.append(i11);
        sb.append(", endMinute=");
        sb.append(i12);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        C0384g.e(parcel);
        int iO = A0.q.O(parcel, 20293);
        A0.q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12928a);
        A0.q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12929b);
        A0.q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12930c);
        A0.q.Q(parcel, 4, 4);
        parcel.writeInt(this.f12931d);
        A0.q.P(parcel, iO);
    }
}
