package com.vivo.push.util;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: ClientReportUtil.java */
/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static boolean a(long j, long j8) {
        StringBuilder sbK = W5.e.k(j, "report message: ", ", reportType: ");
        sbK.append(j8);
        w.d("ClientReportUtil", sbK.toString());
        com.vivo.push.b.z zVar = new com.vivo.push.b.z(j8);
        HashMap<String, String> map = new HashMap<>();
        map.put(com.heytap.mcssdk.constant.b.f14445c, String.valueOf(j));
        String strA = com.vivo.push.restructure.a.a().e().a();
        if (!TextUtils.isEmpty(strA)) {
            map.put("remoteAppId", strA);
        }
        zVar.a(map);
        com.vivo.push.n.a().a(zVar);
        return true;
    }

    public static boolean a(long j, HashMap<String, String> map) {
        if (map == null) {
            w.a("ClientReportUtil", "reportParams is null");
            return false;
        }
        com.vivo.push.b.z zVar = new com.vivo.push.b.z(j);
        zVar.a(map);
        zVar.e();
        com.vivo.push.n.a().a(zVar);
        return true;
    }
}
