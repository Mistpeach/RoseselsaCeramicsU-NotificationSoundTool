package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.service.XMPushService;
import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public class hp implements XMPushService.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f17813a = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f568a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f17814b;

    public hp(Context context) {
        this.f569a = context;
    }

    @Override // com.xiaomi.push.service.XMPushService.n
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo481a() {
        a(this.f569a);
        if (this.f17814b && a()) {
            com.xiaomi.channel.commonutils.logger.c.m9a("TinyData TinyDataCacheProcessor.pingFollowUpAction ts:" + System.currentTimeMillis());
            ht htVarA = hs.a(this.f569a).a();
            if (a(htVarA)) {
                f17813a = true;
                hq.a(this.f569a, htVarA);
            } else {
                com.xiaomi.channel.commonutils.logger.c.m9a("TinyData TinyDataCacheProcessor.pingFollowUpAction !canUpload(uploader) ts:" + System.currentTimeMillis());
            }
        }
    }

    private void a(Context context) {
        this.f17814b = com.xiaomi.push.service.aq.a(context).a(hz.TinyDataUploadSwitch.a(), true);
        int iA = com.xiaomi.push.service.aq.a(context).a(hz.TinyDataUploadFrequency.a(), 7200);
        this.f568a = iA;
        this.f568a = Math.max(60, iA);
    }

    private boolean a() {
        return Math.abs((System.currentTimeMillis() / 1000) - this.f569a.getSharedPreferences("mipush_extra", 4).getLong("last_tiny_data_upload_timestamp", -1L)) > ((long) this.f568a);
    }

    private boolean a(ht htVar) {
        if (!ax.m111a(this.f569a) || htVar == null || TextUtils.isEmpty(a(this.f569a.getPackageName())) || !new File(this.f569a.getFilesDir(), "tiny_data.data").exists() || f17813a) {
            return false;
        }
        return !com.xiaomi.push.service.aq.a(this.f569a).a(hz.ScreenOnOrChargingTinyDataUploadSwitch.a(), false) || j.m610a(this.f569a) || j.m613b(this.f569a);
    }

    private String a(String str) {
        if ("com.xiaomi.xmsf".equals(str)) {
            return com.xiaomi.push.service.v.f1157a;
        }
        return this.f569a.getSharedPreferences("pref_registered_pkg_names", 0).getString(str, null);
    }

    public static void a(boolean z8) {
        f17813a = z8;
    }
}
