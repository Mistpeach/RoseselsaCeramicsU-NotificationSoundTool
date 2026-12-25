package com.huawei.hms.stats;

import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: loaded from: classes.dex */
public class HianalyticsExist {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Object f15651a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f15652b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f15653c = false;

    public static boolean isHianalyticsExist() {
        synchronized (f15651a) {
            if (!f15652b) {
                try {
                    Class.forName("com.huawei.hianalytics.process.HiAnalyticsInstance");
                } catch (ClassNotFoundException unused) {
                    HMSLog.i("HianalyticsExist", "In isHianalyticsExist, Failed to find class HiAnalyticsConfig.");
                }
                f15652b = true;
                HMSLog.i("HianalyticsExist", "hianalytics exist: " + f15653c);
            }
        }
        return f15653c;
    }
}
