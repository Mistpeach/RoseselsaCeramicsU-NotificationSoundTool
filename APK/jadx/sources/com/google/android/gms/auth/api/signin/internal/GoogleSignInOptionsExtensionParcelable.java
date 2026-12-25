package com.google.android.gms.auth.api.signin.internal;

import A0.q;
import N4.b;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class GoogleSignInOptionsExtensionParcelable extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GoogleSignInOptionsExtensionParcelable> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f12606c;

    public GoogleSignInOptionsExtensionParcelable(int i9, int i10, Bundle bundle) {
        this.f12604a = i9;
        this.f12605b = i10;
        this.f12606c = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12604a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12605b);
        q.F(parcel, 3, this.f12606c);
        q.P(parcel, iO);
    }
}
