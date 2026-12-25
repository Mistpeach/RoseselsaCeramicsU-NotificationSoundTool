package com.google.android.gms.location;

import A0.q;
import S4.C0384g;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p075j5.u;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public class ActivityTransitionEvent extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ActivityTransitionEvent> CREATOR = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12841c;

    public ActivityTransitionEvent(int i9, int i10, long j) {
        boolean z8 = false;
        if (i10 >= 0 && i10 <= 1) {
            z8 = true;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 30);
        sb.append("Transition type ");
        sb.append(i10);
        sb.append(" is not valid.");
        C0384g.a(sb.toString(), z8);
        this.f12839a = i9;
        this.f12840b = i10;
        this.f12841c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActivityTransitionEvent)) {
            return false;
        }
        ActivityTransitionEvent activityTransitionEvent = (ActivityTransitionEvent) obj;
        return this.f12839a == activityTransitionEvent.f12839a && this.f12840b == activityTransitionEvent.f12840b && this.f12841c == activityTransitionEvent.f12841c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f12839a), Integer.valueOf(this.f12840b), Long.valueOf(this.f12841c)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i9 = this.f12839a;
        StringBuilder sb2 = new StringBuilder(String.valueOf(i9).length() + 13);
        sb2.append("ActivityType ");
        sb2.append(i9);
        sb.append(sb2.toString());
        sb.append(" ");
        int i10 = this.f12840b;
        StringBuilder sb3 = new StringBuilder(String.valueOf(i10).length() + 15);
        sb3.append("TransitionType ");
        sb3.append(i10);
        sb.append(sb3.toString());
        sb.append(" ");
        long j = this.f12841c;
        StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 21);
        sb4.append("ElapsedRealTimeNanos ");
        sb4.append(j);
        sb.append(sb4.toString());
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        C0384g.e(parcel);
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12839a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12840b);
        q.Q(parcel, 3, 8);
        parcel.writeLong(this.f12841c);
        q.P(parcel, iO);
    }
}
