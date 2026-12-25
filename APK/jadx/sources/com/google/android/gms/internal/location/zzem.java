package com.google.android.gms.internal.location;

import A0.q;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import p060h5.A;
import p060h5.C;
import p060h5.D;
import p060h5.v;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zzem extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzem> CREATOR = new v();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C f12819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PendingIntent f12820b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12821c;

    public zzem(ArrayList arrayList, PendingIntent pendingIntent, String str) {
        C cO;
        if (arrayList == null) {
            A a9 = C.f19233b;
            cO = D.f19234e;
        } else {
            cO = C.o(arrayList);
        }
        this.f12819a = cO;
        this.f12820b = pendingIntent;
        this.f12821c = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.K(parcel, 1, this.f12819a);
        q.I(parcel, 2, this.f12820b, i9);
        q.J(parcel, 3, this.f12821c);
        q.P(parcel, iO);
    }
}
