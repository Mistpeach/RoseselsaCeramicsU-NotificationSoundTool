package com.xiaomi.push;

import android.os.SystemClock;
import android.text.TextUtils;
import com.xiaomi.push.service.XMPushService;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public class gn extends gw {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private gi f17687a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gj f496a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Thread f497a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f498a;

    public gn(XMPushService xMPushService, gq gqVar) {
        super(xMPushService, gqVar);
    }

    private void h() throws gx {
        try {
            this.f17687a = new gi(((gw) this).f527a.getInputStream(), this);
            this.f496a = new gj(((gw) this).f527a.getOutputStream(), this);
            Thread thread = new Thread("Blob Reader (" + ((gp) this).f17694b + ")") { // from class: com.xiaomi.push.gn.1
                @Override // java.lang.Thread, java.lang.Runnable
                public void run() {
                    try {
                        gn.this.f17687a.m420a();
                    } catch (Exception e6) {
                        gn.this.c(9, e6);
                    }
                }
            };
            this.f497a = thread;
            thread.start();
        } catch (Exception e6) {
            throw new gx("Error to init reader and writer", e6);
        }
    }

    @Override // com.xiaomi.push.gp
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo425a() {
        return true;
    }

    public void b(hd hdVar) {
        if (hdVar == null) {
            return;
        }
        Iterator<gp.a> it = ((gp) this).f515a.values().iterator();
        while (it.hasNext()) {
            it.next().a(hdVar);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized byte[] m426a() {
        try {
            if (this.f498a == null && !TextUtils.isEmpty(((gp) this).f512a)) {
                String strM774a = com.xiaomi.push.service.bi.m774a();
                StringBuilder sb = new StringBuilder();
                String str = ((gp) this).f512a;
                sb.append(str.substring(str.length() / 2));
                sb.append(strM774a.substring(strM774a.length() / 2));
                this.f498a = com.xiaomi.push.service.bc.a(((gp) this).f512a.getBytes(), sb.toString().getBytes());
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f498a;
    }

    @Override // com.xiaomi.push.gp
    public void b(gg ggVar) throws gx {
        gj gjVar = this.f496a;
        if (gjVar != null) {
            try {
                int iA = gjVar.a(ggVar);
                ((gp) this).f17696d = SystemClock.elapsedRealtime();
                String strF = ggVar.f();
                if (!TextUtils.isEmpty(strF)) {
                    ho.a(((gp) this).f511a, strF, iA, false, true, System.currentTimeMillis());
                }
                Iterator<gp.a> it = ((gp) this).f519b.values().iterator();
                while (it.hasNext()) {
                    it.next().a(ggVar);
                }
                return;
            } catch (Exception e6) {
                throw new gx(e6);
            }
        }
        throw new gx("the writer is null.");
    }

    private gg a(boolean z8) {
        gm gmVar = new gm();
        if (z8) {
            gmVar.a("1");
        }
        byte[] bArrM406a = ge.m406a();
        if (bArrM406a != null) {
            ef.j jVar = new ef.j();
            jVar.a(b.a(bArrM406a));
            gmVar.a(jVar.m374a(), (String) null);
        }
        return gmVar;
    }

    @Override // com.xiaomi.push.gw
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo424a(boolean z8) throws gx {
        if (this.f496a != null) {
            gg ggVarA = a(z8);
            com.xiaomi.channel.commonutils.logger.c.m9a("[Slim] SND ping id=" + ggVarA.e());
            b(ggVarA);
            f();
            return;
        }
        throw new gx("The BlobWriter is null.");
    }

    @Override // com.xiaomi.push.gp
    public synchronized void a(com.xiaomi.push.service.ax.b bVar) {
        gf.a(bVar, c(), this);
    }

    @Override // com.xiaomi.push.gp
    public synchronized void a(String str, String str2) {
        gf.a(str, str2, this);
    }

    @Override // com.xiaomi.push.gw
    public synchronized void a(int i9, Exception exc) {
        try {
            gi giVar = this.f17687a;
            if (giVar != null) {
                giVar.b();
                this.f17687a = null;
            }
            gj gjVar = this.f496a;
            if (gjVar != null) {
                try {
                    gjVar.b();
                } catch (Exception e6) {
                    com.xiaomi.channel.commonutils.logger.c.d("SlimConnection shutdown cause exception: " + e6);
                }
                this.f496a = null;
            }
            this.f498a = null;
            super.a(i9, exc);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.xiaomi.push.gw, com.xiaomi.push.gp
    public void a(gg[] ggVarArr) throws gx {
        for (gg ggVar : ggVarArr) {
            b(ggVar);
        }
    }

    @Override // com.xiaomi.push.gp
    @Deprecated
    public void a(hd hdVar) throws gx {
        b(gg.a(hdVar, (String) null));
    }

    @Override // com.xiaomi.push.gw
    /* JADX INFO: renamed from: a */
    public synchronized void mo445a() {
        h();
        this.f496a.a();
    }

    public void a(gg ggVar) {
        if (ggVar == null) {
            return;
        }
        if (com.xiaomi.push.service.f.a(ggVar)) {
            gg ggVar2 = new gg();
            ggVar2.a(ggVar.a());
            ggVar2.a("SYNC", "ACK_RTT");
            ggVar2.a(ggVar.e());
            ggVar2.b(ggVar.m414b());
            ggVar2.a(ggVar.m417c());
            XMPushService xMPushService = ((gp) this).f511a;
            xMPushService.a(new com.xiaomi.push.service.bh(xMPushService, ggVar2));
        }
        if (ggVar.m411a()) {
            com.xiaomi.channel.commonutils.logger.c.m9a("[Slim] RCV blob chid=" + ggVar.a() + "; id=" + ggVar.e() + "; errCode=" + ggVar.b() + "; err=" + ggVar.m418c());
        }
        if (ggVar.a() == 0) {
            if ("PING".equals(ggVar.m408a())) {
                com.xiaomi.channel.commonutils.logger.c.m9a("[Slim] RCV ping id=" + ggVar.e());
                g();
            } else if ("CLOSE".equals(ggVar.m408a())) {
                c(13, null);
            }
        }
        Iterator<gp.a> it = ((gp) this).f515a.values().iterator();
        while (it.hasNext()) {
            it.next().a(ggVar);
        }
    }
}
