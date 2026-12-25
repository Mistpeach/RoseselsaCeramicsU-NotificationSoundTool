package com.google.android.gms.location;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Collections;
import p075j5.C0627i;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class LocationSettingsRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<LocationSettingsRequest> CREATOR = new C0627i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f12895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12897c;

    public LocationSettingsRequest(ArrayList arrayList, boolean z8, boolean z9) {
        this.f12895a = arrayList;
        this.f12896b = z8;
        this.f12897c = z9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.N(parcel, 1, Collections.unmodifiableList(this.f12895a));
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12896b ? 1 : 0);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12897c ? 1 : 0);
        q.P(parcel, iO);
    }
}
