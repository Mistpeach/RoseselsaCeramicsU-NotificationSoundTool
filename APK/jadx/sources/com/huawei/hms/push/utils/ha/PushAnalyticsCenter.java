package com.huawei.hms.push.utils.ha;

/* JADX INFO: loaded from: classes.dex */
public class PushAnalyticsCenter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private PushBaseAnalytics f15648a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static PushAnalyticsCenter f15649a = new PushAnalyticsCenter();
    }

    public static PushAnalyticsCenter getInstance() {
        return a.f15649a;
    }

    public PushBaseAnalytics getPushAnalytics() {
        return this.f15648a;
    }

    public void register(PushBaseAnalytics pushBaseAnalytics) {
        this.f15648a = pushBaseAnalytics;
    }
}
