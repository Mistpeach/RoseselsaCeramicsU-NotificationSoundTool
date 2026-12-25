package com.xiaomi.push.service;

import android.os.SystemClock;
import android.text.TextUtils;
import com.xiaomi.push.fv;
import com.xiaomi.push.fw;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public class be {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ConcurrentHashMap<String, c> f18481a = new ConcurrentHashMap<>();

    public static class a extends XMPushService.j {
        public a() {
            super(17);
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        /* JADX INFO: renamed from: a */
        public void mo397a() {
            be.a().m773a();
        }

        @Override // com.xiaomi.push.service.XMPushService.j
        public String a() {
            return "RecordTimeManager clear";
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final be f18482a = new be();
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f18483a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        long f18484b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        long f18485c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        long f18486d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        long f18487e;

        private c() {
        }

        public long a() {
            long j = this.f18485c;
            long j8 = this.f18484b;
            if (j > j8) {
                return j - j8;
            }
            return 0L;
        }

        public long b() {
            long j = this.f18486d;
            long j8 = this.f18485c;
            if (j > j8) {
                return j - j8;
            }
            return 0L;
        }
    }

    public static be a() {
        return b.f18482a;
    }

    public void b(String str, long j) {
        c cVarRemove = this.f18481a.remove(str);
        if (cVarRemove != null) {
            cVarRemove.f18486d = j;
            a(str, cVarRemove);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m773a() {
        if (this.f18481a.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<String, c>> it = this.f18481a.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, c> next = it.next();
            if (next == null || next.getValue() == null) {
                it.remove();
            } else {
                c value = next.getValue();
                if (Math.abs(SystemClock.elapsedRealtime() - value.f18484b) > 10000) {
                    a(next.getKey(), value);
                    it.remove();
                }
            }
        }
    }

    public void a(String str, long j, long j8, long j9) {
        c cVar = new c();
        cVar.f18483a = j8;
        cVar.f18484b = j;
        cVar.f18487e = j9;
        this.f18481a.put(str, cVar);
    }

    public void a(String str, long j) {
        c cVar = this.f18481a.get(str);
        if (cVar != null) {
            cVar.f18485c = j;
        }
    }

    private void a(String str, c cVar) {
        if (TextUtils.isEmpty(str) || cVar == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("xmsfVC", Long.valueOf(cVar.f18483a));
        map.put("packetId", str);
        map.put("pTime", Long.valueOf(cVar.a()));
        map.put("bTime", Long.valueOf(cVar.b()));
        map.put("push_bundle_vc", Long.valueOf(cVar.f18487e));
        fw.a().a(new fv("msg_process_time", map));
    }
}
