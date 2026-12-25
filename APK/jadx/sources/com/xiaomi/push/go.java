package com.xiaomi.push;

import com.xiaomi.mipush.sdk.Constants;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class go implements gy {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f17689a = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gp f500a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private SimpleDateFormat f503a = new SimpleDateFormat("hh:mm:ss aaa");

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private a f499a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f17690b = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gs f501a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final String f502a = "[Slim] ";

    public class a implements gu, gz {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f504a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f505a;

        public a(boolean z8) {
            this.f505a = z8;
            this.f504a = z8 ? " RCV " : " Sent ";
        }

        @Override // com.xiaomi.push.gz
        /* JADX INFO: renamed from: a */
        public boolean mo220a(hd hdVar) {
            return true;
        }

        @Override // com.xiaomi.push.gu
        public void a(hd hdVar) {
            if (go.f17689a) {
                com.xiaomi.channel.commonutils.logger.c.c("[Slim] " + go.this.f503a.format(new Date()) + this.f504a + " PKT " + hdVar.mo463a());
                return;
            }
            com.xiaomi.channel.commonutils.logger.c.c("[Slim] " + go.this.f503a.format(new Date()) + this.f504a + " PKT [" + hdVar.k() + Constants.ACCEPT_TIME_SEPARATOR_SP + hdVar.j() + "]");
        }

        @Override // com.xiaomi.push.gu
        public void a(gg ggVar) {
            if (go.f17689a) {
                com.xiaomi.channel.commonutils.logger.c.c("[Slim] " + go.this.f503a.format(new Date()) + this.f504a + ggVar.toString());
            } else {
                com.xiaomi.channel.commonutils.logger.c.c("[Slim] " + go.this.f503a.format(new Date()) + this.f504a + " Blob [" + ggVar.m408a() + Constants.ACCEPT_TIME_SEPARATOR_SP + ggVar.a() + Constants.ACCEPT_TIME_SEPARATOR_SP + com.xiaomi.push.service.as.a(ggVar.e()) + "]");
            }
            if (ggVar == null || ggVar.a() != 99999) {
                return;
            }
            String strM408a = ggVar.m408a();
            gg ggVar2 = null;
            if (!this.f505a) {
                if ("BIND".equals(strM408a)) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("build binded result for loopback.");
                    ef.d dVar = new ef.d();
                    dVar.a(true);
                    dVar.c("login success.");
                    dVar.b("success");
                    dVar.a("success");
                    gg ggVar3 = new gg();
                    ggVar3.a(dVar.m374a(), (String) null);
                    ggVar3.a((short) 2);
                    ggVar3.a(99999);
                    ggVar3.a("BIND", (String) null);
                    ggVar3.a(ggVar.e());
                    ggVar3.b((String) null);
                    ggVar3.c(ggVar.g());
                    ggVar2 = ggVar3;
                } else if (!"UBND".equals(strM408a) && "SECMSG".equals(strM408a)) {
                    gg ggVar4 = new gg();
                    ggVar4.a(99999);
                    ggVar4.a("SECMSG", (String) null);
                    ggVar4.c(ggVar.g());
                    ggVar4.a(ggVar.e());
                    ggVar4.a(ggVar.m410a());
                    ggVar4.b(ggVar.f());
                    ggVar4.a(ggVar.m413a(com.xiaomi.push.service.ax.a().a(String.valueOf(99999), ggVar.g()).f18413h), (String) null);
                    ggVar2 = ggVar4;
                }
            }
            if (ggVar2 != null) {
                for (Map.Entry<gu, gp.a> entry : go.this.f500a.m433a().entrySet()) {
                    if (go.this.f499a != entry.getKey()) {
                        entry.getValue().a(ggVar2);
                    }
                }
            }
        }
    }

    public go(gp gpVar) {
        this.f500a = gpVar;
        a();
    }

    private void a() {
        this.f499a = new a(true);
        this.f17690b = new a(false);
        gp gpVar = this.f500a;
        a aVar = this.f499a;
        gpVar.a(aVar, aVar);
        gp gpVar2 = this.f500a;
        a aVar2 = this.f17690b;
        gpVar2.b(aVar2, aVar2);
        this.f501a = new gs() { // from class: com.xiaomi.push.go.1
            @Override // com.xiaomi.push.gs
            public void a(gp gpVar3, int i9, Exception exc) {
                com.xiaomi.channel.commonutils.logger.c.c("[Slim] " + go.this.f503a.format(new Date()) + " Connection closed (" + go.this.f500a.hashCode() + ")");
            }

            @Override // com.xiaomi.push.gs
            public void b(gp gpVar3) {
                com.xiaomi.channel.commonutils.logger.c.c("[Slim] " + go.this.f503a.format(new Date()) + " Connection reconnected (" + go.this.f500a.hashCode() + ")");
            }

            @Override // com.xiaomi.push.gs
            public void a(gp gpVar3, Exception exc) {
                com.xiaomi.channel.commonutils.logger.c.c("[Slim] " + go.this.f503a.format(new Date()) + " Reconnection failed due to an exception (" + go.this.f500a.hashCode() + ")");
                exc.printStackTrace();
            }

            @Override // com.xiaomi.push.gs
            public void a(gp gpVar3) {
                com.xiaomi.channel.commonutils.logger.c.c("[Slim] " + go.this.f503a.format(new Date()) + " Connection started (" + go.this.f500a.hashCode() + ")");
            }
        };
    }
}
