package com.google.android.gms.common.moduleinstall;

import A0.q;
import V4.d;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class ModuleInstallStatusUpdate extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ModuleInstallStatusUpdate> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f12719c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f12720d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12721e;

    public ModuleInstallStatusUpdate(int i9, int i10, Long l8, Long l9, int i11) {
        this.f12717a = i9;
        this.f12718b = i10;
        this.f12719c = l8;
        this.f12720d = l9;
        this.f12721e = i11;
        if (l8 != null && l9 != null && l9.longValue() != 0 && l9.longValue() == 0) {
            throw new IllegalArgumentException("Given Long is zero");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12717a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12718b);
        Long l8 = this.f12719c;
        if (l8 != null) {
            q.Q(parcel, 3, 8);
            parcel.writeLong(l8.longValue());
        }
        Long l9 = this.f12720d;
        if (l9 != null) {
            q.Q(parcel, 4, 8);
            parcel.writeLong(l9.longValue());
        }
        q.Q(parcel, 5, 4);
        parcel.writeInt(this.f12721e);
        q.P(parcel, iO);
    }
}
