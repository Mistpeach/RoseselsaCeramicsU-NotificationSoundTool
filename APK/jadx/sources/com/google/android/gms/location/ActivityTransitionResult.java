package com.google.android.gms.location;

import A0.q;
import S4.C0384g;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p075j5.x;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public class ActivityTransitionResult extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ActivityTransitionResult> CREATOR = new x();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f12847a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bundle f12848b;

    public ActivityTransitionResult() {
        throw null;
    }

    public ActivityTransitionResult(ArrayList arrayList, Bundle bundle) {
        this.f12848b = null;
        C0384g.f(arrayList, "transitionEvents list can't be null.");
        if (!arrayList.isEmpty()) {
            for (int i9 = 1; i9 < arrayList.size(); i9++) {
                int i10 = i9 - 1;
                C0384g.b(((ActivityTransitionEvent) arrayList.get(i9)).f12841c >= ((ActivityTransitionEvent) arrayList.get(i10)).f12841c, "Transition out of order: ts1=%d, ts2=%d", Long.valueOf(((ActivityTransitionEvent) arrayList.get(i9)).f12841c), Long.valueOf(((ActivityTransitionEvent) arrayList.get(i10)).f12841c));
            }
        }
        this.f12847a = Collections.unmodifiableList(arrayList);
        this.f12848b = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f12847a.equals(((ActivityTransitionResult) obj).f12847a);
    }

    public final int hashCode() {
        return this.f12847a.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        C0384g.e(parcel);
        int iO = q.O(parcel, 20293);
        q.N(parcel, 1, this.f12847a);
        q.F(parcel, 2, this.f12848b);
        q.P(parcel, iO);
    }
}
