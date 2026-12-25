package com.huawei.hmf.tasks.a;

import com.huawei.hmf.tasks.ExecuteResult;
import com.huawei.hmf.tasks.OnFailureListener;
import com.huawei.hmf.tasks.Task;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class f<TResult> implements ExecuteResult<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public OnFailureListener f14830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f14831b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f14832c = new Object();

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Task f14833a;

        public a(Task task) {
            this.f14833a = task;
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (f.this.f14832c) {
                try {
                    OnFailureListener onFailureListener = f.this.f14830a;
                    if (onFailureListener != null) {
                        onFailureListener.onFailure(this.f14833a.getException());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public f(Executor executor, OnFailureListener onFailureListener) {
        this.f14830a = onFailureListener;
        this.f14831b = executor;
    }

    @Override // com.huawei.hmf.tasks.ExecuteResult
    public void cancel() {
        synchronized (this.f14832c) {
            this.f14830a = null;
        }
    }

    @Override // com.huawei.hmf.tasks.ExecuteResult
    public final void onComplete(Task<TResult> task) {
        if (task.isSuccessful() || ((i) task).f14844c) {
            return;
        }
        this.f14831b.execute(new a(task));
    }
}
