package com.google.android.gms.location;

import A0.q;
import S4.C0383f;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import android.support.v4.media.session.a;
import b5.c;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zze;
import java.util.Arrays;
import p060h5.w;
import p075j5.y;
import p202z2.b;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class CurrentLocationRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CurrentLocationRequest> CREATOR = new y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f12852d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f12853e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12854f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final WorkSource f12855g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final zze f12856h;

    public CurrentLocationRequest(long j, int i9, int i10, long j8, boolean z8, int i11, WorkSource workSource, zze zzeVar) {
        this.f12849a = j;
        this.f12850b = i9;
        this.f12851c = i10;
        this.f12852d = j8;
        this.f12853e = z8;
        this.f12854f = i11;
        this.f12855g = workSource;
        this.f12856h = zzeVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof CurrentLocationRequest)) {
            return false;
        }
        CurrentLocationRequest currentLocationRequest = (CurrentLocationRequest) obj;
        return this.f12849a == currentLocationRequest.f12849a && this.f12850b == currentLocationRequest.f12850b && this.f12851c == currentLocationRequest.f12851c && this.f12852d == currentLocationRequest.f12852d && this.f12853e == currentLocationRequest.f12853e && this.f12854f == currentLocationRequest.f12854f && C0383f.a(this.f12855g, currentLocationRequest.f12855g) && C0383f.a(this.f12856h, currentLocationRequest.f12856h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f12849a), Integer.valueOf(this.f12850b), Integer.valueOf(this.f12851c), Long.valueOf(this.f12852d)});
    }

    public final String toString() {
        String str;
        StringBuilder sbN = a.n("CurrentLocationRequest[");
        sbN.append(p051g4.a.v(this.f12851c));
        long j = this.f12849a;
        if (j != Long.MAX_VALUE) {
            sbN.append(", maxAge=");
            w.a(j, sbN);
        }
        long j8 = this.f12852d;
        if (j8 != Long.MAX_VALUE) {
            sbN.append(", duration=");
            sbN.append(j8);
            sbN.append("ms");
        }
        int i9 = this.f12850b;
        if (i9 != 0) {
            sbN.append(", ");
            sbN.append(b.D(i9));
        }
        if (this.f12853e) {
            sbN.append(", bypass");
        }
        int i10 = this.f12854f;
        if (i10 != 0) {
            sbN.append(", ");
            if (i10 == 0) {
                str = "THROTTLE_BACKGROUND";
            } else if (i10 == 1) {
                str = "THROTTLE_ALWAYS";
            } else {
                if (i10 != 2) {
                    throw new IllegalArgumentException();
                }
                str = "THROTTLE_NEVER";
            }
            sbN.append(str);
        }
        WorkSource workSource = this.f12855g;
        if (!c.a(workSource)) {
            sbN.append(", workSource=");
            sbN.append(workSource);
        }
        zze zzeVar = this.f12856h;
        if (zzeVar != null) {
            sbN.append(", impersonation=");
            sbN.append(zzeVar);
        }
        sbN.append(']');
        return sbN.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 8);
        parcel.writeLong(this.f12849a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12850b);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12851c);
        q.Q(parcel, 4, 8);
        parcel.writeLong(this.f12852d);
        q.Q(parcel, 5, 4);
        parcel.writeInt(this.f12853e ? 1 : 0);
        q.I(parcel, 6, this.f12855g, i9);
        q.Q(parcel, 7, 4);
        parcel.writeInt(this.f12854f);
        q.I(parcel, 9, this.f12856h, i9);
        q.P(parcel, iO);
    }
}
