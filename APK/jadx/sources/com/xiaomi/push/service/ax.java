package com.xiaomi.push.service;

import android.content.Context;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class ax {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ax f18405a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ConcurrentHashMap<String, HashMap<String, b>> f1051a = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private List<a> f1050a = new ArrayList();

    public interface a {
        void a();
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public Context f1052a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        Messenger f1054a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private XMPushService f1056a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public i f1059a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f1060a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public boolean f1062a;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        public String f1063b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f18408c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f18409d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f18410e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f18411f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f18412g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public String f18413h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public String f18414i;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        c f1058a = c.unbind;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f18406a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final CopyOnWriteArrayList<a> f1061a = new CopyOnWriteArrayList<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        c f18407b = null;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f1064b = false;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private XMPushService.c f1055a = new XMPushService.c(this);

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        IBinder.DeathRecipient f1053a = null;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        final C0192b f1057a = new C0192b();

        public interface a {
            void a(c cVar, c cVar2, int i9);
        }

        public class c implements IBinder.DeathRecipient {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            final Messenger f18419a;

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            final b f1067a;

            public c(b bVar, Messenger messenger) {
                this.f1067a = bVar;
                this.f18419a = messenger;
            }

            @Override // android.os.IBinder.DeathRecipient
            public void binderDied() {
                com.xiaomi.channel.commonutils.logger.c.b("peer died, chid = " + this.f1067a.f18412g);
                int i9 = 0;
                b.this.f1056a.a(new XMPushService.j(i9) { // from class: com.xiaomi.push.service.ax.b.c.1
                    @Override // com.xiaomi.push.service.XMPushService.j
                    /* JADX INFO: renamed from: a */
                    public void mo397a() {
                        c cVar = c.this;
                        if (cVar.f18419a == cVar.f1067a.f1054a) {
                            com.xiaomi.channel.commonutils.logger.c.b("clean peer, chid = " + c.this.f1067a.f18412g);
                            c.this.f1067a.f1054a = null;
                        }
                    }

                    @Override // com.xiaomi.push.service.XMPushService.j
                    public String a() {
                        return "clear peer job";
                    }
                }, 0L);
                if ("9".equals(this.f1067a.f18412g) && "com.xiaomi.xmsf".equals(b.this.f1056a.getPackageName())) {
                    b.this.f1056a.a(new XMPushService.j(i9) { // from class: com.xiaomi.push.service.ax.b.c.2
                        @Override // com.xiaomi.push.service.XMPushService.j
                        /* JADX INFO: renamed from: a */
                        public void mo397a() {
                            ax axVarA = ax.a();
                            b bVar = c.this.f1067a;
                            if (axVarA.a(bVar.f18412g, bVar.f1063b).f1054a == null) {
                                XMPushService xMPushService = b.this.f1056a;
                                b bVar2 = c.this.f1067a;
                                xMPushService.a(bVar2.f18412g, bVar2.f1063b, 2, null, null);
                            }
                        }

                        @Override // com.xiaomi.push.service.XMPushService.j
                        public String a() {
                            return "check peer job";
                        }
                    }, 60000L);
                }
            }
        }

        public b() {
        }

        private boolean b(int i9, int i10, String str) {
            if (i9 == 1) {
                return (this.f1058a == c.binded || !this.f1056a.m692c() || i10 == 21 || (i10 == 7 && "wait".equals(str))) ? false : true;
            }
            if (i9 == 2) {
                return this.f1056a.m692c();
            }
            if (i9 != 3) {
                return false;
            }
            return !"wait".equals(str);
        }

        /* JADX INFO: renamed from: com.xiaomi.push.service.ax$b$b, reason: collision with other inner class name */
        public class C0192b extends XMPushService.j {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            int f18417b;

            /* JADX INFO: renamed from: b, reason: collision with other field name */
            String f1065b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            int f18418c;

            /* JADX INFO: renamed from: c, reason: collision with other field name */
            String f1066c;

            public C0192b() {
                super(0);
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            /* JADX INFO: renamed from: a */
            public void mo397a() {
                if (b.this.a(this.f18417b, this.f18418c, this.f1066c)) {
                    b.this.a(this.f18417b, this.f18418c, this.f1065b, this.f1066c);
                    return;
                }
                com.xiaomi.channel.commonutils.logger.c.b(" ignore notify client :" + b.this.f18412g);
            }

            @Override // com.xiaomi.push.service.XMPushService.j
            public String a() {
                return "notify job";
            }

            public XMPushService.j a(int i9, int i10, String str, String str2) {
                this.f18417b = i9;
                this.f18418c = i10;
                this.f1066c = str2;
                this.f1065b = str;
                return this;
            }
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public void m767a() {
            try {
                Messenger messenger = this.f1054a;
                if (messenger != null && this.f1053a != null) {
                    messenger.getBinder().unlinkToDeath(this.f1053a, 0);
                }
            } catch (Exception unused) {
            }
            this.f18407b = null;
        }

        public void b(a aVar) {
            this.f1061a.remove(aVar);
        }

        public void a(Messenger messenger) {
            m767a();
            try {
                if (messenger != null) {
                    this.f1054a = messenger;
                    this.f1064b = true;
                    this.f1053a = new c(this, messenger);
                    messenger.getBinder().linkToDeath(this.f1053a, 0);
                    return;
                }
                com.xiaomi.channel.commonutils.logger.c.b("peer linked with old sdk chid = " + this.f18412g);
            } catch (Exception e6) {
                com.xiaomi.channel.commonutils.logger.c.b("peer linkToDeath err: " + e6.getMessage());
                this.f1054a = null;
                this.f1064b = false;
            }
        }

        public b(XMPushService xMPushService) {
            this.f1056a = xMPushService;
            a(new a() { // from class: com.xiaomi.push.service.ax.b.1
                @Override // com.xiaomi.push.service.ax.b.a
                public void a(c cVar, c cVar2, int i9) {
                    if (cVar2 == c.binding) {
                        b.this.f1056a.a(b.this.f1055a, 60000L);
                    } else {
                        b.this.f1056a.b(b.this.f1055a);
                    }
                }
            });
        }

        public void a(c cVar, int i9, int i10, String str, String str2) {
            c cVar2;
            String str3;
            String str4;
            int i11;
            boolean z8;
            for (a aVar : this.f1061a) {
                if (aVar != null) {
                    aVar.a(this.f1058a, cVar, i10);
                }
            }
            c cVar3 = this.f1058a;
            if (cVar3 != cVar) {
                cVar2 = cVar;
                str3 = str;
                str4 = str2;
                com.xiaomi.channel.commonutils.logger.c.m9a(String.format("update the client %7$s status. %1$s->%2$s %3$s %4$s %5$s %6$s", cVar3, cVar2, a(i9), ay.a(i10), str3, str4, this.f18412g));
                this.f1058a = cVar2;
            } else {
                cVar2 = cVar;
                str3 = str;
                str4 = str2;
            }
            if (this.f1059a == null) {
                com.xiaomi.channel.commonutils.logger.c.d("status changed while the client dispatcher is missing");
                return;
            }
            if (cVar2 == c.binding) {
                return;
            }
            if (this.f18407b == null || !(z8 = this.f1064b)) {
                i11 = 0;
            } else {
                i11 = (this.f1054a == null || !z8) ? 10100 : 1000;
            }
            this.f1056a.b(this.f1057a);
            if (b(i9, i10, str4)) {
                a(i9, i10, str3, str4);
            } else {
                this.f1056a.a(this.f1057a.a(i9, i10, str3, str4), i11);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(int i9, int i10, String str, String str2) {
            c cVar = this.f1058a;
            this.f18407b = cVar;
            if (i9 == 2) {
                this.f1059a.a(this.f1052a, this, i10);
                return;
            }
            if (i9 == 3) {
                this.f1059a.a(this.f1052a, this, str2, str);
                return;
            }
            if (i9 == 1) {
                boolean z8 = cVar == c.binded;
                if (!z8 && "wait".equals(str2)) {
                    this.f18406a++;
                } else if (z8) {
                    this.f18406a = 0;
                    if (this.f1054a != null) {
                        try {
                            this.f1054a.send(Message.obtain(null, 16, this.f1056a.f954a));
                        } catch (RemoteException unused) {
                        }
                    }
                }
                this.f1059a.a(this.f1056a, this, z8, i10, str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean a(int i9, int i10, String str) {
            boolean z8;
            c cVar = this.f18407b;
            if (cVar == null || !(z8 = this.f1064b)) {
                return true;
            }
            if (cVar == this.f1058a) {
                com.xiaomi.channel.commonutils.logger.c.b(" status recovered, don't notify client:" + this.f18412g);
                return false;
            }
            if (this.f1054a != null && z8) {
                com.xiaomi.channel.commonutils.logger.c.b("Peer alive notify status to client:" + this.f18412g);
                return true;
            }
            com.xiaomi.channel.commonutils.logger.c.b("peer died, ignore notify " + this.f18412g);
            return false;
        }

        public String a(int i9) {
            if (i9 == 1) {
                return "OPEN";
            }
            if (i9 == 2) {
                return "CLOSE";
            }
            if (i9 != 3) {
                return "unknown";
            }
            return "KICK";
        }

        public void a(a aVar) {
            this.f1061a.add(aVar);
        }

        public long a() {
            return (((long) ((Math.random() * 20.0d) - 10.0d)) + ((long) ((this.f18406a + 1) * 15))) * 1000;
        }

        public static String a(String str) {
            int iLastIndexOf;
            if (!TextUtils.isEmpty(str) && (iLastIndexOf = str.lastIndexOf("/")) != -1) {
                return str.substring(iLastIndexOf + 1);
            }
            return "";
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m768a() {
            return "5".equals(this.f18412g);
        }
    }

    public enum c {
        unbind,
        binding,
        binded
    }

    private ax() {
    }

    public static synchronized ax a() {
        try {
            if (f18405a == null) {
                f18405a = new ax();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f18405a;
    }

    public synchronized void b() {
        this.f1050a.clear();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m765a(String str) {
        b next;
        Collection<b> collectionM760a = a().m760a(str);
        return (collectionM760a == null || collectionM760a.isEmpty() || (next = collectionM760a.iterator().next()) == null || next.f1058a != c.binded) ? false : true;
    }

    public synchronized void a(b bVar) {
        try {
            HashMap<String, b> map = this.f1051a.get(bVar.f18412g);
            if (map == null) {
                map = new HashMap<>();
                this.f1051a.put(bVar.f18412g, map);
            }
            map.put(a(bVar.f1063b), bVar);
            com.xiaomi.channel.commonutils.logger.c.m9a("add active client. " + bVar.f1060a);
            Iterator<a> it = this.f1050a.iterator();
            while (it.hasNext()) {
                it.next().a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m764a(String str, String str2) {
        try {
            HashMap<String, b> map = this.f1051a.get(str);
            if (map != null) {
                b bVar = map.get(a(str2));
                if (bVar != null) {
                    bVar.m767a();
                }
                map.remove(a(str2));
                if (map.isEmpty()) {
                    this.f1051a.remove(str);
                }
            }
            Iterator<a> it = this.f1050a.iterator();
            while (it.hasNext()) {
                it.next().a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m763a(String str) {
        try {
            HashMap<String, b> map = this.f1051a.get(str);
            if (map != null) {
                Iterator<b> it = map.values().iterator();
                while (it.hasNext()) {
                    it.next().m767a();
                }
                map.clear();
                this.f1051a.remove(str);
            }
            Iterator<a> it2 = this.f1050a.iterator();
            while (it2.hasNext()) {
                it2.next().a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized List<String> m761a(String str) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator<HashMap<String, b>> it = this.f1051a.values().iterator();
        while (it.hasNext()) {
            for (b bVar : it.next().values()) {
                if (str.equals(bVar.f1060a)) {
                    arrayList.add(bVar.f18412g);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized ArrayList<b> m759a() {
        ArrayList<b> arrayList;
        arrayList = new ArrayList<>();
        Iterator<HashMap<String, b>> it = this.f1051a.values().iterator();
        while (it.hasNext()) {
            arrayList.addAll(it.next().values());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized Collection<b> m760a(String str) {
        if (!this.f1051a.containsKey(str)) {
            return new ArrayList();
        }
        return ((HashMap) this.f1051a.get(str).clone()).values();
    }

    public synchronized b a(String str, String str2) {
        HashMap<String, b> map = this.f1051a.get(str);
        if (map == null) {
            return null;
        }
        return map.get(a(str2));
    }

    public synchronized void a(Context context, int i9) {
        Iterator<HashMap<String, b>> it = this.f1051a.values().iterator();
        while (it.hasNext()) {
            Iterator<b> it2 = it.next().values().iterator();
            while (it2.hasNext()) {
                int i10 = i9;
                it2.next().a(c.unbind, 2, i10, (String) null, (String) null);
                i9 = i10;
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized int m758a() {
        return this.f1051a.size();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m762a() {
        try {
            Iterator<b> it = m759a().iterator();
            while (it.hasNext()) {
                it.next().m767a();
            }
            this.f1051a.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void a(Context context) {
        Iterator<HashMap<String, b>> it = this.f1051a.values().iterator();
        while (it.hasNext()) {
            Iterator<b> it2 = it.next().values().iterator();
            while (it2.hasNext()) {
                it2.next().a(c.unbind, 1, 3, (String) null, (String) null);
            }
        }
    }

    private String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        int iIndexOf = str.indexOf("@");
        return iIndexOf > 0 ? str.substring(0, iIndexOf) : str;
    }

    public synchronized void a(a aVar) {
        this.f1050a.add(aVar);
    }
}
