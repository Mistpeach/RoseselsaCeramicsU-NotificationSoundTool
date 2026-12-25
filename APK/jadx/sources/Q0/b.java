package Q0;

import A0.q;
import R0.g;
import U0.h;
import U0.i;
import U0.j;
import U0.l;
import U0.o;
import V0.m;
import V0.n;
import W0.k;
import android.app.Application;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import cn.jpush.android.api.InAppSlotParams;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.xiaomi.mipush.sdk.Constants;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.CopyOnWriteArrayList;
import okhttp3.HttpUrl;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: Engine.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Handler.Callback, Comparator<U0.b> {
    public static HandlerThread t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f3737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Application f3738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final R0.f f3739c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile U0.f f3741e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f3742f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile Handler f3743g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f3744h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e f3745i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Y3.d f3746k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Handler f3747l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f3748m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile Q0.c f3749n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public volatile boolean f3751p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile long f3752q;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList<U0.b> f3740d = new ArrayList<>(32);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CopyOnWriteArrayList<Q0.a> f3750o = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f3753r = new ArrayList();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f3754s = true;
    public final f j = new f(this);

    /* JADX INFO: compiled from: Engine.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            b bVar = b.this;
            bVar.getClass();
            l lVar = new l();
            lVar.f4691n = TCPTimingCache.P_INIT;
            lVar.c(System.currentTimeMillis());
            lVar.f4689l = -1L;
            lVar.f4690m = "";
            bVar.c(lVar);
        }
    }

    /* JADX INFO: renamed from: Q0.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Engine.java */
    public abstract class AbstractC0043b<T> {
        public AbstractC0043b() {
            throw null;
        }
    }

    /* JADX INFO: compiled from: Engine.java */
    public class c extends AbstractC0043b<String> {
        public c() {
        }
    }

    public b(Application application, R0.f fVar, g gVar) {
        this.f3738b = application;
        this.f3739c = fVar;
        this.f3742f = gVar;
        if (t == null) {
            synchronized (b.class) {
                try {
                    if (t == null) {
                        HandlerThread handlerThread = new HandlerThread("bd_tracker_w");
                        handlerThread.start();
                        t = handlerThread;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        Handler handler = new Handler(t.getLooper(), this);
        this.f3747l = handler;
        gVar.f3979g.f4849b.b(handler);
        if (Y3.a.f5272l) {
            ((k) W0.e.f5041a.b(gVar.f3974b)).a();
        }
        fVar.f3961b.getClass();
        fVar.f3961b.getClass();
        handler.sendEmptyMessage(10);
        fVar.f3961b.getClass();
        handler.sendEmptyMessage(1);
        if (fVar.f3961b.f5295n) {
            new Handler(Looper.getMainLooper()).post(new a());
        }
    }

    public final void a() {
        g gVar = this.f3742f;
        String string = "";
        if (gVar.f3973a) {
            string = gVar.f3976d.optString("user_unique_id", "");
        } else {
            R0.f fVar = gVar.f3975c;
            if (fVar != null) {
                string = fVar.f3962c.getString("user_unique_id", null);
            }
        }
        if ((!TextUtils.isEmpty(null) || TextUtils.isEmpty(string)) && (TextUtils.isEmpty(null) || TextUtils.equals(null, string))) {
            return;
        }
        if (this.f3743g == null) {
            synchronized (this.f3753r) {
                this.f3753r.add(new c());
            }
            return;
        }
        l lVar = P0.a.f3646b;
        if (lVar == null) {
            lVar = null;
        }
        if (lVar != null) {
            lVar = (l) lVar.clone();
        }
        Message messageObtainMessage = this.f3743g.obtainMessage(12, new Object[]{null, lVar});
        this.f3743g.removeMessages(12);
        if (lVar == null || TextUtils.isEmpty(this.j.f3777k)) {
            this.f3743g.sendMessageDelayed(messageObtainMessage, 300L);
        } else {
            messageObtainMessage.sendToTarget();
        }
    }

    public final void b(Q0.a aVar) {
        if (this.f3743g == null || aVar == null) {
            return;
        }
        StringBuilder sbF = q.f("setImmediately, ");
        sbF.append(aVar.d());
        m.a(sbF.toString(), null);
        aVar.f3734c = true;
        if (Looper.myLooper() == this.f3743g.getLooper()) {
            aVar.a();
        } else {
            this.f3743g.removeMessages(6);
            this.f3743g.sendEmptyMessage(6);
        }
    }

    public final void c(U0.b bVar) {
        int size;
        if (bVar.f4639b == 0) {
            m.b(null);
        }
        synchronized (this.f3740d) {
            size = this.f3740d.size();
            this.f3740d.add(bVar);
        }
        boolean z8 = bVar instanceof l;
        if (size % 10 == 0 || z8) {
            this.f3747l.removeMessages(4);
            if (z8 || size != 0) {
                this.f3747l.sendEmptyMessage(4);
            } else {
                this.f3747l.sendEmptyMessageDelayed(4, 300L);
            }
        }
    }

    @Override // java.util.Comparator
    public final int compare(U0.b bVar, U0.b bVar2) {
        long j = bVar.f4639b - bVar2.f4639b;
        if (j < 0) {
            return -1;
        }
        return j > 0 ? 1 : 0;
    }

    public final void d(boolean z8) {
        if ((!this.f3737a || z8) && this.f3743g != null) {
            this.f3737a = true;
            this.f3743g.removeMessages(11);
            this.f3743g.sendEmptyMessage(11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0191 A[PHI: r18 r19
  0x0191: PHI (r18v3 boolean) = (r18v1 boolean), (r18v4 boolean) binds: [B:121:0x01e4, B:99:0x018b] A[DONT_GENERATE, DONT_INLINE]
  0x0191: PHI (r19v8 boolean) = (r19v3 boolean), (r19v9 boolean) binds: [B:121:0x01e4, B:99:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:101:0x0193  */
    /* JADX WARN: Code duplicated, block: B:103:0x019b  */
    /* JADX WARN: Code duplicated, block: B:104:0x019d  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:110:0x01af  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:116:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:118:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:119:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:127:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:128:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:130:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:132:0x020b  */
    /* JADX WARN: Code duplicated, block: B:134:0x0211  */
    /* JADX WARN: Code duplicated, block: B:138:0x0223  */
    /* JADX WARN: Code duplicated, block: B:140:0x0227  */
    /* JADX WARN: Code duplicated, block: B:143:0x0238  */
    /* JADX WARN: Code duplicated, block: B:149:0x0256  */
    /* JADX WARN: Code duplicated, block: B:150:0x0259  */
    /* JADX WARN: Code duplicated, block: B:154:0x0262  */
    /* JADX WARN: Code duplicated, block: B:156:0x0267  */
    /* JADX WARN: Code duplicated, block: B:159:0x0271  */
    /* JADX WARN: Code duplicated, block: B:160:0x0273  */
    /* JADX WARN: Code duplicated, block: B:163:0x027f  */
    /* JADX WARN: Code duplicated, block: B:165:0x0283  */
    /* JADX WARN: Code duplicated, block: B:168:0x028f  */
    /* JADX WARN: Code duplicated, block: B:169:0x029b  */
    /* JADX WARN: Code duplicated, block: B:171:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:173:0x02a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:249:0x023b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void e(String[] strArr, boolean z8) {
        ArrayList<U0.b> arrayList;
        String string;
        HashSet hashSet;
        long j;
        boolean z9;
        b bVar;
        boolean z10;
        long j8;
        boolean z11;
        boolean z12;
        boolean z13;
        Q0.c cVar;
        l lVar;
        boolean z14;
        l lVar2;
        l lVar3;
        R0.f fVar;
        String str;
        U0.b bVarA;
        boolean z15 = true;
        synchronized (this.f3740d) {
            arrayList = (ArrayList) this.f3740d.clone();
            this.f3740d.clear();
        }
        if (strArr != null) {
            arrayList.ensureCapacity(arrayList.size() + strArr.length);
            for (String str2 : strArr) {
                SimpleDateFormat simpleDateFormat = U0.b.f4637k;
                try {
                    JSONObject jSONObject = new JSONObject(str2);
                    bVarA = U0.f.f4651d.get(jSONObject.optString("k_cls", "")).clone().a(jSONObject);
                } catch (Throwable th) {
                    m.b(th);
                    bVarA = null;
                }
                arrayList.add(bVarA);
            }
        }
        if (!arrayList.isEmpty()) {
            this.f3739c.f3961b.getClass();
            int i9 = Y3.a.f5266e;
        }
        R0.f fVar2 = this.f3739c;
        fVar2.getClass();
        if (arrayList.size() != 0) {
            HashSet<String> hashSet2 = fVar2.f3965f;
            int size = hashSet2.size();
            HashSet<String> hashSet3 = fVar2.f3966g;
            if (size != 0 || hashSet3.size() != 0) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    U0.b bVar2 = (U0.b) it.next();
                    if (bVar2 instanceof U0.g) {
                        U0.g gVar = (U0.g) bVar2;
                        StringBuilder sb = new StringBuilder();
                        sb.append(gVar.f4661m);
                        sb.append(!TextUtils.isEmpty(gVar.f4662n) ? gVar.f4662n : "");
                        if (hashSet2.contains(sb.toString())) {
                            it.remove();
                        }
                    } else if ((bVar2 instanceof i) && hashSet3.contains(((i) bVar2).f4670n)) {
                        it.remove();
                    }
                }
            }
        }
        if (arrayList.size() > 0 && this.f3739c.b()) {
            V0.g gVar2 = V0.e.f4853a;
            if (gVar2 != null ? gVar2.m0a() : false) {
                for (U0.b bVar3 : arrayList) {
                    if (bVar3 instanceof U0.g) {
                        str = InAppSlotParams.SLOT_KEY.EVENT;
                    } else if (bVar3 instanceof i) {
                        str = "event_v3";
                    } else if (bVar3 instanceof h) {
                        str = "log_data";
                    } else if (bVar3 instanceof j) {
                        str = "launch";
                    } else {
                        str = bVar3 instanceof o ? "terminate" : null;
                    }
                    if (str != null) {
                        new JSONArray().put(bVar3.k());
                        V0.g gVar3 = V0.e.f4853a;
                        if (gVar3 != null) {
                            gVar3.a();
                        }
                    }
                }
            }
            Collections.sort(arrayList, this);
            ArrayList<U0.b> arrayList2 = new ArrayList<>(arrayList.size());
            boolean z16 = false;
            boolean z17 = false;
            boolean z18 = false;
            for (U0.b bVar4 : arrayList) {
                f fVar3 = this.j;
                fVar3.getClass();
                boolean z19 = bVar4 instanceof l;
                if (z19) {
                    j = -1;
                    z9 = ((l) bVar4).f4689l == -1 ? z15 : false;
                    bVar = fVar3.f3768a;
                    boolean z20 = z16;
                    if (bVar == null && (fVar = bVar.f3739c) != null && fVar.f3972n) {
                        l lVar4 = P0.a.f3646b;
                        if (lVar4 == null) {
                            lVar4 = null;
                        }
                        fVar3.f3774g = lVar4 != null ? z15 : false;
                        z11 = z15;
                        z10 = z17;
                    } else {
                        z10 = z17;
                        if (fVar3.f3773f == j) {
                            if (z19 || ((l) bVar4).f4689l != j) {
                                z13 = false;
                            } else {
                                z13 = z15;
                            }
                            fVar3.a(bVar4, arrayList2, z13);
                        } else {
                            if (fVar3.f3774g && z9) {
                                fVar3.a(bVar4, arrayList2, z15);
                            } else {
                                j8 = fVar3.f3775h;
                                if (j8 != 0) {
                                    z11 = z15;
                                    if (bVar4.f4639b > fVar3.f3768a.f3739c.f3964e.getLong("session_interval", 30000L) + j8) {
                                        fVar3.a(bVar4, arrayList2, z9);
                                    }
                                } else {
                                    z11 = z15;
                                }
                                if (fVar3.f3773f > bVar4.f4639b + com.heytap.mcssdk.constant.a.f14411n) {
                                    fVar3.a(bVar4, arrayList2, z9);
                                }
                                if (z19) {
                                    lVar = (l) bVar4;
                                    if (lVar.f4689l == j) {
                                        z14 = z11;
                                    } else {
                                        z14 = false;
                                    }
                                    if (z14) {
                                        fVar3.f3775h = 0L;
                                        arrayList2.add(bVar4);
                                        if (TextUtils.isEmpty(lVar.f4690m)) {
                                            lVar2 = fVar3.f3771d;
                                            if (lVar2 != null || (lVar.f4639b - lVar2.f4639b) - lVar2.f4689l >= 500) {
                                                lVar3 = fVar3.f3770c;
                                                if (lVar3 != null && (lVar.f4639b - lVar3.f4639b) - lVar3.f4689l < 500) {
                                                    lVar.f4690m = lVar3.f4691n;
                                                }
                                            } else {
                                                lVar.f4690m = lVar2.f4691n;
                                            }
                                        }
                                    } else {
                                        long j9 = bVar4.f4639b;
                                        synchronized (fVar3) {
                                            fVar3.f3768a.f3739c.f3961b.getClass();
                                        }
                                        fVar3.f3775h = lVar.f4639b;
                                        arrayList2.add(bVar4);
                                        if (lVar.f4691n.contains(Constants.COLON_SEPARATOR)) {
                                            fVar3.f3770c = lVar;
                                        } else {
                                            fVar3.f3771d = lVar;
                                            fVar3.f3770c = null;
                                        }
                                    }
                                } else if (!(bVar4 instanceof f.a)) {
                                    arrayList2.add(bVar4);
                                }
                                fVar3.c(bVar4);
                                z16 = z20 | z12;
                                if (z19) {
                                    if (bVar4 == null && ((l) bVar4).f4689l == j) {
                                        z18 = z11;
                                    } else {
                                        z18 = false;
                                    }
                                    z17 = z11;
                                } else {
                                    z17 = z10;
                                }
                                if (Looper.myLooper() == Looper.getMainLooper()) {
                                    this.f3743g.obtainMessage(16, bVar4).sendToTarget();
                                } else {
                                    cVar = this.f3749n;
                                    if (((bVar4 instanceof i) || (bVar4 instanceof U0.m)) && cVar != null) {
                                        O0.a.f(this, bVar4.k(), cVar.f3757f);
                                    }
                                }
                                z15 = z11;
                            }
                            z12 = z11;
                            if (z19) {
                                lVar = (l) bVar4;
                                if (lVar.f4689l == j) {
                                    z14 = z11;
                                } else {
                                    z14 = false;
                                }
                                if (z14) {
                                    fVar3.f3775h = 0L;
                                    arrayList2.add(bVar4);
                                    if (TextUtils.isEmpty(lVar.f4690m)) {
                                        lVar2 = fVar3.f3771d;
                                        if (lVar2 != null) {
                                            lVar3 = fVar3.f3770c;
                                            if (lVar3 != null) {
                                                lVar.f4690m = lVar3.f4691n;
                                            }
                                        } else {
                                            lVar3 = fVar3.f3770c;
                                            if (lVar3 != null) {
                                                lVar.f4690m = lVar3.f4691n;
                                            }
                                        }
                                    }
                                } else {
                                    long j10 = bVar4.f4639b;
                                    synchronized (fVar3) {
                                        fVar3.f3768a.f3739c.f3961b.getClass();
                                        fVar3.f3775h = lVar.f4639b;
                                        arrayList2.add(bVar4);
                                        if (lVar.f4691n.contains(Constants.COLON_SEPARATOR)) {
                                            fVar3.f3770c = lVar;
                                        } else {
                                            fVar3.f3771d = lVar;
                                            fVar3.f3770c = null;
                                        }
                                    }
                                }
                            } else if (!(bVar4 instanceof f.a)) {
                                arrayList2.add(bVar4);
                            }
                            fVar3.c(bVar4);
                            z16 = z20 | z12;
                            if (z19) {
                                if (bVar4 == null) {
                                    z18 = false;
                                } else {
                                    z18 = false;
                                }
                                z17 = z11;
                            } else {
                                z17 = z10;
                            }
                            if (Looper.myLooper() == Looper.getMainLooper()) {
                                this.f3743g.obtainMessage(16, bVar4).sendToTarget();
                            } else {
                                cVar = this.f3749n;
                                if (bVar4 instanceof i) {
                                    O0.a.f(this, bVar4.k(), cVar.f3757f);
                                } else {
                                    O0.a.f(this, bVar4.k(), cVar.f3757f);
                                }
                            }
                            z15 = z11;
                        }
                        z11 = z15;
                        z12 = z11;
                        if (z19) {
                            lVar = (l) bVar4;
                            if (lVar.f4689l == j) {
                                z14 = z11;
                            } else {
                                z14 = false;
                            }
                            if (z14) {
                                fVar3.f3775h = 0L;
                                arrayList2.add(bVar4);
                                if (TextUtils.isEmpty(lVar.f4690m)) {
                                    lVar2 = fVar3.f3771d;
                                    if (lVar2 != null) {
                                        lVar3 = fVar3.f3770c;
                                        if (lVar3 != null) {
                                            lVar.f4690m = lVar3.f4691n;
                                        }
                                    } else {
                                        lVar3 = fVar3.f3770c;
                                        if (lVar3 != null) {
                                            lVar.f4690m = lVar3.f4691n;
                                        }
                                    }
                                }
                            } else {
                                long j11 = bVar4.f4639b;
                                synchronized (fVar3) {
                                    fVar3.f3768a.f3739c.f3961b.getClass();
                                    fVar3.f3775h = lVar.f4639b;
                                    arrayList2.add(bVar4);
                                    if (lVar.f4691n.contains(Constants.COLON_SEPARATOR)) {
                                        fVar3.f3770c = lVar;
                                    } else {
                                        fVar3.f3771d = lVar;
                                        fVar3.f3770c = null;
                                    }
                                }
                            }
                        } else if (!(bVar4 instanceof f.a)) {
                            arrayList2.add(bVar4);
                        }
                        fVar3.c(bVar4);
                        z16 = z20 | z12;
                        if (z19) {
                            if (bVar4 == null) {
                                z18 = false;
                            } else {
                                z18 = false;
                            }
                            z17 = z11;
                        } else {
                            z17 = z10;
                        }
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            this.f3743g.obtainMessage(16, bVar4).sendToTarget();
                        } else {
                            cVar = this.f3749n;
                            if (bVar4 instanceof i) {
                                O0.a.f(this, bVar4.k(), cVar.f3757f);
                            } else {
                                O0.a.f(this, bVar4.k(), cVar.f3757f);
                            }
                        }
                        z15 = z11;
                    }
                    z12 = false;
                    if (z19) {
                        lVar = (l) bVar4;
                        if (lVar.f4689l == j) {
                            z14 = z11;
                        } else {
                            z14 = false;
                        }
                        if (z14) {
                            fVar3.f3775h = 0L;
                            arrayList2.add(bVar4);
                            if (TextUtils.isEmpty(lVar.f4690m)) {
                                lVar2 = fVar3.f3771d;
                                if (lVar2 != null) {
                                    lVar3 = fVar3.f3770c;
                                    if (lVar3 != null) {
                                        lVar.f4690m = lVar3.f4691n;
                                    }
                                } else {
                                    lVar3 = fVar3.f3770c;
                                    if (lVar3 != null) {
                                        lVar.f4690m = lVar3.f4691n;
                                    }
                                }
                            }
                        } else {
                            long j12 = bVar4.f4639b;
                            synchronized (fVar3) {
                                fVar3.f3768a.f3739c.f3961b.getClass();
                                fVar3.f3775h = lVar.f4639b;
                                arrayList2.add(bVar4);
                                if (lVar.f4691n.contains(Constants.COLON_SEPARATOR)) {
                                    fVar3.f3770c = lVar;
                                } else {
                                    fVar3.f3771d = lVar;
                                    fVar3.f3770c = null;
                                }
                            }
                        }
                    } else if (!(bVar4 instanceof f.a)) {
                        arrayList2.add(bVar4);
                    }
                    fVar3.c(bVar4);
                    z16 = z20 | z12;
                    if (z19) {
                        if (bVar4 == null) {
                            z18 = false;
                        } else {
                            z18 = false;
                        }
                        z17 = z11;
                    } else {
                        z17 = z10;
                    }
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        this.f3743g.obtainMessage(16, bVar4).sendToTarget();
                    } else {
                        cVar = this.f3749n;
                        if (bVar4 instanceof i) {
                            O0.a.f(this, bVar4.k(), cVar.f3757f);
                        } else {
                            O0.a.f(this, bVar4.k(), cVar.f3757f);
                        }
                    }
                    z15 = z11;
                } else {
                    j = -1;
                }
                bVar = fVar3.f3768a;
                boolean z21 = z16;
                if (bVar == null) {
                    z10 = z17;
                    if (fVar3.f3773f == j) {
                        if (z19) {
                            z13 = false;
                        } else {
                            z13 = false;
                        }
                        fVar3.a(bVar4, arrayList2, z13);
                    } else {
                        if (fVar3.f3774g) {
                        }
                        j8 = fVar3.f3775h;
                        if (j8 != 0) {
                            z11 = z15;
                            if (bVar4.f4639b > fVar3.f3768a.f3739c.f3964e.getLong("session_interval", 30000L) + j8) {
                                fVar3.a(bVar4, arrayList2, z9);
                            }
                            z12 = z11;
                        } else {
                            z11 = z15;
                        }
                        if (fVar3.f3773f > bVar4.f4639b + com.heytap.mcssdk.constant.a.f14411n) {
                            fVar3.a(bVar4, arrayList2, z9);
                            z12 = z11;
                        } else {
                            z12 = false;
                        }
                    }
                    z11 = z15;
                    z12 = z11;
                } else {
                    z10 = z17;
                    if (fVar3.f3773f == j) {
                        if (z19) {
                            z13 = false;
                        } else {
                            z13 = false;
                        }
                        fVar3.a(bVar4, arrayList2, z13);
                    } else {
                        if (fVar3.f3774g) {
                        }
                        j8 = fVar3.f3775h;
                        if (j8 != 0) {
                            z11 = z15;
                            if (bVar4.f4639b > fVar3.f3768a.f3739c.f3964e.getLong("session_interval", 30000L) + j8) {
                                fVar3.a(bVar4, arrayList2, z9);
                            }
                            z12 = z11;
                        } else {
                            z11 = z15;
                        }
                        if (fVar3.f3773f > bVar4.f4639b + com.heytap.mcssdk.constant.a.f14411n) {
                            fVar3.a(bVar4, arrayList2, z9);
                            z12 = z11;
                        } else {
                            z12 = false;
                        }
                    }
                    z11 = z15;
                    z12 = z11;
                }
                if (z19) {
                    lVar = (l) bVar4;
                    if (lVar.f4689l == j) {
                        z14 = z11;
                    } else {
                        z14 = false;
                    }
                    if (z14) {
                        fVar3.f3775h = 0L;
                        arrayList2.add(bVar4);
                        if (TextUtils.isEmpty(lVar.f4690m)) {
                            lVar2 = fVar3.f3771d;
                            if (lVar2 != null) {
                                lVar3 = fVar3.f3770c;
                                if (lVar3 != null) {
                                    lVar.f4690m = lVar3.f4691n;
                                }
                            } else {
                                lVar3 = fVar3.f3770c;
                                if (lVar3 != null) {
                                    lVar.f4690m = lVar3.f4691n;
                                }
                            }
                        }
                    } else {
                        long j13 = bVar4.f4639b;
                        synchronized (fVar3) {
                            fVar3.f3768a.f3739c.f3961b.getClass();
                            fVar3.f3775h = lVar.f4639b;
                            arrayList2.add(bVar4);
                            if (lVar.f4691n.contains(Constants.COLON_SEPARATOR)) {
                                fVar3.f3770c = lVar;
                            } else {
                                fVar3.f3771d = lVar;
                                fVar3.f3770c = null;
                            }
                        }
                    }
                } else if (!(bVar4 instanceof f.a)) {
                    arrayList2.add(bVar4);
                }
                fVar3.c(bVar4);
                z16 = z21 | z12;
                if (z19) {
                    if (bVar4 == null) {
                        z18 = false;
                    } else {
                        z18 = false;
                    }
                    z17 = z11;
                } else {
                    z17 = z10;
                }
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    this.f3743g.obtainMessage(16, bVar4).sendToTarget();
                } else {
                    cVar = this.f3749n;
                    if (bVar4 instanceof i) {
                        O0.a.f(this, bVar4.k(), cVar.f3757f);
                    } else {
                        O0.a.f(this, bVar4.k(), cVar.f3757f);
                    }
                }
                z15 = z11;
            }
            boolean z22 = z16;
            boolean z23 = z17;
            String[] strArr2 = g().f5298c;
            if (this.f3743g != null && strArr2 != null && strArr2.length > 0 && System.currentTimeMillis() - this.f3748m > com.heytap.mcssdk.constant.a.f14406h) {
                R0.f fVar4 = this.f3739c;
                fVar4.getClass();
                Iterator<U0.b> it2 = arrayList2.iterator();
                ArrayList arrayList3 = null;
                while (it2.hasNext()) {
                    U0.b next = it2.next();
                    if (next instanceof U0.g) {
                        U0.g gVar4 = (U0.g) next;
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(gVar4.f4661m);
                        sb2.append(!TextUtils.isEmpty(gVar4.f4662n) ? gVar4.f4662n : "");
                        string = sb2.toString();
                    } else {
                        string = next instanceof i ? ((i) next).f4670n : "!_NO_NAME_!";
                    }
                    String str3 = string;
                    try {
                        JSONArray jSONArray = new JSONArray(fVar4.f3964e.getString("real_time_events", HttpUrl.PATH_SEGMENT_ENCODE_SET_URI));
                        int length = jSONArray.length();
                        hashSet = new HashSet();
                        for (int i10 = 0; i10 < length; i10++) {
                            String string2 = jSONArray.getString(i10);
                            if (!TextUtils.isEmpty(string2)) {
                                hashSet.add(string2);
                            }
                        }
                    } catch (Throwable th2) {
                        m.b(th2);
                        hashSet = new HashSet();
                    }
                    if (hashSet.contains(str3)) {
                        it2.remove();
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                        }
                        arrayList3.add(next);
                    }
                }
                if (arrayList3 != null && arrayList3.size() > 0) {
                    this.f3743g.obtainMessage(8, arrayList3).sendToTarget();
                }
            }
            f().h(arrayList2);
            if (z23) {
                if (z18) {
                    this.f3747l.removeMessages(7);
                } else {
                    this.f3747l.sendEmptyMessageDelayed(7, this.f3739c.f3964e.getLong("session_interval", 30000L));
                }
            }
            if (z22) {
                b(this.f3745i);
            }
            if (!this.f3737a && this.j.f3774g && this.f3743g != null) {
                this.f3739c.f3961b.getClass();
                d(false);
            }
        }
        if (z8 && this.f3739c.b()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (Math.abs(jCurrentTimeMillis - this.f3752q) > 10000) {
                this.f3752q = jCurrentTimeMillis;
                b(this.f3745i);
            }
        }
    }

    public final U0.f f() {
        if (this.f3741e == null) {
            synchronized (this) {
                try {
                    U0.f fVar = this.f3741e;
                    if (fVar == null) {
                        Y3.c cVar = this.f3739c.f3961b;
                        cVar.getClass();
                        StringBuilder sbF = q.f("bd_tea_agent_");
                        sbF.append(cVar.f5283a);
                        fVar = new U0.f(this, sbF.toString());
                    }
                    this.f3741e = fVar;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f3741e;
    }

    public final Y3.d g() {
        if (this.f3746k == null) {
            Y3.d dVar = this.f3739c.f3961b.f5288f;
            this.f3746k = dVar;
            if (dVar == null) {
                this.f3746k = n.f4864a;
            }
        }
        return this.f3746k;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        d dVar;
        byte[] bytes;
        boolean z8 = false;
        String[] strArr = null;
        switch (message.what) {
            case 1:
                this.f3739c.f3964e.getBoolean("bav_log_collect", false);
                if (!this.f3742f.h()) {
                    this.f3747l.removeMessages(1);
                    this.f3747l.sendEmptyMessageDelayed(1, 1000L);
                    return true;
                }
                if (this.f3739c.b()) {
                    HandlerThread handlerThread = new HandlerThread("bd_tracker_n");
                    handlerThread.start();
                    this.f3743g = new Handler(handlerThread.getLooper(), this);
                    this.f3743g.sendEmptyMessage(2);
                    if (this.f3740d.size() > 0) {
                        this.f3747l.removeMessages(4);
                        this.f3747l.sendEmptyMessageDelayed(4, 1000L);
                    }
                    Application application = this.f3738b;
                    V0.h.f4855a = true;
                    B4.c.f1731a.submit(new V0.i(application));
                    m.a("net|worker start", null);
                }
                return true;
            case 2:
                d dVar2 = new d(this, this.f3742f.f3976d.optLong("register_time", 0L));
                this.f3744h = dVar2;
                this.f3750o.add(dVar2);
                e eVar = new e(this);
                R0.f fVar = this.f3739c;
                S0.a aVar = new S0.a();
                aVar.f4133a = fVar;
                aVar.f4134b = 0;
                long jCurrentTimeMillis = System.currentTimeMillis() - fVar.f3964e.getLong("sender_downgrade_time", 0L);
                SharedPreferences sharedPreferences = fVar.f3964e;
                if (jCurrentTimeMillis < 10800000) {
                    aVar.f4134b = sharedPreferences.getInt("sender_downgrade_index", 0);
                } else {
                    sharedPreferences.edit().remove("sender_downgrade_time").remove("sender_downgrade_index").apply();
                }
                eVar.f3765f = aVar;
                this.f3745i = eVar;
                this.f3750o.add(eVar);
                g();
                if ((this.f3742f.f3978f.getInt("version_code", 0) != this.f3742f.f() || !TextUtils.equals(this.f3739c.f3964e.getString("channel", ""), this.f3739c.a())) && (dVar = this.f3744h) != null) {
                    StringBuilder sbF = q.f("setImmediately, ");
                    sbF.append("register");
                    m.a(sbF.toString(), null);
                    dVar.f3734c = true;
                }
                this.f3739c.f3961b.getClass();
                this.f3743g.removeMessages(6);
                this.f3743g.sendEmptyMessage(6);
                return true;
            case 3:
            case 5:
            default:
                m.b(null);
                return true;
            case 4:
                e((String[]) message.obj, false);
                return true;
            case 6:
                this.f3743g.removeMessages(6);
                this.f3739c.f3961b.getClass();
                long j = Long.MAX_VALUE;
                for (Q0.a aVar2 : this.f3750o) {
                    if (!aVar2.f3736e) {
                        long jA = aVar2.a();
                        if (jA < j) {
                            j = jA;
                        }
                    }
                }
                long jCurrentTimeMillis2 = j - System.currentTimeMillis();
                if (this.f3754s && jCurrentTimeMillis2 > 15000) {
                    jCurrentTimeMillis2 = 15000;
                }
                this.f3743g.sendEmptyMessageDelayed(6, jCurrentTimeMillis2);
                if (this.f3753r.size() > 0) {
                    synchronized (this.f3753r) {
                        try {
                            for (AbstractC0043b abstractC0043b : this.f3753r) {
                                if (abstractC0043b != null) {
                                    b.this.a();
                                }
                            }
                            this.f3753r.clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return true;
                }
                return true;
            case 7:
                synchronized (this.f3740d) {
                    try {
                        ArrayList<U0.b> arrayList = this.f3740d;
                        if (f.f3767m == null) {
                            f.f3767m = new f.a();
                        }
                        f.f3767m.c(0L);
                        arrayList.add(f.f3767m);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                e(null, false);
                return true;
            case 8:
                ArrayList<U0.b> arrayList2 = (ArrayList) message.obj;
                g gVar = this.f3742f;
                String[] strArrC = O0.b.c(this, gVar.d(), true);
                JSONObject jSONObjectA = V0.o.a(gVar.d());
                if (strArrC.length > 0) {
                    try {
                        U0.k kVar = new U0.k();
                        JSONArray[] jSONArrayArr = {new JSONArray(), new JSONArray(), null};
                        long[] jArr = new long[3];
                        for (U0.b bVar : arrayList2) {
                            if (InAppSlotParams.SLOT_KEY.EVENT.equals(bVar.j())) {
                                jSONArrayArr[0].put(bVar.l());
                            } else if ("eventv3".equals(bVar.j())) {
                                jSONArrayArr[1].put(bVar.l());
                            }
                        }
                        kVar.m(jSONObjectA, null, null, null, jSONArrayArr, jArr, null);
                        bytes = kVar.k().toString().getBytes();
                    } catch (JSONException e6) {
                        m.b(e6);
                        bytes = null;
                    }
                    int iA = O0.a.a(strArrC, bytes, this.f3739c);
                    if (iA == 200) {
                        this.f3748m = 0L;
                        z8 = true;
                    } else if (iA >= 500 && iA < 600) {
                        this.f3748m = System.currentTimeMillis();
                    }
                    break;
                }
                m.a("sendRealTime, " + z8, null);
                if (!z8) {
                    f().h(arrayList2);
                }
                return true;
            case 9:
                throw null;
            case 10:
                synchronized (this.f3740d) {
                    ArrayList<U0.b> arrayList3 = this.f3740d;
                    LinkedList<U0.b> linkedList = R0.b.f3953a;
                    synchronized (linkedList) {
                        linkedList.size();
                        arrayList3.addAll(linkedList);
                        linkedList.clear();
                        break;
                    }
                }
                LinkedList<String> linkedList2 = R0.b.f3954b;
                int size = linkedList2.size();
                if (size > 0) {
                    strArr = new String[size];
                    linkedList2.toArray(strArr);
                    linkedList2.clear();
                }
                e(strArr, false);
                return true;
            case 11:
            case 13:
                return true;
            case 12:
                Object[] objArr = (Object[]) message.obj;
                String str = (String) objArr[0];
                l lVar = (l) objArr[1];
                b(this.f3745i);
                if (lVar == null) {
                    l lVar2 = P0.a.f3646b;
                    l lVar3 = lVar2 != null ? lVar2 : null;
                    lVar = lVar3 != null ? (l) lVar3.clone() : lVar3;
                }
                ArrayList<U0.b> arrayList4 = new ArrayList<>();
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                if (lVar != null) {
                    long j8 = jCurrentTimeMillis3 - lVar.f4639b;
                    lVar.c(jCurrentTimeMillis3);
                    lVar.f4689l = j8 >= 0 ? j8 : 0L;
                    lVar.f4693p = this.j.f3777k;
                    this.j.c(lVar);
                    arrayList4.add(lVar);
                }
                g gVar2 = this.f3742f;
                if (gVar2.c(str, "user_unique_id")) {
                    A.f.k(gVar2.f3975c.f3962c, "user_unique_id", str);
                    if (str != null) {
                        this.f3739c.getClass();
                    }
                    this.f3751p = true;
                    b(this.f3744h);
                    d(true);
                }
                if (lVar != null) {
                    l lVar4 = (l) lVar.clone();
                    lVar4.c(jCurrentTimeMillis3 + 1);
                    lVar4.f4689l = -1L;
                    this.j.a(lVar4, arrayList4, true).f4674o = this.j.f3777k;
                    this.j.c(lVar4);
                    arrayList4.add(lVar4);
                }
                if (!arrayList4.isEmpty()) {
                    f().h(arrayList4);
                }
                b(this.f3745i);
                return true;
            case 14:
                e(null, true);
                return true;
            case 15:
                Object[] objArr2 = (Object[]) message.obj;
                boolean zBooleanValue = ((Boolean) objArr2[0]).booleanValue();
                String str2 = (String) objArr2[1];
                if (zBooleanValue) {
                    if (this.f3749n == null) {
                        this.f3749n = new Q0.c(this, str2);
                        this.f3750o.add(this.f3749n);
                        this.f3743g.removeMessages(6);
                        this.f3743g.sendEmptyMessage(6);
                        return true;
                    }
                } else if (this.f3749n != null) {
                    this.f3749n.f3736e = true;
                    this.f3750o.remove(this.f3749n);
                    this.f3749n = null;
                    return true;
                }
                return true;
            case 16:
                U0.b bVar2 = (U0.b) message.obj;
                Q0.c cVar = this.f3749n;
                if (((bVar2 instanceof i) || (bVar2 instanceof U0.m)) && cVar != null) {
                    O0.a.f(this, bVar2.k(), cVar.f3757f);
                    return true;
                }
                return true;
        }
    }
}
