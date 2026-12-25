package com.huawei.hms.hatool;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static Map<String, l1> f15452b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static s f15453c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private g1 f15454a = new g1();

    private s() {
    }

    public static s c() {
        if (f15453c == null) {
            d();
        }
        return f15453c;
    }

    private static synchronized void d() {
        if (f15453c == null) {
            f15453c = new s();
        }
    }

    public l1 a(String str) {
        return f15452b.get(str);
    }

    public g1 b() {
        return this.f15454a;
    }

    public Set<String> a() {
        return f15452b.keySet();
    }

    public void a(String str, l1 l1Var) {
        f15452b.put(str, l1Var);
    }
}
