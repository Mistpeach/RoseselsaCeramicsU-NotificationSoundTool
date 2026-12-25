package com.hihonor.push.sdk;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f14634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f14635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Exception f14636d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14633a = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List<r0<Object>> f14637e = new ArrayList();

    public final d1 a(r0 r0Var) {
        synchronized (this.f14633a) {
            try {
                if (this.f14634b) {
                    r0Var.a(this);
                } else {
                    this.f14637e.add(r0Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }

    public final Object b() {
        Object obj;
        synchronized (this.f14633a) {
            try {
                if (this.f14636d != null) {
                    throw new RuntimeException(this.f14636d);
                }
                obj = this.f14635c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0016  */
    public final boolean c() {
        boolean z8;
        synchronized (this.f14633a) {
            if (this.f14634b) {
                synchronized (this.f14633a) {
                }
                if (this.f14636d == null) {
                    z8 = true;
                } else {
                    z8 = false;
                }
            } else {
                z8 = false;
            }
        }
        return z8;
    }

    public final void a() {
        synchronized (this.f14633a) {
            Iterator<r0<Object>> it = this.f14637e.iterator();
            while (it.hasNext()) {
                try {
                    it.next().a(this);
                } catch (RuntimeException e6) {
                    throw e6;
                } catch (Exception e9) {
                    throw new RuntimeException(e9);
                }
            }
            this.f14637e = null;
        }
    }
}
