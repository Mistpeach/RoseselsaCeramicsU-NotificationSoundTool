package com.google.android.gms.common.internal;

import A0.q;
import S4.C0388k;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class TelemetryData extends AbstractSafeParcelable {
    public static final Parcelable.Creator<TelemetryData> CREATOR = new C0388k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f12691b;

    public TelemetryData(int i9, List list) {
        this.f12690a = i9;
        this.f12691b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12690a);
        q.N(parcel, 2, this.f12691b);
        q.P(parcel, iO);
    }
}
