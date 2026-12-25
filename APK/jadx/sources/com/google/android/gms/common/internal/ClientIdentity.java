package com.google.android.gms.common.internal;

import A0.q;
import S4.C0383f;
import S4.C0387j;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class ClientIdentity extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ClientIdentity> CREATOR = new C0387j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12654b;

    public ClientIdentity(int i9, String str) {
        this.f12653a = i9;
        this.f12654b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ClientIdentity)) {
            return false;
        }
        ClientIdentity clientIdentity = (ClientIdentity) obj;
        return clientIdentity.f12653a == this.f12653a && C0383f.a(clientIdentity.f12654b, this.f12654b);
    }

    public final int hashCode() {
        return this.f12653a;
    }

    public final String toString() {
        return this.f12653a + Constants.COLON_SEPARATOR + this.f12654b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12653a);
        q.J(parcel, 2, this.f12654b);
        q.P(parcel, iO);
    }
}
