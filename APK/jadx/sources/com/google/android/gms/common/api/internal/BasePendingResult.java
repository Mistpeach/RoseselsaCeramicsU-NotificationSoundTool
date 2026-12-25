package com.google.android.gms.common.api.internal;

import P4.e;
import P4.f;
import P4.h;
import P4.i;
import Q4.a0;
import Q4.b0;
import S4.C0384g;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.Status;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
@KeepName
public abstract class BasePendingResult<R extends h> extends e<R> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f12630a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CountDownLatch f12631b = new CountDownLatch(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f12632c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f12633d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f12634e;

    @KeepName
    private b0 resultGuardian;

    /* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
    public static class a<R extends h> extends p044f5.h {
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i9 = message.what;
            if (i9 != 1) {
                if (i9 != 2) {
                    Log.wtf("BasePendingResult", android.support.v4.media.session.a.h(i9, "Don't know how to handle message: "), new Exception());
                    return;
                } else {
                    ((BasePendingResult) message.obj).b(Status.f12624f);
                    return;
                }
            }
            Pair pair = (Pair) message.obj;
            i iVar = (i) pair.first;
            h hVar = (h) pair.second;
            try {
                iVar.a();
            } catch (RuntimeException e6) {
                BasePendingResult.f(hVar);
                throw e6;
            }
        }
    }

    static {
        new a0();
    }

    @Deprecated
    public BasePendingResult() {
        new AtomicReference();
        new a(Looper.getMainLooper());
        new WeakReference(null);
    }

    public static void f(h hVar) {
        if (hVar instanceof f) {
            try {
                ((f) hVar).release();
            } catch (RuntimeException e6) {
                Log.w("BasePendingResult", "Unable to release ".concat(String.valueOf(hVar)), e6);
            }
        }
    }

    public abstract h a();

    @Deprecated
    public final void b(Status status) {
        synchronized (this.f12630a) {
            try {
                if (!c()) {
                    d(a());
                    this.f12634e = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean c() {
        return this.f12631b.getCount() == 0;
    }

    public final void d(R r8) {
        synchronized (this.f12630a) {
            try {
                if (this.f12634e) {
                    f(r8);
                    return;
                }
                c();
                C0384g.g("Results have already been set", !c());
                C0384g.g("Result has already been consumed", !false);
                e(r8);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(h hVar) {
        this.f12633d = hVar;
        hVar.b();
        this.f12631b.countDown();
        if (this.f12633d instanceof f) {
            this.resultGuardian = new b0(this);
        }
        ArrayList arrayList = this.f12632c;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((e.a) arrayList.get(i9)).a();
        }
        this.f12632c.clear();
    }
}
