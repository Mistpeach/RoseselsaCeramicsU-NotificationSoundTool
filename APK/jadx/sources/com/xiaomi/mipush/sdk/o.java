package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import cn.jpush.android.service.WakedResultReceiver;
import com.xiaomi.push.ah;
import com.xiaomi.push.hu;
import com.xiaomi.push.ia;
import com.xiaomi.push.ie;
import com.xiaomi.push.ih;
import com.xiaomi.push.im;
import com.xiaomi.push.it;
import com.xiaomi.push.je;
import com.xiaomi.push.service.aq;
import com.xiaomi.push.service.ar;

/* JADX INFO: loaded from: classes.dex */
public class o extends ah.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f17140a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f66a = false;

    public o(Context context) {
        this.f17140a = context;
    }

    @Override // com.xiaomi.push.ah.a
    /* JADX INFO: renamed from: a */
    public String mo133a() {
        return WakedResultReceiver.WAKE_TYPE_KEY;
    }

    @Override // java.lang.Runnable
    public void run() {
        aq aqVarA = aq.a(this.f17140a);
        im imVar = new im();
        if (this.f66a) {
            imVar.a(0);
            imVar.b(0);
        } else {
            imVar.a(ar.a(aqVarA, ia.MISC_CONFIG));
            imVar.b(ar.a(aqVarA, ia.PLUGIN_CONFIG));
        }
        it itVar = new it("-1", false);
        itVar.c(ie.DailyCheckClientConfig.f611a);
        itVar.a(je.a(imVar));
        com.xiaomi.channel.commonutils.logger.c.b("OcVersionCheckJob", "-->check version: checkMessage=", imVar);
        u.a(this.f17140a).a(itVar, hu.Notification, (ih) null);
        try {
            SharedPreferences sharedPreferences = this.f17140a.getSharedPreferences("mipush_oc_update_cache", 0);
            int i9 = sharedPreferences.getInt("oc_request_count", 0);
            if (i9 == Integer.MAX_VALUE) {
                com.xiaomi.channel.commonutils.logger.c.c("OcVersionCheckJob", "update request count error, count is max");
            }
            sharedPreferences.edit().putInt("oc_request_count", i9 + 1).apply();
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.b("OcVersionCheckJob", "update request count error", e6.getMessage());
        }
    }
}
