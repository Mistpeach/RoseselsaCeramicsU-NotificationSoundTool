package com.google.android.gms.internal.location;

import A0.q;
import R7.i;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.k;
import p060h5.A;
import p060h5.C;
import p060h5.D;
import p060h5.E;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class zze extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zze> CREATOR = new E();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12793c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f12794d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C f12795e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final zze f12796f;

    static {
        Process.myUid();
        Process.myPid();
    }

    public zze(int i9, String packageName, String str, String str2, ArrayList arrayList, zze zzeVar) {
        k.e(packageName, "packageName");
        if (zzeVar != null && zzeVar.f12796f != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.f12791a = i9;
        this.f12792b = packageName;
        this.f12793c = str;
        if (str2 == null) {
            str2 = zzeVar != null ? zzeVar.f12794d : null;
        }
        this.f12794d = str2;
        List list = arrayList;
        if (arrayList == null) {
            C c9 = zzeVar != null ? zzeVar.f12795e : null;
            list = c9;
            if (c9 == null) {
                A a9 = C.f19233b;
                D d9 = D.f19234e;
                k.d(d9, "of(...)");
                list = d9;
            }
        }
        C cO = C.o(list);
        k.d(cO, "copyOf(...)");
        this.f12795e = cO;
        this.f12796f = zzeVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zze)) {
            return false;
        }
        zze zzeVar = (zze) obj;
        return this.f12791a == zzeVar.f12791a && k.a(this.f12792b, zzeVar.f12792b) && k.a(this.f12793c, zzeVar.f12793c) && k.a(this.f12794d, zzeVar.f12794d) && k.a(this.f12796f, zzeVar.f12796f) && k.a(this.f12795e, zzeVar.f12795e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f12791a), this.f12792b, this.f12793c, this.f12794d, this.f12796f});
    }

    public final String toString() {
        String str = this.f12792b;
        int length = str.length() + 18;
        String str2 = this.f12793c;
        StringBuilder sb = new StringBuilder(length + (str2 != null ? str2.length() : 0));
        sb.append(this.f12791a);
        sb.append("/");
        sb.append(str);
        if (str2 != null) {
            sb.append("[");
            if (i.U(str2, str, false)) {
                sb.append((CharSequence) str2, str.length(), str2.length());
            } else {
                sb.append(str2);
            }
            sb.append("]");
        }
        String str3 = this.f12794d;
        if (str3 != null) {
            sb.append("/");
            sb.append(Integer.toHexString(str3.hashCode()));
        }
        String string = sb.toString();
        k.d(string, "toString(...)");
        return string;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i9) {
        k.e(dest, "dest");
        int iO = q.O(dest, 20293);
        q.Q(dest, 1, 4);
        dest.writeInt(this.f12791a);
        q.J(dest, 3, this.f12792b);
        q.J(dest, 4, this.f12793c);
        q.J(dest, 6, this.f12794d);
        q.I(dest, 7, this.f12796f, i9);
        q.N(dest, 8, this.f12795e);
        q.P(dest, iO);
    }
}
