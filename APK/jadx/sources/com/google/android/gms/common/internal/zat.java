package com.google.android.gms.common.internal;

import A0.q;
import S4.C0396t;
import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zat extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zat> CREATOR = new C0396t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Account f12695b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12696c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final GoogleSignInAccount f12697d;

    public zat(int i9, Account account, int i10, GoogleSignInAccount googleSignInAccount) {
        this.f12694a = i9;
        this.f12695b = account;
        this.f12696c = i10;
        this.f12697d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12694a);
        q.I(parcel, 2, this.f12695b, i9);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12696c);
        q.I(parcel, 4, this.f12697d, i9);
        q.P(parcel, iO);
    }
}
