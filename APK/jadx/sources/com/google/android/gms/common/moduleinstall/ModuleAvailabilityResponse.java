package com.google.android.gms.common.moduleinstall;

import A0.q;
import V4.a;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class ModuleAvailabilityResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ModuleAvailabilityResponse> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f12712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12713b;

    public ModuleAvailabilityResponse(boolean z8, int i9) {
        this.f12712a = z8;
        this.f12713b = i9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12712a ? 1 : 0);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12713b);
        q.P(parcel, iO);
    }
}
