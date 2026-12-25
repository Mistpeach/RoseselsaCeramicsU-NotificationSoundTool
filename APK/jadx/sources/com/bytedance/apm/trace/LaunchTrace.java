package com.bytedance.apm.trace;

import R1.e;
import java.util.concurrent.ConcurrentHashMap;
import p065i1.g;
import p072j1.a;

/* JADX INFO: loaded from: classes.dex */
public final class LaunchTrace {
    public static void customLaunchEnd(boolean z8) {
        g.f19425z = z8;
    }

    public static void endSpan(String str) {
        ConcurrentHashMap<String, e> concurrentHashMap = a.f20011a;
        e eVar = concurrentHashMap.get("null#" + str);
        if (eVar == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String name = Thread.currentThread().getName();
        eVar.f4022b = jCurrentTimeMillis;
        eVar.f4023c = name;
        concurrentHashMap.put("null#" + str, eVar);
    }

    public static void reportLaunchEnd() {
        p029d5.a.f18694w = System.currentTimeMillis();
        p029d5.a.e(g.f19410i, true);
    }

    public static void startSpan(String str) {
        ConcurrentHashMap<String, e> concurrentHashMap = a.f20011a;
        if (concurrentHashMap.get("null#" + str) == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            e eVar = new e();
            eVar.f4021a = jCurrentTimeMillis;
            concurrentHashMap.put("null#" + str, eVar);
        }
    }
}
