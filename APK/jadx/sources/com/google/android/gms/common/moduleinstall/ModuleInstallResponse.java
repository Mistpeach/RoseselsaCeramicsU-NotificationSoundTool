package com.google.android.gms.common.moduleinstall;

import A0.q;
import V4.c;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class ModuleInstallResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ModuleInstallResponse> CREATOR = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12716b;

    public ModuleInstallResponse(int i9, boolean z8) {
        this.f12715a = i9;
        this.f12716b = z8;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12715a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12716b ? 1 : 0);
        q.P(parcel, iO);
    }
}
