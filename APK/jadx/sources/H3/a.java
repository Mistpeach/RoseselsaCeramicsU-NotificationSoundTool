package H3;

import java.util.HashMap;

/* JADX INFO: compiled from: UploadInfo.java */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2407b = 2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f2408c = "no error";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f2409d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap<String, String> f2410e;

    public a(String str, String str2, HashMap map) {
        this.f2409d = 0L;
        this.f2410e = null;
        this.f2406a = str2;
        this.f2409d = System.currentTimeMillis();
        this.f2410e = map;
    }

    public final String toString() {
        return "UploadInfo{lastUploadTime=0, isUploading=false, commandId='" + this.f2406a + "', cloudMsgResponseCode=" + this.f2407b + ", errorMsg='" + this.f2408c + "', operateTime=" + this.f2409d + ", specificParams=" + this.f2410e + '}';
    }
}
