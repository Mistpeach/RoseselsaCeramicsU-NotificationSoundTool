package com.google.android.gms.location;

import A0.q;
import S4.C0384g;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p075j5.o;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public class SleepSegmentEvent extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SleepSegmentEvent> CREATOR = new o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12917c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12918d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12919e;

    public SleepSegmentEvent(long j, long j8, int i9, int i10, int i11) {
        C0384g.a("endTimeMillis must be greater than or equal to startTimeMillis", j <= j8);
        this.f12915a = j;
        this.f12916b = j8;
        this.f12917c = i9;
        this.f12918d = i10;
        this.f12919e = i11;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof SleepSegmentEvent) {
            SleepSegmentEvent sleepSegmentEvent = (SleepSegmentEvent) obj;
            if (this.f12915a == sleepSegmentEvent.f12915a && this.f12916b == sleepSegmentEvent.f12916b && this.f12917c == sleepSegmentEvent.f12917c && this.f12918d == sleepSegmentEvent.f12918d && this.f12919e == sleepSegmentEvent.f12919e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f12915a), Long.valueOf(this.f12916b), Integer.valueOf(this.f12917c)});
    }

    public final String toString() {
        long j = this.f12915a;
        int length = String.valueOf(j).length();
        long j8 = this.f12916b;
        int length2 = String.valueOf(j8).length();
        int i9 = this.f12917c;
        StringBuilder sb = new StringBuilder(length + 24 + length2 + 9 + String.valueOf(i9).length());
        sb.append("startMillis=");
        sb.append(j);
        sb.append(", endMillis=");
        sb.append(j8);
        sb.append(", status=");
        sb.append(i9);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        C0384g.e(parcel);
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 8);
        parcel.writeLong(this.f12915a);
        q.Q(parcel, 2, 8);
        parcel.writeLong(this.f12916b);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12917c);
        q.Q(parcel, 4, 4);
        parcel.writeInt(this.f12918d);
        q.Q(parcel, 5, 4);
        parcel.writeInt(this.f12919e);
        q.P(parcel, iO);
    }
}
