package com.google.android.gms.common;

import A0.q;
import O4.j;
import S4.C0383f;
import android.os.Parcel;
import android.os.Parcelable;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class Feature extends AbstractSafeParcelable {
    public static final Parcelable.Creator<Feature> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @Deprecated
    public final int f12613b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12614c;

    public Feature(String str, int i9, long j) {
        this.f12612a = str;
        this.f12613b = i9;
        this.f12614c = j;
    }

    public final long d() {
        long j = this.f12614c;
        return j == -1 ? this.f12613b : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Feature) {
            Feature feature = (Feature) obj;
            String str = this.f12612a;
            if (((str != null && str.equals(feature.f12612a)) || (str == null && feature.f12612a == null)) && d() == feature.d()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f12612a, Long.valueOf(d())});
    }

    public final String toString() {
        C0383f.a aVar = new C0383f.a(this);
        aVar.a(this.f12612a, MTCommonConstants.Network.KEY_NAME);
        aVar.a(Long.valueOf(d()), "version");
        return aVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.J(parcel, 1, this.f12612a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12613b);
        long jD = d();
        q.Q(parcel, 3, 8);
        parcel.writeLong(jD);
        q.P(parcel, iO);
    }

    public Feature(String str, long j) {
        this.f12612a = str;
        this.f12614c = j;
        this.f12613b = -1;
    }
}
