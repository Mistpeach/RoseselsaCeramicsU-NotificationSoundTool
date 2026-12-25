package com.huawei.hms.framework.network.grs.g.j;

import android.os.SystemClock;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Future<com.huawei.hms.framework.network.grs.g.d> f15272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f15273b = SystemClock.elapsedRealtime();

    public b(Future<com.huawei.hms.framework.network.grs.g.d> future) {
        this.f15272a = future;
    }

    public Future<com.huawei.hms.framework.network.grs.g.d> a() {
        return this.f15272a;
    }

    public boolean b() {
        return SystemClock.elapsedRealtime() - this.f15273b <= 300000;
    }
}
