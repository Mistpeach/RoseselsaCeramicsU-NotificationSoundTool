package cn.jpush.android.w;

import android.text.TextUtils;
import cn.jpush.android.helper.Logger;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSession;

/* JADX INFO: loaded from: classes.dex */
public class a implements HostnameVerifier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f11884a;

    public a(String str) {
        this.f11884a = str;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public boolean verify(String str, SSLSession sSLSession) {
        StringBuilder sbL = V5.b.l("host:", str, ",checkHost:");
        sbL.append(this.f11884a);
        Logger.d("DefaultHostVerifier", sbL.toString());
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return TextUtils.equals(this.f11884a, str);
    }
}
