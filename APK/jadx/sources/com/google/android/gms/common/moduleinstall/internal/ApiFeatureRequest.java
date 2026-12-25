package com.google.android.gms.common.moduleinstall.internal;

import A0.q;
import S4.C0383f;
import S4.C0384g;
import W4.a;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class ApiFeatureRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ApiFeatureRequest> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f12722a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12723b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12724c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f12725d;

    public ApiFeatureRequest(ArrayList arrayList, String str, String str2, boolean z8) {
        C0384g.e(arrayList);
        this.f12722a = arrayList;
        this.f12723b = z8;
        this.f12724c = str;
        this.f12725d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof ApiFeatureRequest)) {
            return false;
        }
        ApiFeatureRequest apiFeatureRequest = (ApiFeatureRequest) obj;
        return this.f12723b == apiFeatureRequest.f12723b && C0383f.a(this.f12722a, apiFeatureRequest.f12722a) && C0383f.a(this.f12724c, apiFeatureRequest.f12724c) && C0383f.a(this.f12725d, apiFeatureRequest.f12725d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f12723b), this.f12722a, this.f12724c, this.f12725d});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.N(parcel, 1, this.f12722a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12723b ? 1 : 0);
        q.J(parcel, 3, this.f12724c);
        q.J(parcel, 4, this.f12725d);
        q.P(parcel, iO);
    }
}
