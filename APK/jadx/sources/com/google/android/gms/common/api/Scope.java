package com.google.android.gms.common.api;

import A0.q;
import P4.k;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class Scope extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12622b;

    public Scope(int i9, String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("scopeUri must not be null or empty");
        }
        this.f12621a = i9;
        this.f12622b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.f12622b.equals(((Scope) obj).f12622b);
    }

    public final int hashCode() {
        return this.f12622b.hashCode();
    }

    public final String toString() {
        return this.f12622b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12621a);
        q.J(parcel, 2, this.f12622b);
        q.P(parcel, iO);
    }
}
