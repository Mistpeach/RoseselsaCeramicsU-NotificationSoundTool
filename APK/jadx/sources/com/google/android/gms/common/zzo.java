package com.google.android.gms.common;

import A0.q;
import O4.s;
import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import p037e5.a;
import p037e5.b;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zzo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzo> CREATOR = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12779c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f12780d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f12781e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f12782f;

    public zzo(String str, boolean z8, boolean z9, IBinder iBinder, boolean z10, boolean z11) {
        this.f12777a = str;
        this.f12778b = z8;
        this.f12779c = z9;
        this.f12780d = (Context) b.Q(a.AbstractBinderC0198a.P(iBinder));
        this.f12781e = z10;
        this.f12782f = z11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.J(parcel, 1, this.f12777a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12778b ? 1 : 0);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12779c ? 1 : 0);
        q.G(parcel, 4, new b(this.f12780d));
        q.Q(parcel, 5, 4);
        parcel.writeInt(this.f12781e ? 1 : 0);
        q.Q(parcel, 6, 4);
        parcel.writeInt(this.f12782f ? 1 : 0);
        q.P(parcel, iO);
    }
}
