package com.xiaomi.push;

import android.content.Context;
import androidx.datastore.preferences.protobuf.C0534s;
import com.xiaomi.push.service.XMPushService;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public class gd {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f17671a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f467a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gc f469a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f470a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f471a = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private bi f468a = bi.a();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final gd f17673a = new gd();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static gd m400a() {
        return a.f17673a;
    }

    public boolean b() {
        m401a();
        return this.f471a && this.f468a.m123a() > 0;
    }

    public static gc a() {
        gc gcVar;
        gd gdVar = a.f17673a;
        synchronized (gdVar) {
            gcVar = gdVar.f469a;
        }
        return gcVar;
    }

    public synchronized void a(XMPushService xMPushService) {
        this.f469a = new gc(xMPushService);
        this.f470a = "";
        com.xiaomi.push.service.bi.a().a(new com.xiaomi.push.service.bi.a() { // from class: com.xiaomi.push.gd.1
            @Override // com.xiaomi.push.service.bi.a
            public void a(ef.b bVar) {
                if (bVar.m286e()) {
                    gd.m400a().m404a(bVar.e());
                }
            }
        });
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m405a() {
        return this.f471a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m404a(int i9) {
        if (i9 > 0) {
            int i10 = i9 * 1000;
            if (i10 > 604800000) {
                i10 = 604800000;
            }
            if (this.f17671a == i10 && this.f471a) {
                return;
            }
            this.f471a = true;
            this.f467a = System.currentTimeMillis();
            this.f17671a = i10;
            StringBuilder sbA = C0534s.a(i10, "enable dot duration = ", " start = ");
            sbA.append(this.f467a);
            com.xiaomi.channel.commonutils.logger.c.c(sbA.toString());
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private void m401a() {
        if (!this.f471a || System.currentTimeMillis() - this.f467a <= this.f17671a) {
            return;
        }
        this.f471a = false;
        this.f467a = 0L;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized fz m403a() {
        fz fzVarA;
        if (b()) {
            fzVarA = a(!ax.d(this.f469a.f464a) ? 375 : 750);
        } else {
            fzVarA = null;
        }
        return fzVarA;
    }

    private fz a(int i9) {
        ArrayList arrayList = new ArrayList();
        fz fzVar = new fz(this.f470a, arrayList);
        if (!ax.d(this.f469a.f464a)) {
            fzVar.a(j.f(this.f469a.f464a));
        }
        jx jxVar = new jx(i9);
        jp jpVarA = new jv.a().a(jxVar);
        try {
            fzVar.b(jpVarA);
        } catch (jj unused) {
        }
        LinkedList<bi.a> linkedListM124a = this.f468a.m124a();
        while (linkedListM124a.size() > 0) {
            try {
                fy fyVarA = a(linkedListM124a.getLast());
                if (fyVarA != null) {
                    fyVarA.b(jpVarA);
                }
                if (jxVar.a() > i9) {
                    break;
                }
                if (fyVarA != null) {
                    arrayList.add(fyVarA);
                }
                linkedListM124a.removeLast();
            } catch (jj | NoSuchElementException unused2) {
            }
        }
        return fzVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized fy m402a() {
        fy fyVar;
        fyVar = new fy();
        fyVar.a(ax.m106a((Context) this.f469a.f464a));
        fyVar.f441a = (byte) 0;
        fyVar.f445b = 1;
        fyVar.d((int) (System.currentTimeMillis() / 1000));
        return fyVar;
    }

    private fy a(bi.a aVar) {
        if (aVar.f144a == 0) {
            Object obj = aVar.f145a;
            if (obj instanceof fy) {
                return (fy) obj;
            }
            return null;
        }
        fy fyVarM402a = m402a();
        fyVarM402a.a(fx.CHANNEL_STATS_COUNTER.a());
        fyVarM402a.c(aVar.f144a);
        fyVarM402a.c(aVar.f146a);
        return fyVarM402a;
    }

    public synchronized void a(fy fyVar) {
        this.f468a.a(fyVar);
    }
}
