package com.xiaomi.push.service;

import android.text.TextUtils;
import com.xiaomi.push.cp;
import com.xiaomi.push.ct;
import com.xiaomi.push.dr;
import com.xiaomi.push.ef;
import com.xiaomi.push.fx;
import com.xiaomi.push.ge;
import com.xiaomi.push.gg;
import com.xiaomi.push.gq;
import com.xiaomi.push.ha;
import com.xiaomi.push.hb;
import com.xiaomi.push.hc;
import com.xiaomi.push.hd;
import com.xiaomi.push.ho;
import java.util.Date;

/* JADX INFO: loaded from: classes2.dex */
public class at {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XMPushService f18398a;

    public at(XMPushService xMPushService) {
        this.f18398a = xMPushService;
    }

    private void c(gg ggVar) {
        ax.b bVarA;
        String strG = ggVar.g();
        String string = Integer.toString(ggVar.a());
        if (TextUtils.isEmpty(strG) || TextUtils.isEmpty(string) || (bVarA = ax.a().a(string, strG)) == null) {
            return;
        }
        ho.a(this.f18398a, bVarA.f1060a, ggVar.c(), true, true, System.currentTimeMillis());
    }

    public void a(hd hdVar) {
        if (!"5".equals(hdVar.k())) {
            b(hdVar);
        }
        String strK = hdVar.k();
        if (TextUtils.isEmpty(strK)) {
            strK = "1";
            hdVar.l("1");
        }
        String str = strK;
        if (str.equals("0")) {
            com.xiaomi.channel.commonutils.logger.c.m9a("Received wrong packet with chid = 0 : " + hdVar.mo463a());
        }
        if (hdVar instanceof hb) {
            ha haVarA = hdVar.a("kick");
            if (haVarA != null) {
                String strL = hdVar.l();
                String strA = haVarA.a("type");
                String strA2 = haVarA.a("reason");
                StringBuilder sbL = V5.b.l("kicked by server, chid=", str, " res=");
                sbL.append(ax.b.a(strL));
                sbL.append(" type=");
                sbL.append(strA);
                sbL.append(" reason=");
                sbL.append(strA2);
                com.xiaomi.channel.commonutils.logger.c.m9a(sbL.toString());
                if (!"wait".equals(strA)) {
                    this.f18398a.a(str, strL, 3, strA2, strA);
                    ax.a().m764a(str, strL);
                    return;
                }
                ax.b bVarA = ax.a().a(str, strL);
                if (bVarA != null) {
                    this.f18398a.a(bVarA);
                    bVarA.a(ax.c.unbind, 3, 0, strA2, strA);
                    return;
                }
                return;
            }
        } else if (hdVar instanceof hc) {
            hc hcVar = (hc) hdVar;
            if ("redir".equals(hcVar.b())) {
                ha haVarA2 = hcVar.a("hosts");
                if (haVarA2 != null) {
                    a(haVarA2);
                    return;
                }
                return;
            }
        }
        this.f18398a.m689b().a(this.f18398a, str, hdVar);
    }

    public void b(gg ggVar) {
        String strM408a = ggVar.m408a();
        if (ggVar.a() == 0) {
            if ("PING".equals(strM408a)) {
                byte[] bArrM412a = ggVar.m412a();
                if (bArrM412a != null && bArrM412a.length > 0) {
                    ef.j jVarA = ef.j.a(bArrM412a);
                    if (jVarA.m335b()) {
                        bi.a().a(jVarA.m333a());
                    }
                }
                if (!"com.xiaomi.xmsf".equals(this.f18398a.getPackageName())) {
                    this.f18398a.m686a();
                }
                if ("1".equals(ggVar.e())) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("received a server ping");
                } else {
                    ge.b();
                }
                this.f18398a.m690b();
                return;
            }
            if (!"SYNC".equals(strM408a)) {
                if ("NOTIFY".equals(ggVar.m408a())) {
                    ef.h hVarA = ef.h.a(ggVar.m412a());
                    com.xiaomi.channel.commonutils.logger.c.m9a("notify by server err = " + hVarA.c() + " desc = " + hVarA.m327a());
                    return;
                }
                return;
            }
            if ("CONF".equals(ggVar.m415b())) {
                bi.a().a(ef.b.a(ggVar.m412a()));
                return;
            }
            if (TextUtils.equals("U", ggVar.m415b())) {
                ef.k kVarA = ef.k.a(ggVar.m412a());
                dr.a(this.f18398a).a(kVarA.m337a(), kVarA.m340b(), new Date(kVarA.m336a()), new Date(kVarA.m339b()), kVarA.c() * 1024, kVarA.e());
                gg ggVar2 = new gg();
                ggVar2.a(0);
                ggVar2.a(ggVar.m408a(), "UCA");
                ggVar2.a(ggVar.e());
                XMPushService xMPushService = this.f18398a;
                xMPushService.a(new bh(xMPushService, ggVar2));
                return;
            }
            if (TextUtils.equals("P", ggVar.m415b())) {
                ef.i iVarA = ef.i.a(ggVar.m412a());
                gg ggVar3 = new gg();
                ggVar3.a(0);
                ggVar3.a(ggVar.m408a(), "PCA");
                ggVar3.a(ggVar.e());
                ef.i iVar = new ef.i();
                if (iVarA.m331a()) {
                    iVar.a(iVarA.m330a());
                }
                ggVar3.a(iVar.m374a(), (String) null);
                XMPushService xMPushService2 = this.f18398a;
                xMPushService2.a(new bh(xMPushService2, ggVar3));
                com.xiaomi.channel.commonutils.logger.c.m9a("ACK msgP: id = " + ggVar.e());
                return;
            }
            return;
        }
        String string = Integer.toString(ggVar.a());
        if ("SECMSG".equals(ggVar.m408a())) {
            if (!ggVar.m411a()) {
                this.f18398a.m689b().a(this.f18398a, string, ggVar);
                return;
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("Recv SECMSG errCode = " + ggVar.b() + " errStr = " + ggVar.m418c());
            return;
        }
        if (!"BIND".equals(strM408a)) {
            if ("KICK".equals(strM408a)) {
                ef.g gVarA = ef.g.a(ggVar.m412a());
                String strG = ggVar.g();
                String strM322a = gVarA.m322a();
                String strM324b = gVarA.m324b();
                StringBuilder sbL = V5.b.l("kicked by server, chid=", string, " res= ");
                sbL.append(ax.b.a(strG));
                sbL.append(" type=");
                sbL.append(strM322a);
                sbL.append(" reason=");
                sbL.append(strM324b);
                com.xiaomi.channel.commonutils.logger.c.m9a(sbL.toString());
                if (!"wait".equals(strM322a)) {
                    this.f18398a.a(string, strG, 3, strM324b, strM322a);
                    ax.a().m764a(string, strG);
                    return;
                }
                ax.b bVarA = ax.a().a(string, strG);
                if (bVarA != null) {
                    this.f18398a.a(bVarA);
                    bVarA.a(ax.c.unbind, 3, 0, strM324b, strM322a);
                    return;
                }
                return;
            }
            return;
        }
        ef.d dVarA = ef.d.a(ggVar.m412a());
        String strG2 = ggVar.g();
        ax.b bVarA2 = ax.a().a(string, strG2);
        if (bVarA2 == null) {
            return;
        }
        if (dVarA.m296a()) {
            com.xiaomi.channel.commonutils.logger.c.m9a("SMACK: channel bind succeeded, chid=" + ggVar.a());
            bVarA2.a(ax.c.binded, 1, 0, (String) null, (String) null);
            return;
        }
        String strM295a = dVarA.m295a();
        if ("auth".equals(strM295a)) {
            if ("invalid-sig".equals(dVarA.m297b())) {
                com.xiaomi.channel.commonutils.logger.c.m9a("SMACK: bind error invalid-sig token = " + bVarA2.f18408c + " sec = " + bVarA2.f18413h);
                ge.a(0, fx.BIND_INVALID_SIG.a(), 1, null, 0);
            }
            bVarA2.a(ax.c.unbind, 1, 5, dVarA.m297b(), strM295a);
            ax.a().m764a(string, strG2);
        } else if ("cancel".equals(strM295a)) {
            bVarA2.a(ax.c.unbind, 1, 7, dVarA.m297b(), strM295a);
            ax.a().m764a(string, strG2);
        } else if ("wait".equals(strM295a)) {
            this.f18398a.a(bVarA2);
            bVarA2.a(ax.c.unbind, 1, 7, dVarA.m297b(), strM295a);
        }
        StringBuilder sbL2 = V5.b.l("SMACK: channel bind failed, chid=", string, " reason=");
        sbL2.append(dVarA.m297b());
        com.xiaomi.channel.commonutils.logger.c.m9a(sbL2.toString());
    }

    public void a(gg ggVar) {
        if (5 != ggVar.a()) {
            c(ggVar);
        }
        try {
            b(ggVar);
        } catch (Exception e6) {
            com.xiaomi.channel.commonutils.logger.c.a("handle Blob chid = " + ggVar.a() + " cmd = " + ggVar.m408a() + " packetid = " + ggVar.e() + " failure ", e6);
        }
    }

    private void a(ha haVar) {
        String strC = haVar.c();
        if (TextUtils.isEmpty(strC)) {
            return;
        }
        String[] strArrSplit = strC.split(";");
        cp cpVarA = ct.a().a(gq.a(), false);
        if (cpVarA == null || strArrSplit.length <= 0) {
            return;
        }
        cpVarA.a(strArrSplit);
        this.f18398a.a(20, (Exception) null);
        this.f18398a.a(true);
    }

    private void b(hd hdVar) {
        ax.b bVarA;
        String strL = hdVar.l();
        String strK = hdVar.k();
        if (TextUtils.isEmpty(strL) || TextUtils.isEmpty(strK) || (bVarA = ax.a().a(strK, strL)) == null) {
            return;
        }
        ho.a(this.f18398a, bVarA.f1060a, ho.a(hdVar.mo463a()), true, true, System.currentTimeMillis());
    }
}
