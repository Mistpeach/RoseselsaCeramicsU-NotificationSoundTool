package com.google.android.gms.location;

import A0.q;
import S4.C0384g;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p075j5.r;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zzb extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzb> CREATOR = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WorkSource f12934c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f12935d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f12936e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f12937f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f12938g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f12939h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f12940i;

    public zzb(long j, boolean z8, WorkSource workSource, String str, int[] iArr, boolean z9, String str2, long j8, String str3) {
        this.f12932a = j;
        this.f12933b = z8;
        this.f12934c = workSource;
        this.f12935d = str;
        this.f12936e = iArr;
        this.f12937f = z9;
        this.f12938g = str2;
        this.f12939h = j8;
        this.f12940i = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        C0384g.e(parcel);
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 8);
        parcel.writeLong(this.f12932a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12933b ? 1 : 0);
        q.I(parcel, 3, this.f12934c, i9);
        q.J(parcel, 4, this.f12935d);
        q.H(parcel, 5, this.f12936e);
        q.Q(parcel, 6, 4);
        parcel.writeInt(this.f12937f ? 1 : 0);
        q.J(parcel, 7, this.f12938g);
        q.Q(parcel, 8, 8);
        parcel.writeLong(this.f12939h);
        q.J(parcel, 9, this.f12940i);
        q.P(parcel, iO);
    }
}
