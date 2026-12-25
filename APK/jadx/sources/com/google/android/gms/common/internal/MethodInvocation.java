package com.google.android.gms.common.internal;

import A0.q;
import S4.C0395s;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class MethodInvocation extends AbstractSafeParcelable {
    public static final Parcelable.Creator<MethodInvocation> CREATOR = new C0395s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12677b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12678c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f12679d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f12680e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f12681f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f12682g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f12683h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f12684i;

    public MethodInvocation(int i9, int i10, int i11, long j, long j8, String str, String str2, int i12, int i13) {
        this.f12676a = i9;
        this.f12677b = i10;
        this.f12678c = i11;
        this.f12679d = j;
        this.f12680e = j8;
        this.f12681f = str;
        this.f12682g = str2;
        this.f12683h = i12;
        this.f12684i = i13;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12676a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12677b);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12678c);
        q.Q(parcel, 4, 8);
        parcel.writeLong(this.f12679d);
        q.Q(parcel, 5, 8);
        parcel.writeLong(this.f12680e);
        q.J(parcel, 6, this.f12681f);
        q.J(parcel, 7, this.f12682g);
        q.Q(parcel, 8, 4);
        parcel.writeInt(this.f12683h);
        q.Q(parcel, 9, 4);
        parcel.writeInt(this.f12684i);
        q.P(parcel, iO);
    }
}
