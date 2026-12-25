package com.google.android.gms.location;

import A0.q;
import S4.C0383f;
import S4.C0384g;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import p075j5.p;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public class SleepSegmentRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SleepSegmentRequest> CREATOR = new p();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f12920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12921b;

    public SleepSegmentRequest(int i9, ArrayList arrayList) {
        this.f12920a = arrayList;
        this.f12921b = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SleepSegmentRequest)) {
            return false;
        }
        SleepSegmentRequest sleepSegmentRequest = (SleepSegmentRequest) obj;
        return C0383f.a(this.f12920a, sleepSegmentRequest.f12920a) && this.f12921b == sleepSegmentRequest.f12921b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f12920a, Integer.valueOf(this.f12921b)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        C0384g.e(parcel);
        int iO = q.O(parcel, 20293);
        q.N(parcel, 1, this.f12920a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12921b);
        q.P(parcel, iO);
    }
}
