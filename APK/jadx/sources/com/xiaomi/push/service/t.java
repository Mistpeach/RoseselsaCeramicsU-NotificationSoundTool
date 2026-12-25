package com.xiaomi.push.service;

import android.text.TextUtils;
import com.xiaomi.push.ht;
import com.xiaomi.push.hu;
import com.xiaomi.push.hy;
import com.xiaomi.push.ih;
import com.xiaomi.push.iq;
import com.xiaomi.push.it;
import com.xiaomi.push.je;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class t implements ht {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final XMPushService f18554a;

    public t(XMPushService xMPushService) {
        this.f18554a = xMPushService;
    }

    @Override // com.xiaomi.push.ht
    public void a(final List<hy> list, final String str, final String str2) {
        this.f18554a.a(new XMPushService.j(4) { // from class: com.xiaomi.push.service.t.1
            @Override // com.xiaomi.push.service.XMPushService.j
            /* JADX INFO: renamed from: a */
            public void mo397a() {
                String strA = t.this.a(str);
                ArrayList<it> arrayListA = bl.a(list, str, strA, 32768);
                if (arrayListA == null) {
                    com.xiaomi.channel.commonutils.logger.c.d("TinyData LongConnUploader.upload Get a null XmPushActionNotification list when TinyDataHelper.pack() in XMPushService.");
                    return;
                }
                for (it itVar : arrayListA) {
                    itVar.a("uploadWay", "longXMPushService");
                    iq iqVarA = ab.a(str, strA, itVar, hu.Notification);
                    if (!TextUtils.isEmpty(str2) && !TextUtils.equals(str, str2)) {
                        if (iqVarA.m552a() == null) {
                            ih ihVar = new ih();
                            ihVar.a("-1");
                            iqVarA.a(ihVar);
                        }
                        iqVarA.m552a().b("ext_traffic_source_pkg", str2);
                    }
                    t.this.f18554a.a(str, je.a(iqVarA), true);
                }
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            public String a() {
                return "Send tiny data.";
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String a(String str) {
        if ("com.xiaomi.xmsf".equals(str)) {
            return v.f1157a;
        }
        return this.f18554a.getSharedPreferences("pref_registered_pkg_names", 0).getString(str, null);
    }
}
