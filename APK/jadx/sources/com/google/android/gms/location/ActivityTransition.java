package com.google.android.gms.location;

import A0.q;
import S4.C0384g;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p075j5.t;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public class ActivityTransition extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ActivityTransition> CREATOR = new t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12838b;

    public ActivityTransition(int i9, int i10) {
        this.f12837a = i9;
        this.f12838b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActivityTransition)) {
            return false;
        }
        ActivityTransition activityTransition = (ActivityTransition) obj;
        return this.f12837a == activityTransition.f12837a && this.f12838b == activityTransition.f12838b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f12837a), Integer.valueOf(this.f12838b)});
    }

    public final String toString() {
        int i9 = this.f12837a;
        int length = String.valueOf(i9).length();
        int i10 = this.f12838b;
        StringBuilder sb = new StringBuilder(length + 52 + String.valueOf(i10).length() + 1);
        sb.append("ActivityTransition [mActivityType=");
        sb.append(i9);
        sb.append(", mTransitionType=");
        sb.append(i10);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        C0384g.e(parcel);
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12837a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12838b);
        q.P(parcel, iO);
    }
}
