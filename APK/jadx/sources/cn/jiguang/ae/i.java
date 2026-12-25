package cn.jiguang.ae;

import android.content.Context;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import androidx.datastore.preferences.protobuf.C0534s;
import cn.jiguang.api.ReportCallBack;
import cn.jiguang.aw.o;
import cn.jiguang.aw.t;
import cn.jiguang.aw.v;
import cn.jiguang.aw.x;
import cn.jiguang.e.l;
import com.xiaomi.mipush.sdk.Constants;
import java.io.Closeable;
import java.io.File;
import java.net.InetAddress;
import java.nio.ByteBuffer;
import java.security.SecureRandom;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f9119d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final AtomicBoolean f9120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Map<cn.jiguang.ac.g, Pair<Integer, cn.jiguang.ah.a>> f9121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map<cn.jiguang.ac.g, ConcurrentHashMap<Integer, c>> f9122c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Map<cn.jiguang.ac.g, Long> f9123e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Map<String, LinkedHashSet<cn.jiguang.ac.g>> f9124f;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final i f9125a = new i();
    }

    public static class b extends cn.jiguang.ai.a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f9126a;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private int f9127d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final Object f9128e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private int f9129f;

        public b(Context context, int i9, Object obj) {
            this.f9126a = context;
            this.f9127d = i9;
            this.f9128e = obj;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                int i9 = this.f9127d;
                if (i9 == 1) {
                    if (this.f9128e instanceof cn.jiguang.ac.g) {
                        i.a().a(this.f9126a, (cn.jiguang.ac.g) this.f9128e);
                        return;
                    }
                    return;
                }
                if (i9 == 2) {
                    if (this.f9128e instanceof cn.jiguang.ac.g) {
                        i.a().b(this.f9126a, (cn.jiguang.ac.g) this.f9128e);
                    }
                } else {
                    if (i9 != 3) {
                        return;
                    }
                    Object obj = this.f9128e;
                    if (obj instanceof c) {
                        c cVar = (c) obj;
                        cn.jiguang.w.f.c("TcpReporter", "onResult, data=" + cVar + " code=" + this.f9129f);
                        cn.jiguang.y.g.a(this.f9126a, this.f9129f, cVar.f9130a, cVar.f9131b, cVar.f9132c, cVar.f9133d, cVar.f9138i, cVar.j);
                    }
                }
            } catch (Throwable unused) {
            }
        }

        public b(Context context, Object obj) {
            this.f9126a = context;
            this.f9128e = obj;
        }

        @Override // cn.jiguang.ai.a
        public void a(Message message) {
            int i9 = message.what;
            if (i9 >= 60000) {
                if (this.f9128e instanceof cn.jiguang.ac.g) {
                    cn.jiguang.w.f.c("TcpReporter", "time to idle=" + this.f9128e);
                    i.a().a(this.f9126a, (cn.jiguang.ac.g) this.f9128e, 0);
                    return;
                }
                return;
            }
            if (i9 >= 50000) {
                Object obj = this.f9128e;
                if (obj instanceof c) {
                    c cVar = (c) obj;
                    cn.jiguang.w.f.c("TcpReporter", "onTimeout=" + cVar);
                    i.a().a(cVar.f9135f, cVar.f9134e);
                    i.a().a(this.f9126a, cVar);
                }
            }
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        JSONObject f9130a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public cn.jiguang.y.g.a f9131b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        File f9132c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        Set<String> f9133d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        int f9134e = -1;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        cn.jiguang.ac.g f9135f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        LinkedHashSet<cn.jiguang.ac.g> f9136g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        boolean f9137h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        transient ReportCallBack f9138i;
        transient String j;

        public String toString() {
            return "TcpReportData{types=" + this.f9133d + ", seqId=" + this.f9134e + ", ipPort=" + this.f9135f + ", restUrls=" + this.f9136g + '}';
        }
    }

    private i() {
        this.f9120a = new AtomicBoolean(false);
        this.f9121b = new ConcurrentHashMap();
        this.f9122c = new ConcurrentHashMap();
        this.f9123e = new HashMap();
        this.f9124f = new HashMap();
    }

    private static synchronized int b() {
        int i9;
        i9 = (f9119d + 1) % 10000;
        f9119d = i9;
        return i9;
    }

    private void c(Context context) {
        Map<String, LinkedHashSet<cn.jiguang.ac.g>> map = this.f9124f;
        if (map == null || map.isEmpty()) {
            String str = (String) l.a(context, cn.jiguang.e.g.aK());
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                a(new JSONObject(str));
            } catch (JSONException unused) {
            }
        }
    }

    public c a(Context context, JSONObject jSONObject, cn.jiguang.y.g.a aVar, File file, Set<String> set, ReportCallBack reportCallBack, String str) {
        c cVar = new c();
        cVar.f9130a = jSONObject;
        cVar.f9131b = aVar;
        cVar.f9132c = file;
        cVar.f9133d = set;
        cVar.f9134e = b(context);
        cVar.f9138i = reportCallBack;
        cVar.j = str;
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public c a(cn.jiguang.ac.g gVar, int i9) {
        ConcurrentHashMap<Integer, c> concurrentHashMap;
        if (gVar == null || (concurrentHashMap = this.f9122c.get(gVar)) == null) {
            return null;
        }
        c cVar = concurrentHashMap.get(Integer.valueOf(i9));
        concurrentHashMap.remove(Integer.valueOf(i9));
        return cVar;
    }

    public static synchronized int b(Context context) {
        int iIntValue;
        try {
            Integer numValueOf = (Integer) l.b(context, cn.jiguang.e.g.aB());
            if (numValueOf == null) {
                numValueOf = Integer.valueOf(Math.abs(new SecureRandom().nextInt(10000)));
            }
            iIntValue = (numValueOf.intValue() + 1) % 10000;
            l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aB().a(Integer.valueOf(iIntValue))});
        } catch (Throwable th) {
            throw th;
        }
        return iIntValue;
    }

    private Set<cn.jiguang.ac.g> b(Context context, Set<String> set, boolean z8) {
        c(context);
        boolean zA = a(context, set);
        String str = z8 ? "large" : "normal";
        if (zA) {
            str = "ssl";
        }
        if (set != null && !set.isEmpty()) {
            Iterator<String> it = set.iterator();
            LinkedHashSet<cn.jiguang.ac.g> linkedHashSet = null;
            while (it.hasNext()) {
                LinkedHashSet<cn.jiguang.ac.g> linkedHashSet2 = this.f9124f.get(a(it.next(), zA, z8));
                if (linkedHashSet2 != null && !linkedHashSet2.isEmpty()) {
                    if (linkedHashSet == null) {
                        linkedHashSet = linkedHashSet2;
                    } else {
                        linkedHashSet.retainAll(linkedHashSet2);
                    }
                    if (linkedHashSet.isEmpty()) {
                    }
                }
            }
            return linkedHashSet;
        }
        return this.f9124f.get(str);
    }

    public static i a() {
        return a.f9125a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(Context context, cn.jiguang.ac.g gVar) {
        cn.jiguang.ah.a aVar;
        Context context2;
        cn.jiguang.ac.g gVar2;
        cn.jiguang.w.f.c("TcpReporter", "socket at " + gVar + " is connected, deal with waiting request");
        ConcurrentHashMap<Integer, c> concurrentHashMap = this.f9122c.get(gVar);
        Pair<Integer, cn.jiguang.ah.a> pair = this.f9121b.get(gVar);
        if (pair == null) {
            return;
        }
        if (concurrentHashMap != null && (aVar = (cn.jiguang.ah.a) pair.second) != null && aVar.b()) {
            for (c cVar : concurrentHashMap.values()) {
                if (cVar == null || cVar.f9137h) {
                    context2 = context;
                    gVar2 = gVar;
                } else {
                    context2 = context;
                    gVar2 = gVar;
                    a(context2, ((Integer) pair.first).intValue(), aVar, gVar2, cVar);
                }
                context = context2;
                gVar = gVar2;
            }
        }
        cn.jiguang.ai.b.a().b(((Integer) pair.first).intValue() + 60000, 31000L, new b(context, gVar));
    }

    private String a(String str, boolean z8, boolean z9) {
        String str2 = z9 ? "large" : "normal";
        if (!TextUtils.isEmpty(str)) {
            str.getClass();
            switch (str) {
                case "active_launch":
                case "active_user":
                case "active_terminate":
                    return "active_user";
                case "account":
                case "detach_account":
                case "identify_account":
                    return "account";
                case "android_awake_target2":
                case "android_awake":
                case "android_awake2":
                case "aa3":
                case "aat3":
                case "awake":
                case "android_awake_target":
                    return "awake";
                case "normal":
                    if (z8) {
                        return "ssl";
                    }
                    break;
                case "android_notification_state":
                    return "android_notification_state";
                default:
                    if (this.f9124f.containsKey(str)) {
                        return str;
                    }
                    if (z8) {
                        return "ssl";
                    }
                    break;
            }
        } else if (z8) {
            return "ssl";
        }
        return str2;
    }

    private void b(Context context, cn.jiguang.ac.g gVar, int i9) {
        if (gVar == null) {
            return;
        }
        try {
            InetAddress inetAddress = gVar.f8938c;
            new cn.jiguang.ac.k(context).a(3, inetAddress != null ? inetAddress.getHostAddress() : gVar.f8936a, gVar.f8937b, cn.jiguang.d.b.b(context), 0L, i9);
        } catch (Throwable unused) {
        }
        this.f9123e.put(gVar, Long.valueOf(System.currentTimeMillis()));
    }

    private LinkedHashSet<cn.jiguang.ac.g> a(Context context, Set<String> set, boolean z8) {
        LinkedHashSet<cn.jiguang.ac.g> linkedHashSet = new LinkedHashSet<>();
        cn.jiguang.ac.g gVarA = cn.jiguang.ac.g.a(cn.jiguang.ab.a.d());
        if (gVarA == null || !gVarA.a()) {
            Set<cn.jiguang.ac.g> setB = b(context, set, z8);
            if (setB != null) {
                for (cn.jiguang.ac.g gVar : setB) {
                    if (gVar != null && gVar.a()) {
                        linkedHashSet.add(gVar);
                    }
                }
            }
        } else {
            linkedHashSet.add(gVarA);
        }
        cn.jiguang.w.f.c("TcpReporter", "tcp report find urls=" + linkedHashSet);
        try {
            Iterator<Map.Entry<cn.jiguang.ac.g, Long>> it = this.f9123e.entrySet().iterator();
            while (it.hasNext()) {
                if (System.currentTimeMillis() - it.next().getValue().longValue() > 600000) {
                    it.remove();
                }
            }
            Iterator<cn.jiguang.ac.g> it2 = this.f9123e.keySet().iterator();
            while (it2.hasNext()) {
                linkedHashSet.remove(it2.next());
            }
        } catch (Throwable th) {
            cn.jiguang.w.f.d("TcpReporter", "remove black tcp urls err", th);
        }
        cn.jiguang.w.f.c("TcpReporter", "tcp report find urls and remove black List Tcp Urls =" + linkedHashSet);
        return linkedHashSet;
    }

    private void b(Context context, c cVar, int i9) {
        cn.jiguang.y.g.a aVar;
        cn.jiguang.w.f.c("TcpReporter", "onBackendDecryptFailed: code=" + i9 + ", data=" + cVar);
        if (cVar == null || (aVar = cVar.f9131b) == null) {
            a(context, cVar, i9);
            return;
        }
        if (aVar.f() != null && aVar.f().d() == 1) {
            a(context, cVar, i9);
            return;
        }
        if (aVar.f() == null) {
            a(context, cVar);
            return;
        }
        try {
            t.a.a(context, aVar.f().d());
            cn.jiguang.ae.b.a(context, aVar);
            cn.jiguang.y.g.a aVarA = cn.jiguang.y.g.a.a(context, aVar.c(), cVar.f9133d, true);
            if (aVarA == null) {
                a(context, cVar, i9);
            } else {
                cVar.f9131b = aVarA;
                a(context, cVar);
            }
        } catch (Throwable th) {
            a(context, cVar, i9);
            cn.jiguang.w.f.d("TcpReporter", "Exception in onBackendDecryptFailed", th);
        }
    }

    public void a(Context context) {
        cn.jiguang.w.f.c("TcpReporter", "closeSocket sockets:" + this.f9121b);
        Iterator<Map.Entry<cn.jiguang.ac.g, Pair<Integer, cn.jiguang.ah.a>>> it = this.f9121b.entrySet().iterator();
        while (it.hasNext()) {
            cn.jiguang.ac.g key = it.next().getKey();
            cn.jiguang.w.f.c("TcpReporter", "closeSocket IpPort:" + key);
            a(context, key, -3);
        }
    }

    private void a(Context context, int i9, cn.jiguang.ah.a aVar, cn.jiguang.ac.g gVar, c cVar) {
        byte[] bArrA = a(context, cVar.f9131b, cVar.f9134e, cVar.f9133d);
        if (bArrA == null || bArrA.length == 0) {
            cn.jiguang.w.f.c("TcpReporter", "package data failed, give up, data=" + cVar);
            a(context, cVar, -1);
            return;
        }
        cn.jiguang.ai.b.a().b(cVar.f9134e + 50000, 15000L, new b(context, cVar));
        cVar.f9137h = true;
        StringBuilder sbA = C0534s.a(i9, "before send tcp data, socket(", ") seqId=");
        sbA.append(cVar.f9134e);
        sbA.append(", len=");
        sbA.append(bArrA.length);
        sbA.append(", ipPort=");
        sbA.append(gVar);
        cn.jiguang.w.f.c("TcpReporter", sbA.toString());
        int iA = aVar.a(bArrA);
        StringBuilder sbA2 = C0534s.a(i9, "after send tcp data, socket(", ") seqId=");
        sbA2.append(cVar.f9134e);
        sbA2.append(", ssl=");
        sbA2.append(aVar instanceof cn.jiguang.ah.b);
        sbA2.append(", ");
        sbA2.append(iA == 0 ? "succeed" : "failed");
        cn.jiguang.w.f.c("TcpReporter", sbA2.toString());
        cn.jiguang.am.c.a().b(aVar.f9202h + Constants.COLON_SEPARATOR + aVar.f9203i, cVar.f9133d.toString(), bArrA.length);
        cn.jiguang.ai.b.a().b(i9 + 60000, 31000L, new b(context, gVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ea  */
    public void a(Context context, cn.jiguang.ac.g gVar) {
        cn.jiguang.ah.a aVar;
        String str;
        if (gVar == null) {
            return;
        }
        try {
            Pair<Integer, cn.jiguang.ah.a> pair = this.f9121b.get(gVar);
            if (pair != null && (aVar = (cn.jiguang.ah.a) pair.second) != null && !aVar.b()) {
                cn.jiguang.w.f.c("TcpReporter", "socket(" + pair.first + ") start task running, ipPort=" + gVar);
                String strD = cn.jiguang.am.d.a().d(gVar.f8936a, gVar.f8937b, aVar.f9201g);
                int iA = aVar.a(gVar.f8936a, gVar.f8937b);
                cn.jiguang.w.f.c("TcpReporter", "start tcp report socket(" + pair.first + "):" + gVar + ", code: " + iA);
                if (iA != 0) {
                    a(context, gVar, 0);
                    cn.jiguang.am.d.a().g(strD, iA);
                } else {
                    cn.jiguang.aa.b.c(new b(context, 2, gVar));
                    cn.jiguang.am.d.a().g(strD, 0);
                    b bVar = new b(context, gVar);
                    while (!this.f9120a.get()) {
                        try {
                            a(context, aVar.a(), gVar);
                            cn.jiguang.ai.b.a().b(((Integer) pair.first).intValue() + 60000, 31000L, bVar);
                        } catch (f e6) {
                            if (e6.f9083a != -997) {
                                cn.jiguang.w.f.i("TcpReporter", "recv failed with error:" + e6);
                            }
                            a(context, gVar, 0);
                            if (this.f9120a.get()) {
                                str = "Break receiving by wantStop";
                            } else {
                                str = "disconnected";
                            }
                            cn.jiguang.w.f.i("TcpReporter", str);
                        }
                    }
                }
                a(context, gVar, 0);
                if (this.f9120a.get()) {
                    str = "Break receiving by wantStop";
                } else {
                    str = "disconnected";
                }
                cn.jiguang.w.f.i("TcpReporter", str);
            }
        } catch (Throwable th) {
            cn.jiguang.w.f.b("TcpReporter", "socket exception", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Context context, cn.jiguang.ac.g gVar, int i9) {
        int iIntValue;
        StringBuilder sb;
        Pair<Integer, cn.jiguang.ah.a> pairRemove = this.f9121b.remove(gVar);
        if (pairRemove != null) {
            iIntValue = ((Integer) pairRemove.first).intValue();
            x.a((Closeable) pairRemove.second);
            cn.jiguang.ai.b.a().b(60000 + iIntValue);
            cn.jiguang.w.f.c("TcpReporter", "closeSocket final");
        } else {
            iIntValue = 0;
        }
        ConcurrentHashMap<Integer, c> concurrentHashMapRemove = this.f9122c.remove(gVar);
        if (i9 == 0 && !o.a()) {
            i9 = -2;
        }
        if (concurrentHashMapRemove == null || concurrentHashMapRemove.size() <= 0) {
            if (iIntValue > 0) {
                cn.jiguang.w.f.c("TcpReporter", "socket(" + iIntValue + ") at " + gVar + " is disconnected, no task left");
                return;
            }
            return;
        }
        if (i9 == 0) {
            sb = new StringBuilder("socket(");
            sb.append(iIntValue);
            sb.append(") at ");
            sb.append(gVar);
            sb.append(" is disconnected, go on send waiting request");
        } else {
            sb = new StringBuilder("socket(");
            sb.append(iIntValue);
            sb.append(") at ");
            sb.append(gVar);
            sb.append(" is disconnected, finish waiting request, code=");
            sb.append(i9);
        }
        cn.jiguang.w.f.c("TcpReporter", sb.toString());
        for (c cVar : concurrentHashMapRemove.values()) {
            if (cVar != null) {
                cn.jiguang.ai.b.a().b(cVar.f9134e + 50000);
                if (i9 == 0) {
                    a(context, cVar);
                } else {
                    b bVar = new b(context, 3, cVar);
                    bVar.f9129f = i9;
                    cn.jiguang.aa.b.c(bVar);
                }
            }
        }
    }

    private synchronized void a(Context context, cn.jiguang.ac.g gVar, c cVar) throws Throwable {
        Throwable th;
        cn.jiguang.ah.a aVar;
        String str;
        try {
            try {
                Pair<Integer, cn.jiguang.ah.a> pair = this.f9121b.get(gVar);
                if (pair != null) {
                    try {
                        aVar = (cn.jiguang.ah.a) pair.second;
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                } else {
                    aVar = null;
                }
                cn.jiguang.ah.a aVar2 = aVar;
                boolean zA = a(context, cVar.f9133d);
                if (aVar2 != null) {
                    if (aVar2.b()) {
                        a(context, ((Integer) pair.first).intValue(), aVar2, gVar, cVar);
                    }
                }
                Object bVar = zA ? new cn.jiguang.ah.b(204800, 19) : new cn.jiguang.ah.c(204800, 19);
                int iB = b();
                this.f9121b.put(gVar, new Pair<>(Integer.valueOf(iB), bVar));
                b bVar2 = new b(context, 1, gVar);
                if (zA || !cn.jiguang.ac.c.g(context)) {
                    cn.jiguang.w.f.c("TcpReporter", "socket(" + iB + ") start task submitted to TCP_REPORT_TASK, ipPort=" + gVar);
                    str = "TCP_REPORT_TASK";
                } else {
                    cn.jiguang.w.f.c("TcpReporter", "socket(" + iB + ") start task submitted to FUTURE_TASK, ipPort=" + gVar);
                    str = "FUTURE_TASK";
                }
                cn.jiguang.av.d.a(str, bVar2);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            th = th;
            throw th;
        }
    }

    public void a(Context context, c cVar) {
        cn.jiguang.ac.g next;
        try {
            boolean z8 = cVar.f9136g == null;
            if (z8) {
                cn.jiguang.ai.b.a().a(context);
                cVar.f9136g = a(context, cVar.f9133d, a(cVar.f9131b));
                cn.jiguang.w.f.c("TcpReporter", "tcp report begin=" + cVar);
            }
            if (!o.a()) {
                a(context, cVar, -2);
                return;
            }
            LinkedHashSet<cn.jiguang.ac.g> linkedHashSet = cVar.f9136g;
            if (linkedHashSet != null && !linkedHashSet.isEmpty()) {
                Iterator<cn.jiguang.ac.g> it = this.f9121b.keySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (cVar.f9136g.contains(next)) {
                        cn.jiguang.w.f.c("TcpReporter", "use exist ipPort=" + next);
                        break;
                    }
                }
                if (next == null) {
                    try {
                        Iterator<cn.jiguang.ac.g> it2 = cVar.f9136g.iterator();
                        if (!it2.hasNext()) {
                            a(context, cVar, -1);
                            cn.jiguang.w.f.c("TcpReporter", "use next no has ipPort ");
                            return;
                        } else {
                            next = it2.next();
                            cn.jiguang.w.f.c("TcpReporter", "use next ipPort=" + next);
                        }
                    } catch (Throwable th) {
                        a(context, cVar, -1);
                        cn.jiguang.w.f.c("TcpReporter", "use next no has ipPort err:" + th.getMessage());
                        return;
                    }
                }
                cVar.f9135f = next;
                cVar.f9136g.remove(next);
                if (z8) {
                    cn.jiguang.ai.b.a().b(cVar.f9134e + 50000, 15000L, new b(context, cVar));
                }
                ConcurrentHashMap<Integer, c> concurrentHashMap = this.f9122c.get(next);
                if (concurrentHashMap == null) {
                    concurrentHashMap = new ConcurrentHashMap<>();
                    this.f9122c.put(next, concurrentHashMap);
                }
                cVar.f9137h = false;
                concurrentHashMap.put(Integer.valueOf(cVar.f9134e), cVar);
                a(context, next, cVar);
                return;
            }
            a(context, cVar, -1);
        } catch (Throwable th2) {
            V5.b.o("tcp upload e:", "TcpReporter", th2);
        }
    }

    private void a(Context context, c cVar, int i9) {
        ConcurrentHashMap<Integer, c> concurrentHashMap;
        cn.jiguang.ac.g gVar = cVar.f9135f;
        if (gVar != null && (concurrentHashMap = this.f9122c.get(gVar)) != null) {
            concurrentHashMap.remove(Integer.valueOf(cVar.f9134e));
        }
        cn.jiguang.ai.b.a().b(cVar.f9134e + 50000);
        b bVar = new b(context, 3, cVar);
        bVar.f9129f = i9;
        cn.jiguang.aa.b.c(bVar);
    }

    private void a(Context context, ByteBuffer byteBuffer, cn.jiguang.ac.g gVar) {
        cn.jiguang.am.c cVarA;
        String string;
        int length;
        if (byteBuffer != null) {
            try {
                if (byteBuffer.array() != null) {
                    cn.jiguang.w.f.c("TcpReporter", "Received bytes - len:" + byteBuffer.array().length + ", ipPort: " + gVar);
                    if (byteBuffer.array().length == 19) {
                        byte b9 = byteBuffer.get(2);
                        if (b9 != 4 && b9 != 0) {
                            cn.jiguang.w.f.i("TcpReporter", "wrong version " + ((int) b9));
                            b(context, gVar, 2);
                            a(context, gVar, -1);
                            cVarA = cn.jiguang.am.c.a();
                            string = gVar.toString();
                            length = byteBuffer.array().length;
                        }
                        short s8 = byteBuffer.getShort(15);
                        short s9 = byteBuffer.getShort(17);
                        cn.jiguang.w.f.c("TcpReporter", "onResult seqId=" + ((int) s8) + " code=" + ((int) s9));
                        cn.jiguang.ai.b.a().b(50000 + s8);
                        c cVarA2 = a(gVar, s8);
                        if (cVarA2 != null) {
                            if (s9 == 0) {
                                cn.jiguang.am.c.a().c(gVar.toString(), cVarA2.f9133d.toString(), byteBuffer.array().length);
                                b bVar = new b(context, 3, cVarA2);
                                bVar.f9129f = s9;
                                cn.jiguang.aa.b.c(bVar);
                                return;
                            }
                            if (s9 == 401) {
                                a(context, gVar, s9);
                                return;
                            } else if (s9 == 1015) {
                                b(context, cVarA2, s9);
                                return;
                            } else {
                                a(context, cVarA2);
                                return;
                            }
                        }
                        return;
                    }
                    b(context, gVar, 1);
                    a(context, gVar, -1);
                    cVarA = cn.jiguang.am.c.a();
                    string = gVar.toString();
                    length = byteBuffer.array().length;
                    cVarA.c(string, "unknown_receive", length);
                    return;
                }
            } catch (Throwable th) {
                V5.b.o("tcp reporter onReceive err:", "TcpReporter", th);
                return;
            }
        }
        cn.jiguang.w.f.i("TcpReporter", "onReceive buffer is null");
    }

    private void a(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        try {
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (jSONArrayOptJSONArray != null) {
                    for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                        cn.jiguang.ac.g gVarA = cn.jiguang.ac.g.a(jSONArrayOptJSONArray.getString(i9));
                        if (gVarA != null && gVarA.a()) {
                            linkedHashSet.add(gVarA);
                        }
                    }
                }
                map.put(next, linkedHashSet);
            }
            if (map.isEmpty()) {
                return;
            }
            this.f9124f = map;
        } catch (JSONException unused) {
        }
    }

    private boolean a(Context context, Set<String> set) {
        if (cn.jiguang.ac.c.g(context)) {
            return (set != null && set.contains("sdk_jid") && set.size() == 1) ? false : true;
        }
        return false;
    }

    private static boolean a(cn.jiguang.y.g.a aVar) {
        if (aVar != null && aVar.d() != null) {
            byte[] bArrA = aVar.f() != null ? aVar.f().a() : null;
            if (aVar.d().length + 48 + (bArrA != null ? bArrA.length : 0) >= 30720) {
                return true;
            }
        }
        return false;
    }

    private static byte[] a(Context context, long j, String str, byte[] bArr) {
        byte[] bArrC = v.c(j + v.f(str) + v.c(bArr));
        if (bArrC == null) {
            return new byte[16];
        }
        if (bArrC.length == 16) {
            return bArrC;
        }
        byte[] bArr2 = new byte[16];
        System.arraycopy(bArr, 0, bArr2, 0, Math.min(bArrC.length, 16));
        return bArr2;
    }

    private static byte[] a(Context context, cn.jiguang.y.g.a aVar, int i9, Set<String> set) {
        byte[] bArrD = aVar.d();
        if (bArrD == null || bArrD.length == 0) {
            return null;
        }
        int iD = aVar.f().d();
        byte[] bArrA = aVar.f().a();
        cn.jiguang.aj.b bVar = new cn.jiguang.aj.b(bArrD.length + 48 + (bArrA != null ? bArrA.length : 0));
        bVar.b(0);
        bVar.a(4);
        int iA = bVar.a();
        bVar.a(0L);
        bVar.a(cn.jiguang.ae.c.a().b());
        long jA = aVar.a();
        bVar.b(jA);
        bVar.a(a(context, jA, aVar.b(), bArrD));
        bVar.a(0);
        bVar.b(i9);
        bVar.a(aVar.e());
        bVar.a(0);
        bVar.a(iD);
        bVar.b(aVar.g());
        bVar.b(bArrA);
        if (bVar.a() + bArrD.length > 204800) {
            return null;
        }
        bVar.a(bArrD);
        bVar.a(bVar.a(), iA);
        return bVar.b();
    }
}
