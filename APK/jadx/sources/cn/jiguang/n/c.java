package cn.jiguang.n;

import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f10790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f10791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10792c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f10793d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Intent f10794e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Intent f10795f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f10797h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f10798i;
    public int j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f10800l;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f10796g = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f10799k = 0;

    public c() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            String str = this.f10790a;
            String str2 = ((c) obj).f10790a;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 == null) {
                return true;
            }
        }
        return false;
    }

    public String toString() {
        return "JWakeTargetInfo{packageName='" + this.f10790a + "', serviceName='" + this.f10791b + "', targetVersion=" + this.f10792c + ", providerAuthority='" + this.f10793d + "', activityIntent=" + this.f10794e + ", activityIntentBackup=" + this.f10795f + ", wakeType=" + this.f10796g + ", authenType=" + this.f10797h + ", instrumentationName=" + this.f10798i + ", cmd=" + this.j + ", delaySecTime=" + this.f10799k + ", uExtra=" + this.f10800l + '}';
    }

    public c(String str, String str2, int i9) {
        this.f10790a = str;
        this.f10791b = str2;
        this.f10792c = i9;
    }
}
