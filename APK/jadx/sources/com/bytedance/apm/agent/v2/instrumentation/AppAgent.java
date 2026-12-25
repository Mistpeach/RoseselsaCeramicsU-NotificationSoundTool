package com.bytedance.apm.agent.v2.instrumentation;

import android.app.Application;
import android.text.TextUtils;
import androidx.annotation.Keep;
import p029d5.a;
import p065i1.g;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class AppAgent {
    public static final String ATTACH_BASE_CONTEXT = "attachBaseContext";
    public static final String CONSTRUCT = "<init>";
    public static final String ON_CREATE = "onCreate";
    private static long attachBaseContextEndTime;
    private static long attachBaseContextStartTime;
    private static long constructorEndTime;
    private static long constructorStartTime;
    private static long onCreateEndTime;
    private static long onCreateStartTime;

    @Keep
    public static void onTrace(String str, boolean z8) {
        if (TextUtils.equals(str, CONSTRUCT)) {
            if (z8) {
                constructorStartTime = System.currentTimeMillis();
                return;
            } else {
                constructorEndTime = System.currentTimeMillis();
                return;
            }
        }
        if (TextUtils.equals(str, ATTACH_BASE_CONTEXT)) {
            if (z8) {
                attachBaseContextStartTime = System.currentTimeMillis();
                return;
            } else {
                attachBaseContextEndTime = System.currentTimeMillis();
                return;
            }
        }
        if (TextUtils.equals(str, ON_CREATE)) {
            if (z8) {
                onCreateStartTime = System.currentTimeMillis();
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            onCreateEndTime = jCurrentTimeMillis;
            long j = constructorStartTime;
            long j8 = constructorEndTime;
            long j9 = attachBaseContextStartTime;
            long j10 = attachBaseContextEndTime;
            long j11 = onCreateStartTime;
            a.f18676c = j;
            a.f18677d = j8;
            a.f18678e = j9;
            a.f18679f = j10;
            a.f18680g = j11;
            a.f18681h = jCurrentTimeMillis;
            Application application = g.f19402a;
            if (j <= 0) {
                return;
            }
            long j12 = g.f19411k;
            if (j12 == 0 || j < j12) {
                g.f19411k = j;
            }
        }
    }
}
