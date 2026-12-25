package com.huawei.hmf.tasks.a;

import com.huawei.hmf.tasks.OnCanceledListener;
import com.huawei.hmf.tasks.OnFailureListener;
import com.huawei.hmf.tasks.OnSuccessListener;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public class e<TResult> implements OnSuccessListener<TResult>, OnFailureListener, OnCanceledListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14824a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i<Void> f14826c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14827d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Exception f14828e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14829f;

    public e(int i9, i<Void> iVar) {
        this.f14825b = i9;
        this.f14826c = iVar;
    }

    public final void a() {
        if (this.f14827d >= this.f14825b) {
            if (this.f14828e != null) {
                this.f14826c.a(new ExecutionException("a task failed", this.f14828e));
            } else if (this.f14829f) {
                this.f14826c.a();
            } else {
                this.f14826c.a((Void) null);
            }
        }
    }

    @Override // com.huawei.hmf.tasks.OnCanceledListener
    public void onCanceled() {
        synchronized (this.f14824a) {
            this.f14827d++;
            this.f14829f = true;
            a();
        }
    }

    @Override // com.huawei.hmf.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        synchronized (this.f14824a) {
            this.f14827d++;
            this.f14828e = exc;
            a();
        }
    }

    @Override // com.huawei.hmf.tasks.OnSuccessListener
    public void onSuccess(TResult tresult) {
        synchronized (this.f14824a) {
            this.f14827d++;
            a();
        }
    }
}
