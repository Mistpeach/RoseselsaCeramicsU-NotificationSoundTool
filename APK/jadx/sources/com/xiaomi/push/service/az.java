package com.xiaomi.push.service;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.cp;
import com.xiaomi.push.cs;
import com.xiaomi.push.ct;
import com.xiaomi.push.ee;
import com.xiaomi.push.ef;
import com.xiaomi.push.fx;
import com.xiaomi.push.gd;
import com.xiaomi.push.ge;
import com.xiaomi.push.gp;
import com.xiaomi.push.hm;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public class az extends bi.a implements ct.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f18469a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f1071a;

    public static class a implements ct.b {
        @Override // com.xiaomi.push.ct.b
        public String a(String str) throws IOException {
            Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter("sdkver", String.valueOf(f.a()));
            builderBuildUpon.appendQueryParameter("osver", String.valueOf(Build.VERSION.SDK_INT));
            builderBuildUpon.appendQueryParameter("os", hm.a(com.xiaomi.push.k.e()));
            builderBuildUpon.appendQueryParameter("mi", String.valueOf(com.xiaomi.push.t.a()));
            String string = builderBuildUpon.toString();
            com.xiaomi.channel.commonutils.logger.c.c("fetch bucket from : " + string);
            URL url = new URL(string);
            int port = url.getPort() == -1 ? 80 : url.getPort();
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strA = com.xiaomi.push.ax.a(com.xiaomi.push.t.m835a(), url);
                ge.a(url.getHost() + Constants.COLON_SEPARATOR + port, (int) (System.currentTimeMillis() - jCurrentTimeMillis), null);
                return strA;
            } catch (IOException e6) {
                ge.a(url.getHost() + Constants.COLON_SEPARATOR + port, -1, e6);
                throw e6;
            }
        }
    }

    public static class b extends ct {
        public b(Context context, cs csVar, ct.b bVar, String str) {
            super(context, csVar, bVar, str);
        }

        @Override // com.xiaomi.push.ct
        public String a(ArrayList<String> arrayList, String str, String str2, boolean z8) throws IOException {
            try {
                if (gd.m400a().m405a()) {
                    str2 = bi.m774a();
                }
                return super.a(arrayList, str, str2, z8);
            } catch (IOException e6) {
                ge.a(0, fx.GSLB_ERR.a(), 1, null, com.xiaomi.push.ax.b(ct.f17314a) ? 1 : 0);
                throw e6;
            }
        }
    }

    public az(XMPushService xMPushService) {
        this.f1071a = xMPushService;
    }

    @Override // com.xiaomi.push.service.bi.a
    public void a(ee.a aVar) {
    }

    public static void a(XMPushService xMPushService) {
        az azVar = new az(xMPushService);
        bi.a().a(azVar);
        synchronized (ct.class) {
            ct.a(azVar);
            ct.a(xMPushService, null, new a(), "0", "push", "2.2");
        }
    }

    @Override // com.xiaomi.push.service.bi.a
    public void a(ef.b bVar) {
        cp cpVarB;
        if (bVar.m283b() && bVar.m282a() && System.currentTimeMillis() - this.f18469a > 3600000) {
            com.xiaomi.channel.commonutils.logger.c.m9a("fetch bucket :" + bVar.m282a());
            this.f18469a = System.currentTimeMillis();
            ct ctVarA = ct.a();
            ctVarA.m174a();
            ctVarA.m177b();
            gp gpVarM684a = this.f1071a.m684a();
            if (gpVarM684a == null || (cpVarB = ctVarA.b(gpVarM684a.m431a().c())) == null) {
                return;
            }
            ArrayList<String> arrayListM161a = cpVarB.m161a();
            Iterator<String> it = arrayListM161a.iterator();
            while (it.hasNext()) {
                if (it.next().equals(gpVarM684a.mo432a())) {
                    return;
                }
            }
            if (arrayListM161a.isEmpty()) {
                return;
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("bucket changed, force reconnect");
            this.f1071a.a(0, (Exception) null);
            this.f1071a.a(false);
        }
    }

    @Override // com.xiaomi.push.ct.a
    public ct a(Context context, cs csVar, ct.b bVar, String str) {
        return new b(context, csVar, bVar, str);
    }
}
