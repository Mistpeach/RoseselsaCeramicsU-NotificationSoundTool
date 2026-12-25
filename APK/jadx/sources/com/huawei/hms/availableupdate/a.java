package com.huawei.hms.availableupdate;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: AppSpoofResolveMgr.java */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f15015c = new a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f15016d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final AtomicBoolean f15017a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<Activity> f15018b = new ArrayList(1);

    public void a(Activity activity) {
        synchronized (f15016d) {
            try {
                for (Activity activity2 : this.f15018b) {
                    if (activity2 != null && activity2 != activity && !activity2.isFinishing()) {
                        activity2.finish();
                    }
                }
                this.f15018b.add(activity);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b(Activity activity) {
        synchronized (f15016d) {
            this.f15018b.remove(activity);
        }
    }

    public void a(boolean z8) {
        this.f15017a.set(z8);
    }

    public AtomicBoolean a() {
        return this.f15017a;
    }
}
