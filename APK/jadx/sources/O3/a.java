package O3;

import A0.q;
import L4.d;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.concurrent.ConcurrentHashMap;
import p005a6.f;

/* JADX INFO: compiled from: BaseMessageHandler.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ConcurrentHashMap<String, Long> f3508b = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3509a;

    public static boolean c(d dVar) {
        String str = (String) dVar.f2852d;
        ConcurrentHashMap<String, Long> concurrentHashMap = f3508b;
        if (!concurrentHashMap.containsKey(str)) {
            concurrentHashMap.put(str, Long.valueOf(System.currentTimeMillis()));
            return true;
        }
        if (System.currentTimeMillis() - concurrentHashMap.get(str).longValue() < 10000) {
            return false;
        }
        concurrentHashMap.put(str, Long.valueOf(System.currentTimeMillis()));
        return true;
    }

    @Override // O3.b
    public final synchronized boolean a(d dVar) {
        try {
            if (!b().equals((String) dVar.f2851c)) {
                return false;
            }
            try {
                if (!c(dVar) || !d(dVar)) {
                    if (F3.b.b(this.f3509a).f2032c.f2840b) {
                        q.h("checkCmdInterval false: ignored for now.");
                    }
                    return false;
                }
                if (F3.b.b(this.f3509a).f2032c.f2840b) {
                    q.h("start handle message:" + dVar);
                }
                return e(dVar);
            } catch (Exception e6) {
                StringWriter stringWriter = new StringWriter();
                e6.printStackTrace(new PrintWriter(stringWriter));
                String str = "系统错误：" + stringWriter.toString();
                H3.a aVar = new H3.a(this.f3509a, (String) dVar.f2852d, null);
                aVar.f2407b = 3;
                aVar.f2408c = str;
                G3.a.a(aVar);
                return false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public abstract String b();

    public final boolean d(d dVar) {
        F3.b bVarB = F3.b.b(this.f3509a);
        if (bVarB.f2030a.get((String) dVar.f2852d) != Boolean.TRUE || Q3.a.a(F3.b.b(this.f3509a).f2032c.f2841c)) {
            return true;
        }
        f.B(0, this.f3509a, (String) dVar.f2852d, "产物超过阈值，等待WiFi环境执行");
        return false;
    }

    public abstract boolean e(d dVar);
}
