package cn.jiguang.y;

import android.content.Context;
import android.util.Base64;
import cn.jiguang.ak.i;
import cn.jiguang.aw.v;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f11105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte[] f11106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f11107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f11108d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f11109e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f11110f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f11111g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private g.a f11112h;

    public b(Context context, g.a aVar) {
        this.f11105a = context;
        this.f11112h = aVar;
        this.f11106b = aVar.d();
    }

    public void a() {
        String str;
        String strC;
        try {
            cn.jiguang.w.f.c("AuthenticationHeaders", "buildHeaders authentication headers...");
            int iD = this.f11112h.f().d();
            Integer numValueOf = Integer.valueOf(iD);
            cn.jiguang.w.f.c("AuthenticationHeaders", "keyType: " + numValueOf);
            if (1 == iD) {
                strC = this.f11112h.f().c();
                this.f11107c = "5.2";
            } else {
                String strEncodeToString = Base64.encodeToString(this.f11112h.f().a(), 2);
                if (3 == iD) {
                    str = "5.0";
                } else {
                    if (2 == iD) {
                        str = "5.1";
                    } else {
                        cn.jiguang.w.f.m("AuthenticationHeaders", "unknown keyType = " + numValueOf);
                    }
                    strC = strEncodeToString;
                }
                this.f11107c = str;
                strC = strEncodeToString;
            }
            cn.jiguang.w.f.c("AuthenticationHeaders", "Version set: " + this.f11107c);
            this.f11108d = "Basic " + Base64.encodeToString((cn.jiguang.d.a.e(this.f11105a) + Constants.COLON_SEPARATOR + strC).getBytes(), 2);
            this.f11109e = Base64.encodeToString((this.f11112h.a() + Constants.COLON_SEPARATOR + cn.jiguang.a.a.f8865c + "_jcore_android:" + this.f11112h.e() + Constants.COLON_SEPARATOR + this.f11112h.g()).getBytes(), 2);
            this.f11111g = String.valueOf(System.currentTimeMillis());
            String strD = v.d(this.f11112h.b());
            StringBuilder sb = new StringBuilder();
            sb.append(strD);
            sb.append(this.f11111g);
            this.f11110f = i.a(v.d(sb.toString()), this.f11108d + this.f11109e + this.f11111g + this.f11107c + v.d(this.f11106b));
            StringBuilder sb2 = new StringBuilder("");
            sb2.append(this);
            cn.jiguang.w.f.c("AuthenticationHeaders", sb2.toString());
        } catch (Throwable th) {
            cn.jiguang.w.f.d("AuthenticationHeaders", "Exception in init: " + th.getMessage(), th);
        }
    }

    public String b() {
        return this.f11108d;
    }

    public String c() {
        return this.f11109e;
    }

    public String d() {
        return this.f11110f;
    }

    public String e() {
        return this.f11111g;
    }

    public String f() {
        return this.f11107c;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AuthenticationHeaders{version='");
        sb.append(this.f11107c);
        sb.append("', bodyLen=");
        byte[] bArr = this.f11106b;
        sb.append(bArr == null ? 0 : bArr.length);
        sb.append(", authorizationLen=");
        String str = this.f11108d;
        sb.append(str == null ? 0 : str.length());
        sb.append(", tokenLen=");
        String str2 = this.f11109e;
        sb.append(str2 == null ? 0 : str2.length());
        sb.append(", signLen=");
        String str3 = this.f11110f;
        sb.append(str3 != null ? str3.length() : 0);
        sb.append(", timestamp='");
        return A.a.i(sb, this.f11111g, "'}");
    }
}
