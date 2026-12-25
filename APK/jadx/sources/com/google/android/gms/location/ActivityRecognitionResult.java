package com.google.android.gms.location;

import A0.q;
import S4.C0383f;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import p075j5.s;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public class ActivityRecognitionResult extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<ActivityRecognitionResult> CREATOR = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f12832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f12833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f12834c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12835d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Bundle f12836e;

    public static boolean d(Bundle bundle, Bundle bundle2) {
        int length;
        if (bundle == null) {
            return bundle2 == null;
        }
        if (bundle2 == null || bundle.size() != bundle2.size()) {
            return false;
        }
        for (String str : bundle.keySet()) {
            if (!bundle2.containsKey(str)) {
                return false;
            }
            Object obj = bundle.get(str);
            Object obj2 = bundle2.get(str);
            if (obj == null) {
                if (obj2 != null) {
                    return false;
                }
            } else if (obj instanceof Bundle) {
                if (!d(bundle.getBundle(str), bundle2.getBundle(str))) {
                    return false;
                }
            } else {
                if (obj.getClass().isArray()) {
                    if (obj2 != null && obj2.getClass().isArray() && (length = Array.getLength(obj)) == Array.getLength(obj2)) {
                        for (int i9 = 0; i9 < length; i9++) {
                            if (C0383f.a(Array.get(obj, i9), Array.get(obj2, i9))) {
                            }
                        }
                    }
                    return false;
                }
                if (!obj.equals(obj2)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ActivityRecognitionResult activityRecognitionResult = (ActivityRecognitionResult) obj;
        return this.f12833b == activityRecognitionResult.f12833b && this.f12834c == activityRecognitionResult.f12834c && this.f12835d == activityRecognitionResult.f12835d && C0383f.a(this.f12832a, activityRecognitionResult.f12832a) && d(this.f12836e, activityRecognitionResult.f12836e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f12833b), Long.valueOf(this.f12834c), Integer.valueOf(this.f12835d), this.f12832a, this.f12836e});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f12832a);
        int length = strValueOf.length();
        long j = this.f12833b;
        int length2 = String.valueOf(j).length();
        long j8 = this.f12834c;
        StringBuilder sb = new StringBuilder(length + 59 + length2 + 24 + String.valueOf(j8).length() + 1);
        sb.append("ActivityRecognitionResult [probableActivities=");
        sb.append(strValueOf);
        sb.append(", timeMillis=");
        sb.append(j);
        sb.append(", elapsedRealtimeMillis=");
        sb.append(j8);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.N(parcel, 1, this.f12832a);
        q.Q(parcel, 2, 8);
        parcel.writeLong(this.f12833b);
        q.Q(parcel, 3, 8);
        parcel.writeLong(this.f12834c);
        q.Q(parcel, 4, 4);
        parcel.writeInt(this.f12835d);
        q.F(parcel, 5, this.f12836e);
        q.P(parcel, iO);
    }
}
