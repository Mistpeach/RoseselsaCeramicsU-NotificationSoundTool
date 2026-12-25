package com.xiaomi.push;

import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
class gf {
    public static void a(com.xiaomi.push.service.ax.b bVar, String str, gp gpVar) {
        String strA;
        ef.c cVar = new ef.c();
        if (!TextUtils.isEmpty(bVar.f18408c)) {
            cVar.a(bVar.f18408c);
        }
        if (!TextUtils.isEmpty(bVar.f18410e)) {
            cVar.d(bVar.f18410e);
        }
        if (!TextUtils.isEmpty(bVar.f18411f)) {
            cVar.e(bVar.f18411f);
        }
        cVar.b(bVar.f1062a ? "1" : "0");
        if (TextUtils.isEmpty(bVar.f18409d)) {
            cVar.c("XIAOMI-SASL");
        } else {
            cVar.c(bVar.f18409d);
        }
        gg ggVar = new gg();
        ggVar.c(bVar.f1063b);
        ggVar.a(Integer.parseInt(bVar.f18412g));
        ggVar.b(bVar.f1060a);
        ggVar.a("BIND", (String) null);
        ggVar.a(ggVar.e());
        com.xiaomi.channel.commonutils.logger.c.m9a("[Slim]: bind id=" + ggVar.e());
        HashMap map = new HashMap();
        map.put("challenge", str);
        map.put("token", bVar.f18408c);
        map.put("chid", bVar.f18412g);
        map.put("from", bVar.f1063b);
        map.put("id", ggVar.e());
        map.put(RemoteMessageConst.TO, "xiaomi.com");
        if (bVar.f1062a) {
            map.put("kick", "1");
        } else {
            map.put("kick", "0");
        }
        if (TextUtils.isEmpty(bVar.f18410e)) {
            map.put("client_attrs", "");
        } else {
            map.put("client_attrs", bVar.f18410e);
        }
        if (TextUtils.isEmpty(bVar.f18411f)) {
            map.put("cloud_attrs", "");
        } else {
            map.put("cloud_attrs", bVar.f18411f);
        }
        if (bVar.f18409d.equals("XIAOMI-PASS") || bVar.f18409d.equals("XMPUSH-PASS")) {
            strA = bk.a(bVar.f18409d, null, map, bVar.f18413h);
        } else {
            bVar.f18409d.equals("XIAOMI-SASL");
            strA = null;
        }
        cVar.f(strA);
        ggVar.a(cVar.m374a(), (String) null);
        gpVar.b(ggVar);
    }

    public static void a(String str, String str2, gp gpVar) {
        gg ggVar = new gg();
        ggVar.c(str2);
        ggVar.a(Integer.parseInt(str));
        ggVar.a("UBND", (String) null);
        gpVar.b(ggVar);
    }
}
