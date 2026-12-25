package com.google.android.gms.location;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import p075j5.D;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public class GeofencingRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GeofencingRequest> CREATOR = new D();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f12868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12870c;

    public GeofencingRequest(int i9, String str, ArrayList arrayList) {
        this.f12868a = arrayList;
        this.f12869b = i9;
        this.f12870c = str;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f12868a);
        int length = strValueOf.length();
        int i9 = this.f12869b;
        StringBuilder sb = new StringBuilder(length + 45 + String.valueOf(i9).length() + 1);
        sb.append("GeofencingRequest[geofences=");
        sb.append(strValueOf);
        sb.append(", initialTrigger=");
        sb.append(i9);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.N(parcel, 1, this.f12868a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12869b);
        q.J(parcel, 4, this.f12870c);
        q.P(parcel, iO);
    }
}
