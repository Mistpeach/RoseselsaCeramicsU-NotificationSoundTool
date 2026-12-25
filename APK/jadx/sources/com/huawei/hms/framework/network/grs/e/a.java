package com.huawei.hms.framework.network.grs.e;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.framework.network.grs.g.d;
import com.huawei.hms.framework.network.grs.g.g;
import com.huawei.hms.framework.network.grs.h.e;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f15195e = "a";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final Map<String, Map<String, Map<String, String>>> f15196f = new ConcurrentHashMap(16);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Map<String, Long> f15197a = new ConcurrentHashMap(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final c f15198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final c f15199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final g f15200d;

    public a(c cVar, c cVar2, g gVar) {
        this.f15199c = cVar2;
        this.f15198b = cVar;
        this.f15200d = gVar;
        gVar.a(this);
    }

    public c a() {
        return this.f15198b;
    }

    public g b() {
        return this.f15200d;
    }

    public c c() {
        return this.f15199c;
    }

    public Map<String, String> a(GrsBaseInfo grsBaseInfo, String str, b bVar, Context context) {
        String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
        Map<String, Map<String, Map<String, String>>> map = f15196f;
        Map<String, Map<String, String>> map2 = map.get(grsParasKey);
        if (map2 != null && !map2.isEmpty()) {
            a(grsBaseInfo, bVar, context, str);
            return map2.get(str);
        }
        Logger.d(f15195e, "Cache size is: " + map.size());
        return new HashMap();
    }

    public void b(GrsBaseInfo grsBaseInfo, Context context) {
        String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
        String strA = this.f15198b.a(grsParasKey, "");
        String strA2 = this.f15198b.a(grsParasKey + CrashHianalyticsData.TIME, "0");
        long j = 0;
        if (!TextUtils.isEmpty(strA2) && strA2.matches("\\d+")) {
            try {
                j = Long.parseLong(strA2);
            } catch (NumberFormatException e6) {
                Logger.w(f15195e, "convert urlParamKey from String to Long catch NumberFormatException.", e6);
            }
        }
        Map<String, Map<String, Map<String, String>>> map = f15196f;
        map.put(grsParasKey, com.huawei.hms.framework.network.grs.a.a(strA));
        Logger.d(f15195e, "Cache size is: " + map.size());
        this.f15197a.put(grsParasKey, Long.valueOf(j));
        a(grsBaseInfo, grsParasKey, context);
    }

    public void a(GrsBaseInfo grsBaseInfo, Context context) {
        String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
        this.f15198b.b(grsParasKey + CrashHianalyticsData.TIME, "0");
        this.f15197a.remove(grsParasKey + CrashHianalyticsData.TIME);
        Map<String, Map<String, Map<String, String>>> map = f15196f;
        map.remove(grsParasKey);
        Logger.d(f15195e, "Cache size is: " + map.size());
        this.f15200d.a(grsParasKey);
    }

    private void a(GrsBaseInfo grsBaseInfo, b bVar, Context context, String str) {
        Long l8 = this.f15197a.get(grsBaseInfo.getGrsParasKey(true, true, context));
        if (e.a(l8)) {
            bVar.a(2);
            return;
        }
        if (e.a(l8, 300000L)) {
            this.f15200d.a(new com.huawei.hms.framework.network.grs.g.j.c(grsBaseInfo, context), null, str, this.f15199c, -1);
        }
        bVar.a(1);
    }

    public void a(GrsBaseInfo grsBaseInfo, d dVar, Context context, com.huawei.hms.framework.network.grs.g.j.c cVar) {
        if (dVar.f() == 2) {
            Logger.w(f15195e, "update cache from server failed");
            return;
        }
        if (cVar.d().size() == 0) {
            String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
            if (dVar.m()) {
                f15196f.put(grsParasKey, com.huawei.hms.framework.network.grs.a.a(this.f15198b.a(grsParasKey, "")));
            } else {
                this.f15198b.b(grsParasKey, dVar.j());
                f15196f.put(grsParasKey, com.huawei.hms.framework.network.grs.a.a(dVar.j()));
            }
            if (!TextUtils.isEmpty(dVar.e())) {
                this.f15198b.b(V5.b.i(grsParasKey, "ETag"), dVar.e());
            }
            this.f15198b.b(V5.b.i(grsParasKey, CrashHianalyticsData.TIME), dVar.a());
            this.f15197a.put(grsParasKey, Long.valueOf(Long.parseLong(dVar.a())));
        } else {
            this.f15198b.b("geoipCountryCode", dVar.j());
            this.f15198b.b("geoipCountryCodetime", dVar.a());
        }
        Logger.d(f15195e, "Cache size is: " + f15196f.size());
    }

    private void a(GrsBaseInfo grsBaseInfo, String str, Context context) {
        if (e.a(this.f15197a.get(str), 300000L)) {
            this.f15200d.a(new com.huawei.hms.framework.network.grs.g.j.c(grsBaseInfo, context), null, null, this.f15199c, -1);
        }
    }
}
