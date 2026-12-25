package com.huawei.hmf.tasks.a;

import com.huawei.hmf.tasks.ExecuteResult;
import com.huawei.hmf.tasks.OnSuccessListener;
import com.huawei.hmf.tasks.Task;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class h<TResult> implements ExecuteResult<TResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public OnSuccessListener<TResult> f14837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f14838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f14839c = new Object();

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Task f14840a;

        public a(Task task) {
            this.f14840a = task;
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (h.this.f14839c) {
                try {
                    OnSuccessListener<TResult> onSuccessListener = h.this.f14837a;
                    if (onSuccessListener != null) {
                        onSuccessListener.onSuccess((TResult) this.f14840a.getResult());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public h(Executor executor, OnSuccessListener<TResult> onSuccessListener) {
        this.f14837a = onSuccessListener;
        this.f14838b = executor;
    }

    @Override // com.huawei.hmf.tasks.ExecuteResult
    public void cancel() {
        synchronized (this.f14839c) {
            this.f14837a = null;
        }
    }

    @Override // com.huawei.hmf.tasks.ExecuteResult
    public final void onComplete(Task<TResult> task) {
        if (!task.isSuccessful() || ((i) task).f14844c) {
            return;
        }
        this.f14838b.execute(new a(task));
    }
}
