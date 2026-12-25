package com.google.android.gms.location;

import A0.q;
import S4.C0383f;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.WorkSource;
import android.support.v4.media.session.a;
import b5.c;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zze;
import java.util.Arrays;
import org.checkerframework.dataflow.qual.Pure;
import p060h5.w;
import p075j5.C0625g;
import p202z2.b;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public final class LocationRequest extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new C0625g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f12881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f12882c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f12883d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f12884e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12885f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f12886g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f12887h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f12888i;
    public final int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f12889k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f12890l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final WorkSource f12891m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final zze f12892n;

    @Deprecated
    public LocationRequest() {
        this(102, 3600000L, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, Integer.MAX_VALUE, 0.0f, true, 3600000L, 0, 0, false, new WorkSource(), null);
    }

    public static String e(long j) {
        String string;
        if (j == Long.MAX_VALUE) {
            return "∞";
        }
        StringBuilder sb = w.f19257b;
        synchronized (sb) {
            sb.setLength(0);
            w.a(j, sb);
            string = sb.toString();
        }
        return string;
    }

    @Pure
    public final boolean d() {
        long j = this.f12883d;
        return j > 0 && (j >> 1) >= this.f12881b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        int i9 = this.f12880a;
        if (i9 != locationRequest.f12880a) {
            return false;
        }
        if ((i9 == 105 || this.f12881b == locationRequest.f12881b) && this.f12882c == locationRequest.f12882c && d() == locationRequest.d()) {
            return (!d() || this.f12883d == locationRequest.f12883d) && this.f12884e == locationRequest.f12884e && this.f12885f == locationRequest.f12885f && this.f12886g == locationRequest.f12886g && this.f12887h == locationRequest.f12887h && this.j == locationRequest.j && this.f12889k == locationRequest.f12889k && this.f12890l == locationRequest.f12890l && this.f12891m.equals(locationRequest.f12891m) && C0383f.a(this.f12892n, locationRequest.f12892n);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f12880a), Long.valueOf(this.f12881b), Long.valueOf(this.f12882c), this.f12891m});
    }

    public final String toString() {
        String str;
        StringBuilder sbN = a.n("Request[");
        int i9 = this.f12880a;
        boolean z8 = i9 == 105;
        long j = this.f12883d;
        if (z8) {
            sbN.append(p051g4.a.v(i9));
            if (j > 0) {
                sbN.append("/");
                w.a(j, sbN);
            }
        } else {
            sbN.append("@");
            if (d()) {
                w.a(this.f12881b, sbN);
                sbN.append("/");
                w.a(j, sbN);
            } else {
                w.a(this.f12881b, sbN);
            }
            sbN.append(" ");
            sbN.append(p051g4.a.v(this.f12880a));
        }
        if (this.f12880a == 105 || this.f12882c != this.f12881b) {
            sbN.append(", minUpdateInterval=");
            sbN.append(e(this.f12882c));
        }
        if (this.f12886g > 0.0d) {
            sbN.append(", minUpdateDistance=");
            sbN.append(this.f12886g);
        }
        if (!(this.f12880a == 105) ? this.f12888i != this.f12881b : this.f12888i != Long.MAX_VALUE) {
            sbN.append(", maxUpdateAge=");
            sbN.append(e(this.f12888i));
        }
        long j8 = this.f12884e;
        if (j8 != Long.MAX_VALUE) {
            sbN.append(", duration=");
            w.a(j8, sbN);
        }
        int i10 = this.f12885f;
        if (i10 != Integer.MAX_VALUE) {
            sbN.append(", maxUpdates=");
            sbN.append(i10);
        }
        int i11 = this.f12889k;
        if (i11 != 0) {
            sbN.append(", ");
            if (i11 == 0) {
                str = "THROTTLE_BACKGROUND";
            } else if (i11 == 1) {
                str = "THROTTLE_ALWAYS";
            } else {
                if (i11 != 2) {
                    throw new IllegalArgumentException();
                }
                str = "THROTTLE_NEVER";
            }
            sbN.append(str);
        }
        int i12 = this.j;
        if (i12 != 0) {
            sbN.append(", ");
            sbN.append(b.D(i12));
        }
        if (this.f12887h) {
            sbN.append(", waitForAccurateLocation");
        }
        if (this.f12890l) {
            sbN.append(", bypass");
        }
        WorkSource workSource = this.f12891m;
        if (!c.a(workSource)) {
            sbN.append(", ");
            sbN.append(workSource);
        }
        zze zzeVar = this.f12892n;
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
        int i10 = this.f12880a;
        q.Q(parcel, 1, 4);
        parcel.writeInt(i10);
        long j = this.f12881b;
        q.Q(parcel, 2, 8);
        parcel.writeLong(j);
        long j8 = this.f12882c;
        q.Q(parcel, 3, 8);
        parcel.writeLong(j8);
        q.Q(parcel, 6, 4);
        parcel.writeInt(this.f12885f);
        float f6 = this.f12886g;
        q.Q(parcel, 7, 4);
        parcel.writeFloat(f6);
        q.Q(parcel, 8, 8);
        parcel.writeLong(this.f12883d);
        q.Q(parcel, 9, 4);
        parcel.writeInt(this.f12887h ? 1 : 0);
        q.Q(parcel, 10, 8);
        parcel.writeLong(this.f12884e);
        long j9 = this.f12888i;
        q.Q(parcel, 11, 8);
        parcel.writeLong(j9);
        q.Q(parcel, 12, 4);
        parcel.writeInt(this.j);
        q.Q(parcel, 13, 4);
        parcel.writeInt(this.f12889k);
        q.Q(parcel, 15, 4);
        parcel.writeInt(this.f12890l ? 1 : 0);
        q.I(parcel, 16, this.f12891m, i9);
        q.I(parcel, 17, this.f12892n, i9);
        q.P(parcel, iO);
    }

    public LocationRequest(int i9, long j, long j8, long j9, long j10, long j11, int i10, float f6, boolean z8, long j12, int i11, int i12, boolean z9, WorkSource workSource, zze zzeVar) {
        this.f12880a = i9;
        if (i9 == 105) {
            this.f12881b = Long.MAX_VALUE;
        } else {
            this.f12881b = j;
        }
        this.f12882c = j8;
        this.f12883d = j9;
        this.f12884e = j10 == Long.MAX_VALUE ? j11 : Math.min(Math.max(1L, j10 - SystemClock.elapsedRealtime()), j11);
        this.f12885f = i10;
        this.f12886g = f6;
        this.f12887h = z8;
        this.f12888i = j12 != -1 ? j12 : j;
        this.j = i11;
        this.f12889k = i12;
        this.f12890l = z9;
        this.f12891m = workSource;
        this.f12892n = zzeVar;
    }
}
