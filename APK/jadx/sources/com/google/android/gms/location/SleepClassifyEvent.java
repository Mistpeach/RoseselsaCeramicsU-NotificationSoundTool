package com.google.android.gms.location;

import A0.q;
import S4.C0384g;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p075j5.n;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public class SleepClassifyEvent extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SleepClassifyEvent> CREATOR = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12908c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12909d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12910e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12911f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f12912g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f12913h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f12914i;

    public SleepClassifyEvent(int i9, int i10, int i11, int i12, int i13, int i14, int i15, boolean z8, int i16) {
        this.f12906a = i9;
        this.f12907b = i10;
        this.f12908c = i11;
        this.f12909d = i12;
        this.f12910e = i13;
        this.f12911f = i14;
        this.f12912g = i15;
        this.f12913h = z8;
        this.f12914i = i16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SleepClassifyEvent)) {
            return false;
        }
        SleepClassifyEvent sleepClassifyEvent = (SleepClassifyEvent) obj;
        return this.f12906a == sleepClassifyEvent.f12906a && this.f12907b == sleepClassifyEvent.f12907b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f12906a), Integer.valueOf(this.f12907b)});
    }

    public final String toString() {
        int i9 = this.f12906a;
        int length = String.valueOf(i9).length();
        int i10 = this.f12907b;
        int length2 = String.valueOf(i10).length();
        int i11 = this.f12908c;
        int length3 = String.valueOf(i11).length();
        int i12 = this.f12909d;
        StringBuilder sb = new StringBuilder(length + 6 + length2 + 8 + length3 + 7 + String.valueOf(i12).length());
        sb.append(i9);
        sb.append(" Conf:");
        sb.append(i10);
        sb.append(" Motion:");
        sb.append(i11);
        sb.append(" Light:");
        sb.append(i12);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        C0384g.e(parcel);
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12906a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12907b);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12908c);
        q.Q(parcel, 4, 4);
        parcel.writeInt(this.f12909d);
        q.Q(parcel, 5, 4);
        parcel.writeInt(this.f12910e);
        q.Q(parcel, 6, 4);
        parcel.writeInt(this.f12911f);
        q.Q(parcel, 7, 4);
        parcel.writeInt(this.f12912g);
        q.Q(parcel, 8, 4);
        parcel.writeInt(this.f12913h ? 1 : 0);
        q.Q(parcel, 9, 4);
        parcel.writeInt(this.f12914i);
        q.P(parcel, iO);
    }
}
