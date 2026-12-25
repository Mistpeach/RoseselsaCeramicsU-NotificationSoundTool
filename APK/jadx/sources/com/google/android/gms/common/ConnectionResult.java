package com.google.android.gms.common;

import A0.q;
import O4.i;
import S4.C0383f;
import V5.b;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.huawei.hms.adapter.internal.CommonCode;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class ConnectionResult extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PendingIntent f12610c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f12611d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ConnectionResult f12607e = new ConnectionResult(0);
    public static final Parcelable.Creator<ConnectionResult> CREATOR = new i();

    public ConnectionResult(int i9, int i10, PendingIntent pendingIntent, String str) {
        this.f12608a = i9;
        this.f12609b = i10;
        this.f12610c = pendingIntent;
        this.f12611d = str;
    }

    public static String d(int i9) {
        if (i9 == 99) {
            return "UNFINISHED";
        }
        if (i9 == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i9) {
            case -1:
                return GrsBaseInfo.CountryCodeSource.UNKNOWN;
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i9) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    default:
                        return b.g(i9, "UNKNOWN_ERROR_CODE(", ")");
                }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ConnectionResult)) {
            return false;
        }
        ConnectionResult connectionResult = (ConnectionResult) obj;
        return this.f12609b == connectionResult.f12609b && C0383f.a(this.f12610c, connectionResult.f12610c) && C0383f.a(this.f12611d, connectionResult.f12611d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f12609b), this.f12610c, this.f12611d});
    }

    public final String toString() {
        C0383f.a aVar = new C0383f.a(this);
        aVar.a(d(this.f12609b), HiAnalyticsConstant.HaKey.BI_KEY_RESULT);
        aVar.a(this.f12610c, CommonCode.MapKey.HAS_RESOLUTION);
        aVar.a(this.f12611d, "message");
        return aVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12608a);
        q.Q(parcel, 2, 4);
        parcel.writeInt(this.f12609b);
        q.I(parcel, 3, this.f12610c, i9);
        q.J(parcel, 4, this.f12611d);
        q.P(parcel, iO);
    }

    public ConnectionResult(int i9) {
        this(1, i9, null, null);
    }

    public ConnectionResult(int i9, PendingIntent pendingIntent) {
        this(1, i9, pendingIntent, null);
    }
}
