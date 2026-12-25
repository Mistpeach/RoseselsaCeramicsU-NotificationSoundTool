package com.xiaomi.push;

import android.app.NotificationChannel;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public class bs implements Runnable {
    private bs() {
    }

    public static void a(Context context) {
        if (context == null || !"com.xiaomi.xmsf".equals(context.getPackageName())) {
            return;
        }
        a aVar = new a(context);
        if (aVar.m132a()) {
            new Thread(new bs()).start();
            aVar.m131a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x018d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [com.xiaomi.push.br] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v7, types: [com.xiaomi.push.br] */
    /* JADX WARN: Type inference failed for: r10v8, types: [com.xiaomi.push.br] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v4, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r11v5, types: [com.xiaomi.push.bq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r15v3, types: [com.xiaomi.push.br, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r23v0, types: [com.xiaomi.push.bs] */
    @Override // java.lang.Runnable
    public void run() {
        bo boVar;
        bo boVar2;
        String str;
        bo boVar3;
        ?? r11;
        String str2;
        ?? r19;
        ?? bqVar;
        ?? r10;
        String str3 = "mipush_";
        String str4 = "com.xiaomi.xmsf";
        final Context contextM835a = t.m835a();
        if (contextM835a != null) {
            bo boVar4 = new bo();
            bn bnVar = new bn(50L, 1000L);
            try {
                Map<String, ?> all = t.m835a().getSharedPreferences("pref_registered_pkg_names", 0).getAll();
                if (all == null || all.isEmpty()) {
                    boVar = boVar4;
                } else {
                    Set<String> setKeySet = all.keySet();
                    boVar4.a(setKeySet.contains("com.xiaomi.xmsf") ? setKeySet.size() - 1 : setKeySet.size());
                    br brVar = new br();
                    brVar.put("c", boVar4.m129a());
                    Set<Map.Entry<String, ?>> setEntrySet = all.entrySet();
                    bq bqVar2 = new bq();
                    Iterator<Map.Entry<String, ?>> it = setEntrySet.iterator();
                    ?? r12 = brVar;
                    ?? r13 = bqVar2;
                    while (it.hasNext()) {
                        Map.Entry<String, ?> next = it.next();
                        final String key = next.getKey();
                        String str5 = (String) next.getValue();
                        if (TextUtils.isEmpty(key)) {
                            str = str3;
                            str4 = str4;
                            boVar3 = boVar4;
                            it = it;
                            r10 = r12;
                            bqVar = r13;
                        } else {
                            try {
                                if (str4.equals(key) || TextUtils.isEmpty(str5)) {
                                    str = str3;
                                    str4 = str4;
                                    boVar3 = boVar4;
                                    it = it;
                                    r10 = r12;
                                    bqVar = r13;
                                } else {
                                    ?? brVar2 = new br();
                                    brVar2.put("a", str5);
                                    brVar2.put("s", (String) bnVar.a(new Callable<String>() { // from class: com.xiaomi.push.bs.1
                                        @Override // java.util.concurrent.Callable
                                        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
                                        public String call() {
                                            return String.valueOf(com.xiaomi.push.service.b.a(contextM835a, key));
                                        }
                                    }));
                                    List<NotificationChannel> listM745a = com.xiaomi.push.service.an.a(contextM835a, key).m745a();
                                    if (listM745a == null || listM745a.isEmpty()) {
                                        str = str3;
                                        boVar3 = boVar4;
                                        r11 = r13;
                                    } else {
                                        bq bqVar3 = new bq();
                                        boVar4.b(listM745a.size());
                                        Iterator<NotificationChannel> it2 = listM745a.iterator();
                                        ?? r14 = r13;
                                        while (it2.hasNext()) {
                                            final NotificationChannel next2 = it2.next();
                                            String id = next2.getId();
                                            br brVar3 = new br();
                                            Iterator<NotificationChannel> it3 = it2;
                                            boVar2 = boVar4;
                                            if (id.startsWith(str3)) {
                                                r19 = r14;
                                                try {
                                                    StringBuilder sb = new StringBuilder();
                                                    sb.append(str3);
                                                    sb.append(key);
                                                    str2 = str3;
                                                    sb.append(BundleUtil.UNDERLINE_TAG);
                                                    String strReplace = id.replace(sb.toString(), "");
                                                    brVar3.put("t", 1);
                                                    brVar3.put("c", strReplace);
                                                } catch (Exception e6) {
                                                    e = e6;
                                                    boVar = boVar2;
                                                    a(boVar, bnVar, e);
                                                }
                                            } else {
                                                str2 = str3;
                                                r19 = r14;
                                                if (id.startsWith("mipush|")) {
                                                    String strReplace2 = id.replace("mipush|" + key + HiAnalyticsConstant.REPORT_VAL_SEPARATOR, "");
                                                    brVar3.put("t", 2);
                                                    brVar3.put("c", strReplace2);
                                                }
                                            }
                                            brVar3.put("s", (String) bnVar.a(new Callable() { // from class: com.xiaomi.push.bs.2
                                                @Override // java.util.concurrent.Callable
                                                /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
                                                public String call() {
                                                    return String.valueOf(com.xiaomi.push.service.g.a(contextM835a, key, next2));
                                                }
                                            }));
                                            bqVar3.put(brVar3);
                                            r14 = r19;
                                            it2 = it3;
                                            boVar4 = boVar2;
                                            str3 = str2;
                                        }
                                        str = str3;
                                        boVar3 = boVar4;
                                        brVar2.put("c", bqVar3);
                                        r11 = r14;
                                    }
                                    r11.put(brVar2);
                                    ?? r15 = r12;
                                    r15.put("d", r11);
                                    r10 = r15;
                                    bqVar = r11;
                                }
                            } catch (Exception e9) {
                                e = e9;
                                boVar2 = boVar4;
                            }
                        }
                        if (r10.a() > 30720) {
                            boVar3.m130a();
                            boVar = boVar3;
                            try {
                                boVar.c(r10.a());
                                a(contextM835a, r10, boVar);
                                br brVar4 = new br();
                                brVar4.put("c", boVar.m129a());
                                r10 = brVar4;
                                bqVar = new bq();
                            } catch (Exception e10) {
                                e = e10;
                            }
                        } else {
                            boVar = boVar3;
                        }
                        boVar4 = boVar;
                        str4 = str4;
                        it = it;
                        str3 = str;
                        r12 = r10;
                        r13 = bqVar;
                    }
                    boVar = boVar4;
                    if (r13.length() > 0) {
                        boVar.m130a();
                        boVar.c(r12.a());
                        a(contextM835a, r12, boVar);
                    }
                }
                e = null;
            } catch (Exception e11) {
                e = e11;
                boVar = boVar4;
            }
            a(boVar, bnVar, e);
        }
    }

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public SharedPreferences f17257a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final String f155a = "dc_job_result_time_26";

        public a(Context context) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("mipush_extra", 0);
            this.f17257a = sharedPreferences;
            long j = sharedPreferences.getLong("dc_job_result_time_26", 0L);
            if (j <= 0 || j - System.currentTimeMillis() > 259200000) {
                this.f17257a.edit().putLong("dc_job_result_time_26", a()).apply();
            }
        }

        private long a() {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Random random = new Random(jCurrentTimeMillis);
            return (((jCurrentTimeMillis / 86400000) + 1) * 86400000) + ((long) (random.nextInt(3) * 86400000)) + ((long) random.nextInt(46800000));
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m132a() {
            return System.currentTimeMillis() - this.f17257a.getLong("dc_job_result_time_26", 0L) > 0;
        }

        private a() {
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public void m131a() {
            long j = this.f17257a.getLong("dc_job_result_time_26", 0L);
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            if (jCurrentTimeMillis >= 0) {
                this.f17257a.edit().putLong("dc_job_result_time_26", (((jCurrentTimeMillis / 259200000) + 1) * 259200000) + j).apply();
            }
        }
    }

    private void a(bo boVar, bn bnVar, Exception exc) {
        HashMap map = new HashMap();
        String strM827a = com.xiaomi.push.service.v.m827a(t.m835a());
        if (!TextUtils.isEmpty(strM827a)) {
            map.put("uuid", strM827a);
        }
        map.put("appCount", Long.valueOf(boVar.m129a()));
        map.put("channels", Long.valueOf(boVar.b()));
        map.put("packCount", Long.valueOf(boVar.c()));
        map.put("totalSize", Long.valueOf(boVar.d()));
        map.put("isBatch", Integer.valueOf(boVar.a()));
        map.put("maxCallTime", Long.valueOf(bnVar.a()));
        map.put("minCallTime", Long.valueOf(bnVar.b()));
        map.put("callAvg", Long.valueOf(bnVar.c()));
        map.put("duration", Long.valueOf(bnVar.d()));
        if (exc != null) {
            map.put("exception", exc.toString());
        }
        fw.a().a("app_switch_upload", map);
    }

    private void a(Context context, br brVar, bo boVar) {
        hy hyVar = new hy();
        hyVar.d("category_app_channel_info");
        hyVar.c("app_channel_info");
        hyVar.b(brVar.toString());
        hyVar.a(false);
        hyVar.a(1L);
        hyVar.a("xmsf_channel");
        hyVar.b(System.currentTimeMillis());
        hyVar.g("com.xiaomi.xmsf");
        hyVar.e("com.xiaomi.xmsf");
        hyVar.f(com.xiaomi.push.service.bl.a());
        com.xiaomi.push.service.bm.a(context, hyVar);
    }
}
