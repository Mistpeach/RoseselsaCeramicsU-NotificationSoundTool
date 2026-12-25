package com.google.android.gms.common.internal;

import A0.q;
import S4.C;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class RootTelemetryConfiguration extends AbstractSafeParcelable {
    public static final Parcelable.Creator<RootTelemetryConfiguration> CREATOR = new C();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12687c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12688d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12689e;

    public RootTelemetryConfiguration(int i9, boolean z8, boolean z9, int i10, int i11) {
        this.f12685a = i9;
        this.f12686b = z8;
        this.f12687c = z9;
        this.f12688d = i10;
        this.f12689e = i11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12685a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12686b ? 1 : 0);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12687c ? 1 : 0);
        q.Q(parcel, 4, 4);
        parcel.writeInt(this.f12688d);
        q.Q(parcel, 5, 4);
        parcel.writeInt(this.f12689e);
        q.P(parcel, iO);
    }
}
