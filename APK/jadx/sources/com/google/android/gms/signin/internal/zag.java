package com.google.android.gms.signin.internal;

import A0.q;
import P4.h;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import p090l5.f;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zag extends AbstractSafeParcelable implements h {
    public static final Parcelable.Creator<zag> CREATOR = new f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f12944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12945b;

    public zag(String str, ArrayList arrayList) {
        this.f12944a = arrayList;
        this.f12945b = str;
    }

    @Override // P4.h
    public final Status b() {
        return this.f12945b != null ? Status.f12623e : Status.f12625g;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.K(parcel, 1, this.f12944a);
        q.J(parcel, 2, this.f12945b);
        q.P(parcel, iO);
    }
}
