package com.google.android.gms.common.server.response;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zam extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zam> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12757a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12758b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final FastJsonResponse.Field f12759c;

    public zam(int i9, String str, FastJsonResponse.Field field) {
        this.f12757a = i9;
        this.f12758b = str;
        this.f12759c = field;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12757a);
        q.J(parcel, 2, this.f12758b);
        q.I(parcel, 3, this.f12759c, i9);
        q.P(parcel, iO);
    }

    public zam(String str, FastJsonResponse.Field field) {
        this.f12757a = 1;
        this.f12758b = str;
        this.f12759c = field;
    }
}
