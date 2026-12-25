package com.google.android.gms.common.stats;

import A0.q;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import p004a5.b;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class WakeLockEvent extends StatsEvent {
    public static final Parcelable.Creator<WakeLockEvent> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12765c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f12766d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f12767e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f12768f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f12769g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f12770h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f12771i;
    public final long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f12772k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f12773l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f12774m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f12775n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f12776o;

    public WakeLockEvent(int i9, long j, int i10, String str, int i11, ArrayList arrayList, String str2, long j8, int i12, String str3, String str4, float f6, long j9, String str5, boolean z8) {
        this.f12763a = i9;
        this.f12764b = j;
        this.f12765c = i10;
        this.f12766d = str;
        this.f12767e = str3;
        this.f12768f = str5;
        this.f12769g = i11;
        this.f12770h = arrayList;
        this.f12771i = str2;
        this.j = j8;
        this.f12772k = i12;
        this.f12773l = str4;
        this.f12774m = f6;
        this.f12775n = j9;
        this.f12776o = z8;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final int d() {
        return this.f12765c;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final long e() {
        return this.f12764b;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final String j() {
        ArrayList arrayList = this.f12770h;
        String strJoin = arrayList == null ? "" : TextUtils.join(Constants.ACCEPT_TIME_SEPARATOR_SP, arrayList);
        StringBuilder sb = new StringBuilder("\t");
        sb.append(this.f12766d);
        sb.append("\t");
        sb.append(this.f12769g);
        sb.append("\t");
        sb.append(strJoin);
        sb.append("\t");
        sb.append(this.f12772k);
        sb.append("\t");
        String str = this.f12767e;
        if (str == null) {
            str = "";
        }
        sb.append(str);
        sb.append("\t");
        String str2 = this.f12773l;
        if (str2 == null) {
            str2 = "";
        }
        sb.append(str2);
        sb.append("\t");
        sb.append(this.f12774m);
        sb.append("\t");
        String str3 = this.f12768f;
        sb.append(str3 != null ? str3 : "");
        sb.append("\t");
        sb.append(this.f12776o);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12763a);
        q.Q(parcel, 2, 8);
        parcel.writeLong(this.f12764b);
        q.J(parcel, 4, this.f12766d);
        q.Q(parcel, 5, 4);
        parcel.writeInt(this.f12769g);
        q.K(parcel, 6, this.f12770h);
        q.Q(parcel, 8, 8);
        parcel.writeLong(this.j);
        q.J(parcel, 10, this.f12767e);
        q.Q(parcel, 11, 4);
        parcel.writeInt(this.f12765c);
        q.J(parcel, 12, this.f12771i);
        q.J(parcel, 13, this.f12773l);
        q.Q(parcel, 14, 4);
        parcel.writeInt(this.f12772k);
        q.Q(parcel, 15, 4);
        parcel.writeFloat(this.f12774m);
        q.Q(parcel, 16, 8);
        parcel.writeLong(this.f12775n);
        q.J(parcel, 17, this.f12768f);
        q.Q(parcel, 18, 4);
        parcel.writeInt(this.f12776o ? 1 : 0);
        q.P(parcel, iO);
    }
}
