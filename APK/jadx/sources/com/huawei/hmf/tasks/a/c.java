package com.huawei.hmf.tasks.a;

import com.huawei.hmf.tasks.CancellationToken;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class c extends CancellationToken {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List<Runnable> f14816a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f14817b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14818c = false;

    public final void a() {
        if (this.f14818c) {
            return;
        }
        synchronized (this.f14817b) {
            try {
                this.f14818c = true;
                Iterator<Runnable> it = this.f14816a.iterator();
                while (it.hasNext()) {
                    it.next().run();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.huawei.hmf.tasks.CancellationToken
    public boolean isCancellationRequested() {
        return this.f14818c;
    }

    @Override // com.huawei.hmf.tasks.CancellationToken
    public CancellationToken register(Runnable runnable) {
        synchronized (this.f14817b) {
            try {
                if (this.f14818c) {
                    runnable.run();
                } else {
                    this.f14816a.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }
}
