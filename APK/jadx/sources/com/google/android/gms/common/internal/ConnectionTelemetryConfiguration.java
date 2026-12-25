package com.google.android.gms.common.internal;

import A0.q;
import S4.M;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class ConnectionTelemetryConfiguration extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ConnectionTelemetryConfiguration> CREATOR = new M();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RootTelemetryConfiguration f12655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f12658d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12659e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f12660f;

    public ConnectionTelemetryConfiguration(RootTelemetryConfiguration rootTelemetryConfiguration, boolean z8, boolean z9, int[] iArr, int i9, int[] iArr2) {
        this.f12655a = rootTelemetryConfiguration;
        this.f12656b = z8;
        this.f12657c = z9;
        this.f12658d = iArr;
        this.f12659e = i9;
        this.f12660f = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.I(parcel, 1, this.f12655a, i9);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12656b ? 1 : 0);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12657c ? 1 : 0);
        q.H(parcel, 4, this.f12658d);
        q.Q(parcel, 5, 4);
        parcel.writeInt(this.f12659e);
        q.H(parcel, 6, this.f12660f);
        q.P(parcel, iO);
    }
}
