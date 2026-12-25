package com.xiaomi.push.service;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.fw;
import com.xiaomi.push.hu;
import com.xiaomi.push.ie;
import com.xiaomi.push.il;
import com.xiaomi.push.iq;
import com.xiaomi.push.it;
import com.xiaomi.push.je;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f18345a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f990a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final SharedPreferences f991a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private AtomicBoolean f992a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f18346b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private boolean f994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f18347c;

    /* JADX INFO: renamed from: com.xiaomi.push.service.a$a, reason: collision with other inner class name */
    public static class C0191a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final a f18349a = new a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(XMPushService xMPushService) {
        if (m695a()) {
            this.f18347c = 0;
            SharedPreferences.Editor editorEdit = this.f991a.edit();
            int i9 = this.f18346b + 1;
            this.f18346b = i9;
            editorEdit.putInt("info_restore_retry_cnt", i9).apply();
            this.f18345a = 0;
            a(xMPushService, "");
        }
    }

    public void b(XMPushService xMPushService) {
        c(xMPushService);
    }

    private a() {
        this.f992a = new AtomicBoolean();
        SharedPreferences sharedPreferences = com.xiaomi.push.t.m835a().getSharedPreferences("mipush", 0);
        this.f991a = sharedPreferences;
        this.f992a.set(sharedPreferences.getBoolean("app_info_restored", false));
        this.f990a = sharedPreferences.getLong("info_restore_last_req_time", 0L);
        this.f18346b = sharedPreferences.getInt("info_restore_retry_cnt", 0);
        this.f993a = sharedPreferences.getBoolean("info_restore_partial_fail", false);
        this.f994b = sharedPreferences.getBoolean("info_restore_full_fail", false);
    }

    public static a a() {
        return C0191a.f18349a;
    }

    private void b() {
        com.xiaomi.channel.commonutils.logger.c.c("AppInfoRestorer", "reportPartialFailEvent");
        fw.a().a("info_restore", a("partial_fail"));
    }

    public void a(final XMPushService xMPushService) {
        com.xiaomi.push.ah.a(xMPushService).a(new Runnable() { // from class: com.xiaomi.push.service.a.1
            @Override // java.lang.Runnable
            public void run() {
                a.this.c(xMPushService);
                aa.b();
            }
        }, 5);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m695a() {
        if (this.f992a.get()) {
            return false;
        }
        int i9 = this.f18346b;
        if (i9 >= 10) {
            com.xiaomi.channel.commonutils.logger.c.c("AppInfoRestorer", "requestAppInfo, retry too much,  stop request");
            if (!this.f994b) {
                c();
                this.f994b = true;
                A.a.j(this.f991a, "info_restore_full_fail", true);
            }
            return false;
        }
        if (i9 >= 5) {
            if (!this.f993a) {
                b();
                this.f993a = true;
                A.a.j(this.f991a, "info_restore_partial_fail", true);
            }
            if (Math.abs(System.currentTimeMillis() - this.f990a) < 86400000) {
                return false;
            }
        }
        return true;
    }

    private void b(il ilVar) {
        com.xiaomi.channel.commonutils.logger.c.c("AppInfoRestorer", "onRestoreLoopTooMuch");
        Map<String, Object> mapA = a("loop_too_much");
        mapA.put("message", ilVar == null ? "empty" : ilVar.toString());
        fw.a().a("info_restore", mapA);
    }

    private void c() {
        com.xiaomi.channel.commonutils.logger.c.c("AppInfoRestorer", "reportFullFailEvent");
        fw.a().a("info_restore", a("full_fail"));
    }

    private void a(XMPushService xMPushService, String str) {
        StringBuilder sbL = V5.b.l("requestAppInfo, offsetFlag=", str, ", retryTimes=");
        sbL.append(this.f18346b);
        com.xiaomi.channel.commonutils.logger.c.c("AppInfoRestorer", sbL.toString());
        this.f990a = System.currentTimeMillis();
        this.f991a.edit().putLong("info_restore_last_req_time", this.f990a).apply();
        it itVar = new it();
        itVar.c(ie.PushDataRecover.f611a);
        itVar.a(as.a());
        HashMap map = new HashMap();
        itVar.f750a = map;
        map.put("offset", str);
        int i9 = this.f18346b;
        if (i9 > 1) {
            itVar.f750a.put("retry_times", String.valueOf(i9 - 1));
        }
        iq iqVarA = ab.a("com.xiaomi.xmsf", v.f1157a, itVar, hu.Notification);
        iqVarA.b(true);
        xMPushService.a("com.xiaomi.xmsf", je.a(iqVarA), true);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0087  */
    public void a(XMPushService xMPushService, il ilVar) {
        boolean zM696a;
        com.xiaomi.channel.commonutils.logger.c.m16b("AppInfoRestorer", "onAppInfoRestored, notification id=" + ilVar.f694b);
        boolean z8 = true;
        this.f18347c = this.f18347c + 1;
        Map<String, String> mapM533a = ilVar.m533a();
        if (mapM533a != null) {
            String str = mapM533a.get("offset");
            String str2 = mapM533a.get("data");
            if (str2 != null && !TextUtils.isEmpty(str)) {
                zM696a = m696a(str2);
                com.xiaomi.channel.commonutils.logger.c.c("AppInfoRestorer", "onAppInfoRestored, mergeAppInfo result=" + zM696a);
            } else {
                com.xiaomi.channel.commonutils.logger.c.m10a("AppInfoRestorer", "onAppInfoRestored, infoString or offset flag is null");
                zM696a = false;
            }
            if (!zM696a) {
                z8 = false;
            } else if ("END".equals(str)) {
                this.f992a.set(true);
                A.a.j(this.f991a, "app_info_restored", true);
                m694a();
                com.xiaomi.channel.commonutils.logger.c.m10a("AppInfoRestorer", "app info restore done");
            } else if (this.f18347c >= 100) {
                b(ilVar);
            } else {
                a(xMPushService, str);
            }
        } else {
            z8 = false;
        }
        if (z8) {
            return;
        }
        a(ilVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m696a(String str) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            SharedPreferences sharedPreferences = com.xiaomi.push.t.m835a().getSharedPreferences("mipush_apps_scrt", 0);
            SharedPreferences sharedPreferences2 = com.xiaomi.push.t.m835a().getSharedPreferences("pref_registered_pkg_names", 0);
            this.f18345a += jSONArray.length();
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i9);
                String string = jSONObject.getString(Constants.PACKAGE_NAME);
                String string2 = jSONObject.getString("secret");
                String string3 = jSONObject.getString("app_id");
                if (!TextUtils.isEmpty(string) && !TextUtils.isEmpty(string2) && !TextUtils.isEmpty(string3)) {
                    if (TextUtils.isEmpty(sharedPreferences.getString(string, null))) {
                        sharedPreferences.edit().putString(string, string2).apply();
                    }
                    if (TextUtils.isEmpty(sharedPreferences2.getString(string, null))) {
                        sharedPreferences2.edit().putString(string, string3).apply();
                    }
                }
            }
            return true;
        } catch (Exception unused) {
            com.xiaomi.channel.commonutils.logger.c.m10a("AppInfoRestorer", "failed to parse app info");
            return false;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private void m694a() {
        com.xiaomi.channel.commonutils.logger.c.c("AppInfoRestorer", "onRestoreSuccess");
        fw.a().a("info_restore", a("success"));
    }

    private void a(il ilVar) {
        com.xiaomi.channel.commonutils.logger.c.c("AppInfoRestorer", "onRestoreDataInvalid");
        Map<String, Object> mapA = a("invalid_data");
        mapA.put("message", ilVar == null ? "empty" : ilVar.toString());
        fw.a().a("info_restore", mapA);
    }

    private Map<String, Object> a(String str) {
        StringBuilder sbL = V5.b.l("generateParamMap, eventType=", str, ", mRetryCnt=");
        sbL.append(this.f18346b);
        sbL.append(", mLoopCnt=");
        sbL.append(this.f18347c);
        sbL.append(", mDataCnt=");
        sbL.append(this.f18345a);
        com.xiaomi.channel.commonutils.logger.c.m10a("AppInfoRestorer", sbL.toString());
        HashMap map = new HashMap();
        map.put("type_str", str);
        map.put("retry_cnt", Integer.valueOf(this.f18346b));
        map.put("loop_cnt", Integer.valueOf(this.f18347c));
        map.put("data_cnt", Integer.valueOf(this.f18345a));
        return map;
    }
}
