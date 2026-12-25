package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.eq;
import com.xiaomi.push.er;
import com.xiaomi.push.gp;
import com.xiaomi.push.hz;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile p f18537a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Context f1137a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gp f1139a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile r f1140a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final List<Integer> f1141a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private eq f1138a = null;

    private p(Context context) {
        this.f1137a = context.getApplicationContext();
    }

    public static p a(Context context) {
        if (f18537a == null) {
            synchronized (p.class) {
                try {
                    if (f18537a == null) {
                        f18537a = new p(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f18537a;
    }

    public long b() {
        return a().mo795b();
    }

    public void c() {
        a().mo806f();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m812b() {
        a().mo805e();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f  */
    private r b(int i9) {
        r mVar;
        if (i9 != 1) {
            if (i9 == 2) {
                mVar = new eq();
            } else {
                mVar = new o(this.f1137a);
            }
        } else if (m.a(this.f1137a)) {
            mVar = new m(this.f1137a, this.f1139a);
        } else {
            mVar = new o(this.f1137a);
        }
        mVar.mo350a();
        mVar.mo351b();
        return mVar;
    }

    public void a(gp gpVar) {
        this.f1139a = gpVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m808a() {
        return a().a();
    }

    public void a(com.xiaomi.push.ay ayVar) {
        a().a(ayVar);
    }

    public void a(String str) {
        a().mo794a(str);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m810a() {
        a().mo797d();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m811a(int i9) {
        a().a(i9);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized int m807a() {
        if (this.f1140a == null) {
            return -1;
        }
        return this.f1140a.a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public List<Integer> m809a() {
        if (this.f1141a.isEmpty()) {
            this.f1141a.add(-1);
            this.f1141a.add(0);
            this.f1141a.add(1);
            this.f1141a.add(2);
        }
        return new ArrayList(this.f1141a);
    }

    private synchronized r a() {
        try {
            int i9 = 0;
            int iA = aq.a(this.f1137a).a(hz.IntelligentHeartbeatStrategy.a(), 0);
            if (iA != 1 || m.a(this.f1137a)) {
                i9 = iA;
            }
            if (er.a().m353a()) {
                i9 = 2;
            }
            if (this.f1140a != null && i9 == this.f1140a.a()) {
                return this.f1140a;
            }
            return a(i9);
        } catch (Throwable th) {
            throw th;
        }
    }

    private r a(int i9) {
        if (this.f1140a != null) {
            this.f1140a.mo796c();
        }
        this.f1140a = b(i9);
        return this.f1140a;
    }
}
