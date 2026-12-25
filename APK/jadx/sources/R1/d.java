package R1;

import android.text.TextUtils;

/* JADX INFO: compiled from: LocalVersionInfo.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f4016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f4017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f4018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f4019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f4020e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d.class != obj.getClass()) {
            return false;
        }
        d dVar = (d) obj;
        return TextUtils.equals(this.f4016a, dVar.f4016a) && TextUtils.equals(this.f4017b, dVar.f4017b) && TextUtils.equals(this.f4018c, dVar.f4018c) && TextUtils.equals(this.f4019d, dVar.f4019d) && TextUtils.equals(this.f4020e, dVar.f4020e);
    }

    public final int hashCode() {
        String str = this.f4016a;
        int iHashCode = str != null ? str.hashCode() : 0;
        String str2 = this.f4017b;
        int iHashCode2 = (str2 != null ? str2.hashCode() : 0) + iHashCode;
        String str3 = this.f4018c;
        int iHashCode3 = (str3 != null ? str3.hashCode() : 0) + iHashCode2;
        String str4 = this.f4019d;
        int iHashCode4 = (str4 != null ? str4.hashCode() : 0) + iHashCode3;
        String str5 = this.f4020e;
        return (str5 != null ? str5.hashCode() : 0) + iHashCode4;
    }
}
