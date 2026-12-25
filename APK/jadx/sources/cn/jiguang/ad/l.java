package cn.jiguang.ad;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import com.xiaomi.mipush.sdk.Constants;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f9057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f9058b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map<String, Pair<LinkedHashSet<cn.jiguang.ac.g>, Long>> f9059c;

    public static class a implements Callable<LinkedHashSet<cn.jiguang.ac.g>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f9060a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private l f9061b;

        public a(String str, l lVar) {
            this.f9060a = str;
            this.f9061b = lVar;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public LinkedHashSet<cn.jiguang.ac.g> call() {
            LinkedHashSet<cn.jiguang.ac.g> linkedHashSetA = l.a(this.f9060a);
            if (linkedHashSetA != null && linkedHashSetA.size() > 0) {
                this.f9061b.a(this.f9060a, (Pair<LinkedHashSet<cn.jiguang.ac.g>, Long>) new Pair(linkedHashSetA, Long.valueOf(System.currentTimeMillis())));
            }
            return linkedHashSetA;
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final l f9062a = new l();
    }

    private l() {
        this.f9057a = 86400000L;
        this.f9058b = 1800000L;
        this.f9059c = new HashMap();
    }

    private Pair<LinkedHashSet<cn.jiguang.ac.g>, Boolean> a(String str, long j, long j8) {
        Object obj;
        Pair<LinkedHashSet<cn.jiguang.ac.g>, Long> pair = this.f9059c.get(str);
        boolean z8 = pair == null || (obj = pair.first) == null || ((LinkedHashSet) obj).size() == 0;
        long jLongValue = ((Long) (z8 ? cn.jiguang.e.l.a((Context) null, cn.jiguang.e.g.e(str)) : pair.second)).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis > jLongValue + j) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (z8) {
            String str2 = (String) cn.jiguang.e.l.a((Context) null, cn.jiguang.e.g.d(str));
            if (!TextUtils.isEmpty(str2)) {
                for (String str3 : str2.split(Constants.ACCEPT_TIME_SEPARATOR_SP)) {
                    cn.jiguang.ac.g gVarA = cn.jiguang.ac.g.a(str3);
                    if (gVarA != null && gVarA.a()) {
                        linkedHashSet.add(gVarA);
                    }
                }
                this.f9059c.put(str, new Pair<>(linkedHashSet, Long.valueOf(System.currentTimeMillis())));
            }
        } else {
            linkedHashSet = (LinkedHashSet) pair.first;
        }
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        return new Pair<>(linkedHashSet, Boolean.valueOf(jCurrentTimeMillis > jLongValue + j8));
    }

    private static byte[] b(String str) {
        return e.a(i.a(g.a(g.a(str), g.f9036a), 33, 1)).c(Settings.DEFAULT_INITIAL_WINDOW_SIZE);
    }

    public static l a() {
        return b.f9062a;
    }

    public static LinkedHashSet<cn.jiguang.ac.g> a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            byte[] bArrB = b(str);
            cn.jiguang.w.f.c("SRVLoader", "srv host:" + str);
            String strA = cn.jiguang.am.d.a().a(str);
            LinkedHashSet<cn.jiguang.ac.g> linkedHashSet = new LinkedHashSet<>();
            try {
                String[] strArrA = k.b().a();
                if (strArrA != null && strArrA.length != 0) {
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    cn.jiguang.af.b bVarA = cn.jiguang.af.b.a();
                    for (String str2 : strArrA) {
                        InetAddress inetAddressA = bVarA.a((Context) null, str2, 3000L, false);
                        if (inetAddressA != null) {
                            linkedHashSet2.add(inetAddressA);
                        }
                    }
                    Iterator it = linkedHashSet2.iterator();
                    while (it.hasNext()) {
                        try {
                            e eVar = new e(o.a(null, new InetSocketAddress((InetAddress) it.next(), 53), bArrB, System.currentTimeMillis() + 1000));
                            i iVarA = eVar.a();
                            if (iVarA == null) {
                                break;
                            }
                            for (h hVar : eVar.b(1)) {
                                if (hVar.d() == iVarA.g() && hVar.c() == iVarA.e() && hVar.b().equals(iVarA.d())) {
                                    Iterator itA = hVar.a();
                                    while (itA.hasNext()) {
                                        m mVar = (m) itA.next();
                                        if (mVar.j() > 0) {
                                            String string = mVar.k().toString();
                                            if (!TextUtils.isEmpty(string)) {
                                                if (string.endsWith(".")) {
                                                    string = string.substring(0, string.length() - 1);
                                                }
                                                cn.jiguang.ac.g gVar = new cn.jiguang.ac.g(string, mVar.j());
                                                if (gVar.a()) {
                                                    linkedHashSet.add(gVar);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (IOException e6) {
                            cn.jiguang.w.f.i("SRVLoader", "tcp send to  err:" + e6);
                        }
                    }
                    cn.jiguang.am.d.a().a(strA, 0);
                }
            } catch (Throwable th) {
                cn.jiguang.w.f.j("SRVLoader", "Get default ports error with Exception:" + th);
                cn.jiguang.am.d.a().a(strA, 2);
            }
            return linkedHashSet;
        } catch (IOException e9) {
            cn.jiguang.w.f.i("SRVLoader", "can't srv, create query:" + e9);
            return null;
        }
    }

    public LinkedHashSet<cn.jiguang.ac.g> a(String str, long j) {
        LinkedHashSet<cn.jiguang.ac.g> linkedHashSet;
        LinkedHashSet<cn.jiguang.ac.g> linkedHashSet2 = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Pair<LinkedHashSet<cn.jiguang.ac.g>, Boolean> pairA = a(str, this.f9057a, this.f9058b);
        if (pairA != null) {
            Object obj = pairA.first;
            LinkedHashSet<cn.jiguang.ac.g> linkedHashSet3 = (obj == null || ((LinkedHashSet) obj).size() <= 0) ? null : (LinkedHashSet) pairA.first;
            if (!((Boolean) pairA.second).booleanValue()) {
                return linkedHashSet3;
            }
            linkedHashSet = linkedHashSet3;
        } else {
            linkedHashSet = null;
        }
        FutureTask futureTask = new FutureTask(new a(str, this));
        cn.jiguang.aa.b.d(futureTask);
        if (j == 0) {
            cn.jiguang.w.f.c("SRVLoader", "use cache=" + linkedHashSet);
            return linkedHashSet;
        }
        try {
            linkedHashSet2 = (LinkedHashSet) futureTask.get(j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            V5.b.o("run futureTask e:", "SRVLoader", th);
        }
        if (linkedHashSet2 == null || linkedHashSet2.size() <= 0) {
            cn.jiguang.w.f.c("SRVLoader", "use cache=" + linkedHashSet);
            return linkedHashSet;
        }
        cn.jiguang.w.f.c("SRVLoader", "use resolved result=" + linkedHashSet2);
        return linkedHashSet2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, Pair<LinkedHashSet<cn.jiguang.ac.g>, Long> pair) {
        Object obj = pair.first;
        if (obj == null || ((LinkedHashSet) obj).size() <= 0 || pair.second == null) {
            return;
        }
        this.f9059c.put(str, pair);
        StringBuilder sb = new StringBuilder();
        Iterator it = ((LinkedHashSet) pair.first).iterator();
        while (it.hasNext()) {
            sb.append(((cn.jiguang.ac.g) it.next()).toString());
            sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
        }
        sb.deleteCharAt(sb.length() - 1);
        cn.jiguang.e.l.a((Context) null, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.d(str).a(sb.toString()), cn.jiguang.e.g.e(str).a((Long) pair.second)});
    }
}
