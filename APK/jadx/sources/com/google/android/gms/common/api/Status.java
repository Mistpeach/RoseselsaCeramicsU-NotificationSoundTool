package com.google.android.gms.common.api;

import A0.q;
import P4.h;
import P4.l;
import S4.C0383f;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.a;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.huawei.hms.adapter.internal.CommonCode;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class Status extends AbstractSafeParcelable implements h, ReflectedParcelable {
    public static final Parcelable.Creator<Status> CREATOR;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Status f12623e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Status f12624f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Status f12625g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PendingIntent f12628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConnectionResult f12629d;

    static {
        new Status(-1, null, null, null);
        f12623e = new Status(0, null, null, null);
        new Status(14, null, null, null);
        new Status(8, null, null, null);
        f12624f = new Status(15, null, null, null);
        f12625g = new Status(16, null, null, null);
        new Status(17, null, null, null);
        new Status(18, null, null, null);
        CREATOR = new l();
    }

    public Status(int i9, String str, PendingIntent pendingIntent, ConnectionResult connectionResult) {
        this.f12626a = i9;
        this.f12627b = str;
        this.f12628c = pendingIntent;
        this.f12629d = connectionResult;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f12626a == status.f12626a && C0383f.a(this.f12627b, status.f12627b) && C0383f.a(this.f12628c, status.f12628c) && C0383f.a(this.f12629d, status.f12629d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f12626a), this.f12627b, this.f12628c, this.f12629d});
    }

    public final String toString() {
        C0383f.a aVar = new C0383f.a(this);
        String strH = this.f12627b;
        if (strH == null) {
            int i9 = this.f12626a;
            switch (i9) {
                case -1:
                    strH = "SUCCESS_CACHE";
                    break;
                case 0:
                    strH = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    strH = a.h(i9, "unknown status code: ");
                    break;
                case 2:
                    strH = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    strH = "SERVICE_DISABLED";
                    break;
                case 4:
                    strH = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    strH = "INVALID_ACCOUNT";
                    break;
                case 6:
                    strH = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    strH = "NETWORK_ERROR";
                    break;
                case 8:
                    strH = "INTERNAL_ERROR";
                    break;
                case 10:
                    strH = "DEVELOPER_ERROR";
                    break;
                case 13:
                    strH = "ERROR";
                    break;
                case 14:
                    strH = "INTERRUPTED";
                    break;
                case 15:
                    strH = "TIMEOUT";
                    break;
                case 16:
                    strH = "CANCELED";
                    break;
                case 17:
                    strH = "API_NOT_CONNECTED";
                    break;
                case 18:
                    strH = "DEAD_CLIENT";
                    break;
                case 19:
                    strH = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    strH = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    strH = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    strH = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        aVar.a(strH, HiAnalyticsConstant.HaKey.BI_KEY_RESULT);
        aVar.a(this.f12628c, CommonCode.MapKey.HAS_RESOLUTION);
        return aVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12626a);
        q.J(parcel, 2, this.f12627b);
        q.I(parcel, 3, this.f12628c, i9);
        q.I(parcel, 4, this.f12629d, i9);
        q.P(parcel, iO);
    }

    @Override // P4.h
    public final Status b() {
        return this;
    }
}
