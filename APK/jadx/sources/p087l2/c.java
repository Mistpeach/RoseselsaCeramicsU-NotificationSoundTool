package p087l2;

import A0.q;
import B0.N;
import android.app.Activity;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.apm.insight.runtime.ConfigManager;
import com.bytedance.services.apm.api.IApmAgent;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.xiaomi.clientreport.data.Config;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import okhttp3.internal.ws.RealWebSocket;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p050g3.d;
import p065i1.g;
import p145s2.j;

/* JADX INFO: compiled from: LogReportManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements p177w3.a, p095m2.a, r2.b.d, p169v3.b {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final List<String> f20193D = Arrays.asList("timer", MTPushConstants.Geofence.KEY_COUNT, "disk", "memory", "cpu", "fps", "traffic", "start", "page_load", "image_monitor", "network", "api_error", "common_log", "event_log", "performance_monitor", "flutter", "ui_action");

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final List<String> f20194E = Arrays.asList("block_monitor", "serious_block_monitor", "memory_object_monitor", "drop_frame_stack", "cpu_trace", "battery_trace");

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final List<String> f20195F = Arrays.asList("tracing", "batch_tracing");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f20196A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f20199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f20200b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f20201c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f20203e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedList f20205g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile boolean f20206h;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f20210m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f20211n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f20213p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f20214q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f20215r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f20216s;
    public volatile int t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f20217u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f20218v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f20219w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public p104n2.a f20220x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public p104n2.a f20221y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public p104n2.a f20222z;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f20202d = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f20204f = 100;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f20207i = O1.a.f3497c;
    public final ArrayList j = O1.a.f3498d;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ArrayList f20208k = O1.a.f3500f;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f20209l = 1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f20212o = true;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final List<String> f20197B = Arrays.asList("monitor", "exception", "tracing");

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public N1.b f20198C = new N1.b(new N1.b.a());

    /* JADX INFO: compiled from: LogReportManager.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            c.this.i(true);
        }
    }

    /* JADX INFO: compiled from: LogReportManager.java */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final c f20224a = new c();
    }

    public c() {
        try {
            this.f20205g = g3.b.a.f19046a.f19041a;
        } catch (SQLiteDatabaseLockedException unused) {
        }
    }

    public static JSONArray h(String str, JSONArray jSONArray) {
        if (TextUtils.isEmpty(str) || !str.equals("monitor")) {
            return jSONArray;
        }
        JSONArray jSONArray2 = new JSONArray();
        if (jSONArray != null) {
            int length = jSONArray.length();
            for (int i9 = 0; i9 < length; i9++) {
                try {
                    JSONObject jSONObject = (JSONObject) jSONArray.opt(i9);
                    if (jSONObject != null) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("payload", jSONObject);
                        jSONObject2.put("log_type", jSONObject.opt("service"));
                        jSONArray2.put(jSONObject2);
                    }
                } catch (Exception unused) {
                }
            }
        }
        return jSONArray2;
    }

    public static List<String> k(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "monitor")) {
            return f20193D;
        }
        if (TextUtils.equals(str, "exception")) {
            return f20194E;
        }
        if (TextUtils.equals(str, "tracing")) {
            return f20195F;
        }
        return null;
    }

    @Override // p095m2.a
    public final int a() {
        return this.f20217u;
    }

    @Override // p095m2.a
    public final boolean b() {
        return this.f20206h ? this.f20206h : this.f20211n;
    }

    @Override // p169v3.b
    public final void c(Activity activity) {
    }

    @Override // p095m2.a
    public final long d() {
        return this.f20210m;
    }

    @Override // p169v3.b
    public final void f(Activity activity) {
        this.t = this.f20216s;
        p136r2.b.f21277i.a(new a());
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0109  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0114 A[EDGE_INSN: B:59:0x0114->B:47:0x0114 BREAK  A[LOOP:0: B:7:0x0015->B:60:0x0015], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0015 A[SYNTHETIC] */
    public final List g(long j, long j8, List list, int i9) {
        List listF;
        String[] strArr;
        LinkedList linkedList = new LinkedList();
        Iterator it = this.f20205g.iterator();
        if (it == null) {
            return Collections.EMPTY_LIST;
        }
        int size = 400;
        while (it.hasNext()) {
            p067i3.a aVar = (p067i3.a) it.next();
            if (aVar != null) {
                String str = i9 + Constants.ACCEPT_TIME_SEPARATOR_SP + size;
                synchronized (aVar) {
                    String string = "timestamp >= ? AND timestamp <= ? ";
                    try {
                        if (f.l0(list)) {
                            strArr = new String[]{String.valueOf(j), String.valueOf(j8)};
                        } else {
                            StringBuilder sb = new StringBuilder();
                            sb.append("timestamp >= ? AND timestamp <= ? ");
                            sb.append(" AND type2 IN ( ");
                            sb.append(TextUtils.join(Constants.ACCEPT_TIME_SEPARATOR_SP, Collections.nCopies(list.size(), "?")));
                            sb.append(" )");
                            string = sb.toString();
                            strArr = new String[list.size() + 2];
                            strArr[0] = String.valueOf(j);
                            strArr[1] = String.valueOf(j8);
                            for (int i10 = 0; i10 < list.size(); i10++) {
                                try {
                                    strArr[i10 + 2] = (String) list.get(i10);
                                } catch (Throwable unused) {
                                    listF = Collections.EMPTY_LIST;
                                    if (f.l0(listF)) {
                                        continue;
                                    } else {
                                        linkedList.addAll(listF);
                                        if (linkedList.size() >= 400) {
                                            break;
                                            return linkedList;
                                        }
                                        size = 400 - linkedList.size();
                                    }
                                }
                            }
                        }
                        String[] strArrSplit = str != null ? str.split(Constants.ACCEPT_TIME_SEPARATOR_SP) : new String[0];
                        listF = aVar.f(string, strArr, "_id ASC " + (strArrSplit.length == 2 ? " LIMIT " + strArrSplit[1] + " OFFSET " + strArrSplit[0] : ""), aVar);
                    } catch (Throwable unused2) {
                    }
                }
                if (f.l0(listF)) {
                    linkedList.addAll(listF);
                    if (linkedList.size() >= 400) {
                        break;
                    }
                    size = 400 - linkedList.size();
                } else {
                    continue;
                }
            }
        }
        return linkedList;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0240 A[LOOP:1: B:122:0x023a->B:124:0x0240, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x0275  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:137:0x02c4 A[Catch: all -> 0x02d2, TryCatch #2 {all -> 0x02d2, blocks: (B:134:0x02a4, B:135:0x02be, B:137:0x02c4, B:139:0x02ce, B:148:0x02f7, B:149:0x02fe, B:142:0x02d5, B:144:0x02db, B:146:0x02e3, B:147:0x02eb), top: B:257:0x02a4 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x02ce A[Catch: all -> 0x02d2, TryCatch #2 {all -> 0x02d2, blocks: (B:134:0x02a4, B:135:0x02be, B:137:0x02c4, B:139:0x02ce, B:148:0x02f7, B:149:0x02fe, B:142:0x02d5, B:144:0x02db, B:146:0x02e3, B:147:0x02eb), top: B:257:0x02a4 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x02d5 A[Catch: all -> 0x02d2, TryCatch #2 {all -> 0x02d2, blocks: (B:134:0x02a4, B:135:0x02be, B:137:0x02c4, B:139:0x02ce, B:148:0x02f7, B:149:0x02fe, B:142:0x02d5, B:144:0x02db, B:146:0x02e3, B:147:0x02eb), top: B:257:0x02a4 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x02db A[Catch: all -> 0x02d2, TryCatch #2 {all -> 0x02d2, blocks: (B:134:0x02a4, B:135:0x02be, B:137:0x02c4, B:139:0x02ce, B:148:0x02f7, B:149:0x02fe, B:142:0x02d5, B:144:0x02db, B:146:0x02e3, B:147:0x02eb), top: B:257:0x02a4 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x02e3 A[Catch: all -> 0x02d2, TryCatch #2 {all -> 0x02d2, blocks: (B:134:0x02a4, B:135:0x02be, B:137:0x02c4, B:139:0x02ce, B:148:0x02f7, B:149:0x02fe, B:142:0x02d5, B:144:0x02db, B:146:0x02e3, B:147:0x02eb), top: B:257:0x02a4 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x0309  */
    /* JADX WARN: Code duplicated, block: B:157:0x0318  */
    /* JADX WARN: Code duplicated, block: B:159:0x031e A[Catch: all -> 0x031b, JSONException -> 0x03f6, TryCatch #4 {JSONException -> 0x03f6, blocks: (B:149:0x02fe, B:155:0x030f, B:166:0x032f, B:168:0x0336, B:214:0x03d8, B:216:0x03de, B:169:0x0341, B:172:0x0347, B:181:0x035e, B:183:0x0364, B:185:0x036c, B:176:0x0350, B:159:0x031e), top: B:261:0x02fe }] */
    /* JADX WARN: Code duplicated, block: B:161:0x0327  */
    /* JADX WARN: Code duplicated, block: B:162:0x0329  */
    /* JADX WARN: Code duplicated, block: B:164:0x032c  */
    /* JADX WARN: Code duplicated, block: B:166:0x032f A[Catch: all -> 0x031b, JSONException -> 0x03f6, TRY_LEAVE, TryCatch #4 {JSONException -> 0x03f6, blocks: (B:149:0x02fe, B:155:0x030f, B:166:0x032f, B:168:0x0336, B:214:0x03d8, B:216:0x03de, B:169:0x0341, B:172:0x0347, B:181:0x035e, B:183:0x0364, B:185:0x036c, B:176:0x0350, B:159:0x031e), top: B:261:0x02fe }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0341 A[Catch: all -> 0x031b, JSONException -> 0x03f6, TRY_LEAVE, TryCatch #4 {JSONException -> 0x03f6, blocks: (B:149:0x02fe, B:155:0x030f, B:166:0x032f, B:168:0x0336, B:214:0x03d8, B:216:0x03de, B:169:0x0341, B:172:0x0347, B:181:0x035e, B:183:0x0364, B:185:0x036c, B:176:0x0350, B:159:0x031e), top: B:261:0x02fe }] */
    /* JADX WARN: Code duplicated, block: B:171:0x0345  */
    /* JADX WARN: Code duplicated, block: B:195:0x03a3 A[Catch: all -> 0x031b, JSONException -> 0x03f8, TryCatch #5 {JSONException -> 0x03f8, blocks: (B:196:0x03a8, B:198:0x03ac, B:210:0x03cf, B:187:0x0377, B:190:0x0387, B:192:0x038f, B:194:0x0398, B:195:0x03a3), top: B:263:0x03a8 }] */
    /* JADX WARN: Code duplicated, block: B:198:0x03ac A[Catch: all -> 0x031b, JSONException -> 0x03f8, TRY_LEAVE, TryCatch #5 {JSONException -> 0x03f8, blocks: (B:196:0x03a8, B:198:0x03ac, B:210:0x03cf, B:187:0x0377, B:190:0x0387, B:192:0x038f, B:194:0x0398, B:195:0x03a3), top: B:263:0x03a8 }] */
    /* JADX WARN: Code duplicated, block: B:201:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:204:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:213:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:216:0x03de A[Catch: all -> 0x031b, JSONException -> 0x03f6, TRY_LEAVE, TryCatch #4 {JSONException -> 0x03f6, blocks: (B:149:0x02fe, B:155:0x030f, B:166:0x032f, B:168:0x0336, B:214:0x03d8, B:216:0x03de, B:169:0x0341, B:172:0x0347, B:181:0x035e, B:183:0x0364, B:185:0x036c, B:176:0x0350, B:159:0x031e), top: B:261:0x02fe }] */
    /* JADX WARN: Code duplicated, block: B:221:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:225:0x03f8 A[PHI: r21
  0x03f8: PHI (r21v7 long) = (r21v4 long), (r21v4 long), (r21v8 long) binds: [B:250:0x03f8, B:205:0x03b8, B:212:0x03d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:234:0x040d A[Catch: all -> 0x031b, TRY_LEAVE, TryCatch #10 {all -> 0x031b, blocks: (B:155:0x030f, B:166:0x032f, B:168:0x0336, B:196:0x03a8, B:198:0x03ac, B:210:0x03cf, B:214:0x03d8, B:216:0x03de, B:217:0x03e1, B:229:0x0400, B:231:0x0406, B:232:0x0409, B:234:0x040d, B:169:0x0341, B:172:0x0347, B:181:0x035e, B:183:0x0364, B:185:0x036c, B:187:0x0377, B:190:0x0387, B:176:0x0350, B:192:0x038f, B:194:0x0398, B:195:0x03a3, B:159:0x031e), top: B:273:0x030f }] */
    /* JADX WARN: Code duplicated, block: B:239:0x0417  */
    /* JADX WARN: Code duplicated, block: B:244:0x0429 A[Catch: all -> 0x0440, TryCatch #1 {all -> 0x0440, blocks: (B:242:0x041d, B:244:0x0429, B:246:0x0447), top: B:255:0x041d }] */
    /* JADX WARN: Code duplicated, block: B:246:0x0447 A[Catch: all -> 0x0440, TRY_LEAVE, TryCatch #1 {all -> 0x0440, blocks: (B:242:0x041d, B:244:0x0429, B:246:0x0447), top: B:255:0x041d }] */
    /* JADX WARN: Code duplicated, block: B:255:0x041d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x03ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x030f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x022a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x03fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x03e8 A[SYNTHETIC] */
    public final void i(boolean z8) {
        long j;
        long j8;
        int i9;
        List list;
        List listF;
        String[] strArr;
        int i10;
        LinkedList linkedList;
        Iterator it;
        JSONArray jSONArray;
        JSONArray jSONArray2;
        long j9;
        long j10;
        int i11;
        N1.b bVar;
        int i12;
        int i13;
        int i14;
        R1.c cVar;
        R1.c cVar2;
        long j11;
        String str;
        JSONObject jSONObject;
        int iHashCode;
        int i15;
        long j12;
        N1.b bVar2;
        int i16;
        int i17;
        int i18;
        String str2;
        JSONArray jSONArrayOptJSONArray;
        Iterator it2;
        int i19 = 1;
        int i20 = 0;
        if (g.f19403b) {
            Log.i("packAndSendLog", q.e(new String[0]));
        }
        if (this.f20202d && this.f20209l == 1 && this.t >= 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j13 = this.f20219w;
            long j14 = 0;
            long j15 = -1;
            if (j13 > 0 && jCurrentTimeMillis - g.f19413m < j13 * 1000) {
                this.f20219w = -1L;
                return;
            }
            Iterator it3 = this.f20205g.iterator();
            long j16 = 0;
            if (it3 == null) {
                j = 0;
            } else {
                while (it3.hasNext()) {
                    p067i3.a aVar = (p067i3.a) it3.next();
                    if (aVar != null) {
                        synchronized (aVar) {
                            try {
                                if (g.f19403b) {
                                    Log.i("<monitor><store>", q.e(new String[]{aVar.getClass().getSimpleName() + " -> getLogSampledCount, mTotalSampleCount: " + aVar.f19467f + " , mFastReadSampleTimes: " + aVar.f19468g}));
                                }
                                if (aVar.f19467f < j14 || (i9 = aVar.f19468g) > 10) {
                                    synchronized (aVar) {
                                        try {
                                            aVar.f19467f = aVar.d("is_sampled = 1");
                                            aVar.f19468g = 0;
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                } else {
                                    aVar.f19468g = i9 + 1;
                                }
                                j8 = aVar.f19467f;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        j16 += j8;
                        j14 = j14;
                    }
                }
                j = j14;
                if (g.f19403b) {
                    Log.i("LogReportManager", q.e(new String[]{V5.b.h(j16, "getLogSampledCount: ")}));
                }
            }
            this.f20196A = j16;
            if (j16 <= j) {
                return;
            }
            if (z8 || j16 > this.f20204f || jCurrentTimeMillis - this.f20203e > this.t * 1000) {
                if (g.f19403b) {
                    Log.i("LogReportManager", q.e(new String[]{"packAndSendLog, case: count > threshold ? count -> " + this.f20196A + " threshold-> " + this.f20204f + " , passedTime: " + ((jCurrentTimeMillis - this.f20203e) / 1000) + " 秒，interval: " + this.t}));
                }
                this.f20203e = jCurrentTimeMillis;
                for (String str3 : this.f20197B) {
                    List<String> listK = k(str3);
                    int i21 = this.f20204f;
                    if (this.f20205g == null) {
                        list = Collections.EMPTY_LIST;
                    } else {
                        LinkedList linkedList2 = new LinkedList();
                        Iterator it4 = this.f20205g.iterator();
                        if (it4 == null) {
                            list = Collections.EMPTY_LIST;
                        } else {
                            int size = i21;
                            while (true) {
                                if (!it4.hasNext()) {
                                    i20 = i20;
                                    break;
                                }
                                p067i3.a aVar2 = (p067i3.a) it4.next();
                                if (aVar2 == null) {
                                    i20 = i20;
                                } else {
                                    synchronized (aVar2) {
                                        String string = "is_sampled = ? ";
                                        try {
                                            if (f.l0(listK)) {
                                                i20 = i20;
                                                strArr = new String[i19];
                                                strArr[i20] = String.valueOf(i19);
                                            } else {
                                                StringBuilder sb = new StringBuilder();
                                                sb.append("is_sampled = ? ");
                                                sb.append(" AND type IN ( ");
                                                i20 = i20;
                                                try {
                                                    sb.append(TextUtils.join(Constants.ACCEPT_TIME_SEPARATOR_SP, Collections.nCopies(listK.size(), "?")));
                                                    sb.append(" ) ");
                                                    string = sb.toString();
                                                    strArr = new String[listK.size() + i19];
                                                    strArr[i20] = String.valueOf(i19);
                                                    int i22 = i20;
                                                    while (i22 < listK.size()) {
                                                        int i23 = i22 + 1;
                                                        strArr[i23] = listK.get(i22);
                                                        i22 = i23;
                                                    }
                                                } catch (Throwable unused) {
                                                    listF = Collections.EMPTY_LIST;
                                                }
                                            }
                                            listF = aVar2.f(string, strArr, "_id DESC  LIMIT " + size, aVar2);
                                        } catch (Throwable unused2) {
                                            i20 = i20;
                                        }
                                    }
                                    if (f.l0(listF)) {
                                        continue;
                                    } else {
                                        linkedList2.addAll(listF);
                                        if (linkedList2.size() >= i21) {
                                            break;
                                        } else {
                                            size = i21 - linkedList2.size();
                                        }
                                    }
                                }
                                i20 = i20;
                            }
                            list = linkedList2;
                        }
                        if (!f.l0(list)) {
                            if (g.f19403b && list != null && list.size() > 0) {
                                it2 = list.iterator();
                                while (it2.hasNext()) {
                                    Q1.a.b.f3779a.b("DATA_GET_FROM_DB", ((R1.c) it2.next()).f4014d);
                                }
                            }
                            if (Runtime.getRuntime().freeMemory() + (Runtime.getRuntime().maxMemory() - Runtime.getRuntime().totalMemory()) < this.f20200b) {
                                N1.b.a aVar3 = new N1.b.a();
                                aVar3.f3135a = 2;
                                aVar3.f3136b = 512000;
                                N1.b bVar3 = new N1.b(aVar3);
                                if (this.f20198C.f3133a == 0 && bVar3.f3133a == 0) {
                                    this.t = this.f20215r;
                                    p136r2.b bVar4 = p136r2.b.f21277i;
                                    p136r2.b.f21276h = Math.max(30000L, com.heytap.mcssdk.constant.a.f14415r);
                                }
                                this.f20198C = bVar3;
                            }
                            try {
                                JSONArray jSONArray3 = new JSONArray();
                                JSONArray jSONArray4 = new JSONArray();
                                linkedList = new LinkedList();
                                it = list.iterator();
                                jSONArray = jSONArray3;
                                jSONArray2 = jSONArray4;
                                j9 = j;
                                j10 = j15;
                                while (true) {
                                    if (it.hasNext()) {
                                        i11 = i20;
                                        break;
                                    }
                                    cVar = (R1.c) it.next();
                                    try {
                                        if (j10 == j15) {
                                            j10 = cVar.f4015e;
                                        } else {
                                            if (cVar.f4015e != j10) {
                                                cVar2 = cVar;
                                                if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                                    d(linkedList);
                                                    linkedList.clear();
                                                    j9 = j;
                                                }
                                                j10 = cVar2.f4015e;
                                                jSONArray = new JSONArray();
                                                jSONArray2 = new JSONArray();
                                            }
                                            j11 = cVar2.f4011a;
                                            str = cVar2.f4012b;
                                            linkedList.add(cVar2);
                                            jSONObject = cVar2.f4014d;
                                            iHashCode = str.hashCode();
                                            if (iHashCode != -1067396926) {
                                                if (str.equals("tracing")) {
                                                    i15 = 1;
                                                } else {
                                                    i15 = -1;
                                                }
                                                if (i15 != 0) {
                                                    if (i15 != 1) {
                                                        jSONObject.put("log_id", j11);
                                                        jSONObject.put("d_s_t", System.currentTimeMillis());
                                                        jSONArray.put(jSONObject);
                                                    } else {
                                                        str2 = cVar2.f4013c;
                                                        if (str2 == null) {
                                                        }
                                                        j12 = j10;
                                                        jSONObject.put("log_id", j11);
                                                        jSONObject.put("d_s_t", System.currentTimeMillis());
                                                        jSONArray.put(jSONObject);
                                                    }
                                                    j12 = j10;
                                                } else {
                                                    j12 = j10;
                                                    jSONArray2.put(jSONObject);
                                                }
                                                bVar2 = this.f20198C;
                                                if (bVar2 != null) {
                                                    i18 = bVar2.f3133a;
                                                    if (i18 != 1) {
                                                    }
                                                    i16 = 1;
                                                } else {
                                                    i16 = i20;
                                                }
                                                if (i16 != 0) {
                                                    p103n1.c cVar3 = new p103n1.c();
                                                    new p103n1.b(cVar3).d(jSONObject);
                                                    i17 = cVar3.f20730a;
                                                    j9 += (long) i17;
                                                    if (j9 > this.f20199a) {
                                                        j10 = j12;
                                                        if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                                            d(linkedList);
                                                            if (this.f20198C.f3133a == 1) {
                                                                i11 = 1;
                                                                break;
                                                            }
                                                            j9 = j;
                                                        }
                                                    } else {
                                                        j10 = j12;
                                                    }
                                                } else {
                                                    j10 = j12;
                                                }
                                            } else if (iHashCode != 110364485) {
                                                i15 = -1;
                                                if (i15 != 0) {
                                                    if (i15 != 1) {
                                                        jSONObject.put("log_id", j11);
                                                        jSONObject.put("d_s_t", System.currentTimeMillis());
                                                        jSONArray.put(jSONObject);
                                                    } else {
                                                        str2 = cVar2.f4013c;
                                                        if (str2 == null && "batch_tracing".equals(str2)) {
                                                            if (jSONObject == null || (jSONArrayOptJSONArray = jSONObject.optJSONArray("wrapper_array_data")) == null) {
                                                                jSONArrayOptJSONArray = null;
                                                            }
                                                            if (jSONArrayOptJSONArray != null) {
                                                                int i24 = i20;
                                                                while (i24 < jSONArrayOptJSONArray.length()) {
                                                                    Object obj = jSONArrayOptJSONArray.get(i24);
                                                                    if (obj instanceof JSONObject) {
                                                                        JSONObject jSONObject2 = (JSONObject) obj;
                                                                        jSONObject2.put("log_id", j11);
                                                                        jSONObject2.put("d_s_t", System.currentTimeMillis());
                                                                        jSONArray.put(jSONObject2);
                                                                    }
                                                                    i24++;
                                                                    j10 = j10;
                                                                }
                                                            }
                                                        } else {
                                                            j12 = j10;
                                                            jSONObject.put("log_id", j11);
                                                            jSONObject.put("d_s_t", System.currentTimeMillis());
                                                            jSONArray.put(jSONObject);
                                                        }
                                                    }
                                                    j12 = j10;
                                                } else {
                                                    j12 = j10;
                                                    jSONArray2.put(jSONObject);
                                                }
                                                try {
                                                    bVar2 = this.f20198C;
                                                    if (bVar2 != null) {
                                                        i18 = bVar2.f3133a;
                                                        if (i18 != 1 || i18 == 2) {
                                                            i16 = 1;
                                                        } else {
                                                            i16 = i20;
                                                        }
                                                    } else {
                                                        i16 = i20;
                                                    }
                                                    if (i16 != 0) {
                                                        try {
                                                            p103n1.c cVar4 = new p103n1.c();
                                                            new p103n1.b(cVar4).d(jSONObject);
                                                            i17 = cVar4.f20730a;
                                                        } catch (Throwable unused3) {
                                                            i17 = i20;
                                                        }
                                                        j9 += (long) i17;
                                                        if (j9 > this.f20199a) {
                                                            j10 = j12;
                                                            if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                                                d(linkedList);
                                                                try {
                                                                    if (this.f20198C.f3133a == 1) {
                                                                        i11 = 1;
                                                                        break;
                                                                    }
                                                                    j9 = j;
                                                                } catch (JSONException unused4) {
                                                                    j9 = j;
                                                                }
                                                            }
                                                        } else {
                                                            j10 = j12;
                                                        }
                                                    } else {
                                                        j10 = j12;
                                                    }
                                                } catch (JSONException unused5) {
                                                }
                                            } else {
                                                try {
                                                    if (str.equals("timer")) {
                                                        i15 = i20;
                                                    } else {
                                                        i15 = -1;
                                                    }
                                                    if (i15 != 0) {
                                                        if (i15 != 1) {
                                                            jSONObject.put("log_id", j11);
                                                            jSONObject.put("d_s_t", System.currentTimeMillis());
                                                            jSONArray.put(jSONObject);
                                                        } else {
                                                            str2 = cVar2.f4013c;
                                                            if (str2 == null) {
                                                            }
                                                            j12 = j10;
                                                            jSONObject.put("log_id", j11);
                                                            jSONObject.put("d_s_t", System.currentTimeMillis());
                                                            jSONArray.put(jSONObject);
                                                        }
                                                        j12 = j10;
                                                    } else {
                                                        j12 = j10;
                                                        jSONArray2.put(jSONObject);
                                                    }
                                                    bVar2 = this.f20198C;
                                                    if (bVar2 != null) {
                                                        i18 = bVar2.f3133a;
                                                        if (i18 != 1) {
                                                        }
                                                        i16 = 1;
                                                    } else {
                                                        i16 = i20;
                                                    }
                                                    if (i16 != 0) {
                                                        p103n1.c cVar5 = new p103n1.c();
                                                        new p103n1.b(cVar5).d(jSONObject);
                                                        i17 = cVar5.f20730a;
                                                        j9 += (long) i17;
                                                        if (j9 > this.f20199a) {
                                                            j10 = j12;
                                                            if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                                                d(linkedList);
                                                                if (this.f20198C.f3133a == 1) {
                                                                    i11 = 1;
                                                                    break;
                                                                }
                                                                j9 = j;
                                                            }
                                                        } else {
                                                            j10 = j12;
                                                        }
                                                    } else {
                                                        j10 = j12;
                                                    }
                                                } catch (Throwable unused6) {
                                                    i10 = 1;
                                                }
                                            }
                                            i19 = i10;
                                            j15 = j15;
                                        }
                                        jSONObject = cVar2.f4014d;
                                        iHashCode = str.hashCode();
                                        if (iHashCode != -1067396926) {
                                            if (str.equals("tracing")) {
                                                i15 = 1;
                                            } else {
                                                i15 = -1;
                                            }
                                            if (i15 != 0) {
                                                if (i15 != 1) {
                                                    jSONObject.put("log_id", j11);
                                                    jSONObject.put("d_s_t", System.currentTimeMillis());
                                                    jSONArray.put(jSONObject);
                                                } else {
                                                    str2 = cVar2.f4013c;
                                                    if (str2 == null) {
                                                    }
                                                    j12 = j10;
                                                    jSONObject.put("log_id", j11);
                                                    jSONObject.put("d_s_t", System.currentTimeMillis());
                                                    jSONArray.put(jSONObject);
                                                }
                                                j12 = j10;
                                            } else {
                                                j12 = j10;
                                                jSONArray2.put(jSONObject);
                                            }
                                            bVar2 = this.f20198C;
                                            if (bVar2 != null) {
                                                i18 = bVar2.f3133a;
                                                if (i18 != 1) {
                                                }
                                                i16 = 1;
                                            } else {
                                                i16 = i20;
                                            }
                                            if (i16 != 0) {
                                                p103n1.c cVar6 = new p103n1.c();
                                                new p103n1.b(cVar6).d(jSONObject);
                                                i17 = cVar6.f20730a;
                                                j9 += (long) i17;
                                                if (j9 > this.f20199a) {
                                                    j10 = j12;
                                                    if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                                        d(linkedList);
                                                        if (this.f20198C.f3133a == 1) {
                                                            i11 = 1;
                                                            break;
                                                        }
                                                        j9 = j;
                                                    }
                                                } else {
                                                    j10 = j12;
                                                }
                                            } else {
                                                j10 = j12;
                                            }
                                        } else if (iHashCode != 110364485) {
                                            i15 = -1;
                                            if (i15 != 0) {
                                                if (i15 != 1) {
                                                    jSONObject.put("log_id", j11);
                                                    jSONObject.put("d_s_t", System.currentTimeMillis());
                                                    jSONArray.put(jSONObject);
                                                } else {
                                                    str2 = cVar2.f4013c;
                                                    if (str2 == null) {
                                                    }
                                                    j12 = j10;
                                                    jSONObject.put("log_id", j11);
                                                    jSONObject.put("d_s_t", System.currentTimeMillis());
                                                    jSONArray.put(jSONObject);
                                                }
                                                j12 = j10;
                                            } else {
                                                j12 = j10;
                                                jSONArray2.put(jSONObject);
                                            }
                                            bVar2 = this.f20198C;
                                            if (bVar2 != null) {
                                                i18 = bVar2.f3133a;
                                                if (i18 != 1) {
                                                }
                                                i16 = 1;
                                            } else {
                                                i16 = i20;
                                            }
                                            if (i16 != 0) {
                                                p103n1.c cVar7 = new p103n1.c();
                                                new p103n1.b(cVar7).d(jSONObject);
                                                i17 = cVar7.f20730a;
                                                j9 += (long) i17;
                                                if (j9 > this.f20199a) {
                                                    j10 = j12;
                                                    if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                                        d(linkedList);
                                                        if (this.f20198C.f3133a == 1) {
                                                            i11 = 1;
                                                            break;
                                                        }
                                                        j9 = j;
                                                    }
                                                } else {
                                                    j10 = j12;
                                                }
                                            } else {
                                                j10 = j12;
                                            }
                                        } else {
                                            if (str.equals("timer")) {
                                                i15 = i20;
                                            } else {
                                                i15 = -1;
                                            }
                                            if (i15 != 0) {
                                                if (i15 != 1) {
                                                    jSONObject.put("log_id", j11);
                                                    jSONObject.put("d_s_t", System.currentTimeMillis());
                                                    jSONArray.put(jSONObject);
                                                } else {
                                                    str2 = cVar2.f4013c;
                                                    if (str2 == null) {
                                                    }
                                                    j12 = j10;
                                                    jSONObject.put("log_id", j11);
                                                    jSONObject.put("d_s_t", System.currentTimeMillis());
                                                    jSONArray.put(jSONObject);
                                                }
                                                j12 = j10;
                                            } else {
                                                j12 = j10;
                                                jSONArray2.put(jSONObject);
                                            }
                                            bVar2 = this.f20198C;
                                            if (bVar2 != null) {
                                                i18 = bVar2.f3133a;
                                                if (i18 != 1) {
                                                }
                                                i16 = 1;
                                            } else {
                                                i16 = i20;
                                            }
                                            if (i16 != 0) {
                                                p103n1.c cVar8 = new p103n1.c();
                                                new p103n1.b(cVar8).d(jSONObject);
                                                i17 = cVar8.f20730a;
                                                j9 += (long) i17;
                                                if (j9 > this.f20199a) {
                                                    j10 = j12;
                                                    if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                                        d(linkedList);
                                                        if (this.f20198C.f3133a == 1) {
                                                            i11 = 1;
                                                            break;
                                                        }
                                                        j9 = j;
                                                    }
                                                } else {
                                                    j10 = j12;
                                                }
                                            } else {
                                                j10 = j12;
                                            }
                                        }
                                        i19 = i10;
                                        j15 = j15;
                                    } catch (JSONException unused7) {
                                    }
                                    cVar2 = cVar;
                                    j11 = cVar2.f4011a;
                                    str = cVar2.f4012b;
                                    linkedList.add(cVar2);
                                }
                                if (i11 == 0 && j(str3, jSONArray, jSONArray2, j10, false)) {
                                    d(linkedList);
                                }
                                bVar = this.f20198C;
                                if (bVar != null) {
                                    i14 = bVar.f3133a;
                                    i10 = 1;
                                    i12 = 2;
                                    if (i14 != 1 || i14 == 2) {
                                        i13 = 1;
                                    }
                                    if (i13 != 0) {
                                        try {
                                            if (linkedList.size() * i12 < this.f20196A) {
                                                this.t = Math.max(this.t / i12, 30);
                                                long j17 = this.f20201c;
                                                p136r2.b bVar5 = p136r2.b.f21277i;
                                                p136r2.b.f21276h = Math.max(j17, com.heytap.mcssdk.constant.a.f14415r);
                                            } else {
                                                this.t = this.f20215r;
                                                p136r2.b bVar6 = p136r2.b.f21277i;
                                                p136r2.b.f21276h = Math.max(30000L, com.heytap.mcssdk.constant.a.f14415r);
                                            }
                                        } catch (Throwable unused8) {
                                        }
                                    }
                                    i19 = i10;
                                    j15 = j15;
                                } else {
                                    i12 = 2;
                                    i10 = 1;
                                }
                                i13 = i20;
                                if (i13 != 0) {
                                    if (linkedList.size() * i12 < this.f20196A) {
                                        this.t = Math.max(this.t / i12, 30);
                                        long j18 = this.f20201c;
                                        p136r2.b bVar7 = p136r2.b.f21277i;
                                        p136r2.b.f21276h = Math.max(j18, com.heytap.mcssdk.constant.a.f14415r);
                                    } else {
                                        this.t = this.f20215r;
                                        p136r2.b bVar8 = p136r2.b.f21277i;
                                        p136r2.b.f21276h = Math.max(30000L, com.heytap.mcssdk.constant.a.f14415r);
                                    }
                                }
                            } catch (Throwable unused9) {
                                i10 = i19;
                            }
                            i19 = i10;
                            j15 = j15;
                        }
                    }
                    i20 = i20;
                    if (!f.l0(list)) {
                        if (g.f19403b) {
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                Q1.a.b.f3779a.b("DATA_GET_FROM_DB", ((R1.c) it2.next()).f4014d);
                            }
                        }
                        if (Runtime.getRuntime().freeMemory() + (Runtime.getRuntime().maxMemory() - Runtime.getRuntime().totalMemory()) < this.f20200b) {
                            N1.b.a aVar4 = new N1.b.a();
                            aVar4.f3135a = 2;
                            aVar4.f3136b = 512000;
                            N1.b bVar9 = new N1.b(aVar4);
                            if (this.f20198C.f3133a == 0) {
                                this.t = this.f20215r;
                                p136r2.b bVar10 = p136r2.b.f21277i;
                                p136r2.b.f21276h = Math.max(30000L, com.heytap.mcssdk.constant.a.f14415r);
                            }
                            this.f20198C = bVar9;
                        }
                        JSONArray jSONArray5 = new JSONArray();
                        JSONArray jSONArray6 = new JSONArray();
                        linkedList = new LinkedList();
                        it = list.iterator();
                        jSONArray = jSONArray5;
                        jSONArray2 = jSONArray6;
                        j9 = j;
                        j10 = j15;
                        while (true) {
                            if (it.hasNext()) {
                                i11 = i20;
                                break;
                            }
                            cVar = (R1.c) it.next();
                            if (j10 == j15) {
                                j10 = cVar.f4015e;
                            } else {
                                if (cVar.f4015e != j10) {
                                    cVar2 = cVar;
                                    if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                        d(linkedList);
                                        linkedList.clear();
                                        j9 = j;
                                    }
                                    j10 = cVar2.f4015e;
                                    jSONArray = new JSONArray();
                                    jSONArray2 = new JSONArray();
                                }
                                j11 = cVar2.f4011a;
                                str = cVar2.f4012b;
                                linkedList.add(cVar2);
                                jSONObject = cVar2.f4014d;
                                iHashCode = str.hashCode();
                                if (iHashCode != -1067396926) {
                                    if (str.equals("tracing")) {
                                        i15 = 1;
                                    } else {
                                        i15 = -1;
                                    }
                                    if (i15 != 0) {
                                        if (i15 != 1) {
                                            jSONObject.put("log_id", j11);
                                            jSONObject.put("d_s_t", System.currentTimeMillis());
                                            jSONArray.put(jSONObject);
                                        } else {
                                            str2 = cVar2.f4013c;
                                            if (str2 == null) {
                                            }
                                            j12 = j10;
                                            jSONObject.put("log_id", j11);
                                            jSONObject.put("d_s_t", System.currentTimeMillis());
                                            jSONArray.put(jSONObject);
                                        }
                                        j12 = j10;
                                    } else {
                                        j12 = j10;
                                        jSONArray2.put(jSONObject);
                                    }
                                    bVar2 = this.f20198C;
                                    if (bVar2 != null) {
                                        i18 = bVar2.f3133a;
                                        if (i18 != 1) {
                                        }
                                        i16 = 1;
                                    } else {
                                        i16 = i20;
                                    }
                                    if (i16 != 0) {
                                        p103n1.c cVar9 = new p103n1.c();
                                        new p103n1.b(cVar9).d(jSONObject);
                                        i17 = cVar9.f20730a;
                                        j9 += (long) i17;
                                        if (j9 > this.f20199a) {
                                            j10 = j12;
                                            if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                                d(linkedList);
                                                if (this.f20198C.f3133a == 1) {
                                                    i11 = 1;
                                                    break;
                                                }
                                                j9 = j;
                                            }
                                        } else {
                                            j10 = j12;
                                        }
                                    } else {
                                        j10 = j12;
                                    }
                                } else if (iHashCode != 110364485) {
                                    i15 = -1;
                                    if (i15 != 0) {
                                        if (i15 != 1) {
                                            jSONObject.put("log_id", j11);
                                            jSONObject.put("d_s_t", System.currentTimeMillis());
                                            jSONArray.put(jSONObject);
                                        } else {
                                            str2 = cVar2.f4013c;
                                            if (str2 == null) {
                                            }
                                            j12 = j10;
                                            jSONObject.put("log_id", j11);
                                            jSONObject.put("d_s_t", System.currentTimeMillis());
                                            jSONArray.put(jSONObject);
                                        }
                                        j12 = j10;
                                    } else {
                                        j12 = j10;
                                        jSONArray2.put(jSONObject);
                                    }
                                    bVar2 = this.f20198C;
                                    if (bVar2 != null) {
                                        i18 = bVar2.f3133a;
                                        if (i18 != 1) {
                                        }
                                        i16 = 1;
                                    } else {
                                        i16 = i20;
                                    }
                                    if (i16 != 0) {
                                        p103n1.c cVar10 = new p103n1.c();
                                        new p103n1.b(cVar10).d(jSONObject);
                                        i17 = cVar10.f20730a;
                                        j9 += (long) i17;
                                        if (j9 > this.f20199a) {
                                            j10 = j12;
                                            if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                                d(linkedList);
                                                if (this.f20198C.f3133a == 1) {
                                                    i11 = 1;
                                                    break;
                                                }
                                                j9 = j;
                                            }
                                        } else {
                                            j10 = j12;
                                        }
                                    } else {
                                        j10 = j12;
                                    }
                                } else {
                                    if (str.equals("timer")) {
                                        i15 = i20;
                                    } else {
                                        i15 = -1;
                                    }
                                    if (i15 != 0) {
                                        if (i15 != 1) {
                                            jSONObject.put("log_id", j11);
                                            jSONObject.put("d_s_t", System.currentTimeMillis());
                                            jSONArray.put(jSONObject);
                                        } else {
                                            str2 = cVar2.f4013c;
                                            if (str2 == null) {
                                            }
                                            j12 = j10;
                                            jSONObject.put("log_id", j11);
                                            jSONObject.put("d_s_t", System.currentTimeMillis());
                                            jSONArray.put(jSONObject);
                                        }
                                        j12 = j10;
                                    } else {
                                        j12 = j10;
                                        jSONArray2.put(jSONObject);
                                    }
                                    bVar2 = this.f20198C;
                                    if (bVar2 != null) {
                                        i18 = bVar2.f3133a;
                                        if (i18 != 1) {
                                        }
                                        i16 = 1;
                                    } else {
                                        i16 = i20;
                                    }
                                    if (i16 != 0) {
                                        p103n1.c cVar11 = new p103n1.c();
                                        new p103n1.b(cVar11).d(jSONObject);
                                        i17 = cVar11.f20730a;
                                        j9 += (long) i17;
                                        if (j9 > this.f20199a) {
                                            j10 = j12;
                                            if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                                d(linkedList);
                                                if (this.f20198C.f3133a == 1) {
                                                    i11 = 1;
                                                    break;
                                                }
                                                j9 = j;
                                            }
                                        } else {
                                            j10 = j12;
                                        }
                                    } else {
                                        j10 = j12;
                                    }
                                }
                                i19 = i10;
                                j15 = j15;
                            }
                            cVar2 = cVar;
                            j11 = cVar2.f4011a;
                            str = cVar2.f4012b;
                            linkedList.add(cVar2);
                            jSONObject = cVar2.f4014d;
                            iHashCode = str.hashCode();
                            if (iHashCode != -1067396926) {
                                if (str.equals("tracing")) {
                                    i15 = 1;
                                } else {
                                    i15 = -1;
                                }
                                if (i15 != 0) {
                                    if (i15 != 1) {
                                        jSONObject.put("log_id", j11);
                                        jSONObject.put("d_s_t", System.currentTimeMillis());
                                        jSONArray.put(jSONObject);
                                    } else {
                                        str2 = cVar2.f4013c;
                                        if (str2 == null) {
                                        }
                                        j12 = j10;
                                        jSONObject.put("log_id", j11);
                                        jSONObject.put("d_s_t", System.currentTimeMillis());
                                        jSONArray.put(jSONObject);
                                    }
                                    j12 = j10;
                                } else {
                                    j12 = j10;
                                    jSONArray2.put(jSONObject);
                                }
                                bVar2 = this.f20198C;
                                if (bVar2 != null) {
                                    i18 = bVar2.f3133a;
                                    if (i18 != 1) {
                                    }
                                    i16 = 1;
                                } else {
                                    i16 = i20;
                                }
                                if (i16 != 0) {
                                    p103n1.c cVar12 = new p103n1.c();
                                    new p103n1.b(cVar12).d(jSONObject);
                                    i17 = cVar12.f20730a;
                                    j9 += (long) i17;
                                    if (j9 > this.f20199a) {
                                        j10 = j12;
                                        if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                            d(linkedList);
                                            if (this.f20198C.f3133a == 1) {
                                                i11 = 1;
                                                break;
                                            }
                                            j9 = j;
                                        }
                                    } else {
                                        j10 = j12;
                                    }
                                } else {
                                    j10 = j12;
                                }
                            } else if (iHashCode != 110364485) {
                                i15 = -1;
                                if (i15 != 0) {
                                    if (i15 != 1) {
                                        jSONObject.put("log_id", j11);
                                        jSONObject.put("d_s_t", System.currentTimeMillis());
                                        jSONArray.put(jSONObject);
                                    } else {
                                        str2 = cVar2.f4013c;
                                        if (str2 == null) {
                                        }
                                        j12 = j10;
                                        jSONObject.put("log_id", j11);
                                        jSONObject.put("d_s_t", System.currentTimeMillis());
                                        jSONArray.put(jSONObject);
                                    }
                                    j12 = j10;
                                } else {
                                    j12 = j10;
                                    jSONArray2.put(jSONObject);
                                }
                                bVar2 = this.f20198C;
                                if (bVar2 != null) {
                                    i18 = bVar2.f3133a;
                                    if (i18 != 1) {
                                    }
                                    i16 = 1;
                                } else {
                                    i16 = i20;
                                }
                                if (i16 != 0) {
                                    p103n1.c cVar13 = new p103n1.c();
                                    new p103n1.b(cVar13).d(jSONObject);
                                    i17 = cVar13.f20730a;
                                    j9 += (long) i17;
                                    if (j9 > this.f20199a) {
                                        j10 = j12;
                                        if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                            d(linkedList);
                                            if (this.f20198C.f3133a == 1) {
                                                i11 = 1;
                                                break;
                                            }
                                            j9 = j;
                                        }
                                    } else {
                                        j10 = j12;
                                    }
                                } else {
                                    j10 = j12;
                                }
                            } else {
                                if (str.equals("timer")) {
                                    i15 = i20;
                                } else {
                                    i15 = -1;
                                }
                                if (i15 != 0) {
                                    if (i15 != 1) {
                                        jSONObject.put("log_id", j11);
                                        jSONObject.put("d_s_t", System.currentTimeMillis());
                                        jSONArray.put(jSONObject);
                                    } else {
                                        str2 = cVar2.f4013c;
                                        if (str2 == null) {
                                        }
                                        j12 = j10;
                                        jSONObject.put("log_id", j11);
                                        jSONObject.put("d_s_t", System.currentTimeMillis());
                                        jSONArray.put(jSONObject);
                                    }
                                    j12 = j10;
                                } else {
                                    j12 = j10;
                                    jSONArray2.put(jSONObject);
                                }
                                bVar2 = this.f20198C;
                                if (bVar2 != null) {
                                    i18 = bVar2.f3133a;
                                    if (i18 != 1) {
                                    }
                                    i16 = 1;
                                } else {
                                    i16 = i20;
                                }
                                if (i16 != 0) {
                                    p103n1.c cVar14 = new p103n1.c();
                                    new p103n1.b(cVar14).d(jSONObject);
                                    i17 = cVar14.f20730a;
                                    j9 += (long) i17;
                                    if (j9 > this.f20199a) {
                                        j10 = j12;
                                        if (j(str3, jSONArray, jSONArray2, j10, false)) {
                                            d(linkedList);
                                            if (this.f20198C.f3133a == 1) {
                                                i11 = 1;
                                                break;
                                            }
                                            j9 = j;
                                        }
                                    } else {
                                        j10 = j12;
                                    }
                                } else {
                                    j10 = j12;
                                }
                            }
                            i19 = i10;
                            j15 = j15;
                        }
                        if (i11 == 0) {
                            d(linkedList);
                        }
                        bVar = this.f20198C;
                        if (bVar != null) {
                            i14 = bVar.f3133a;
                            i10 = 1;
                            i12 = 2;
                            if (i14 != 1) {
                            }
                            i13 = 1;
                            if (i13 != 0) {
                                if (linkedList.size() * i12 < this.f20196A) {
                                    this.t = Math.max(this.t / i12, 30);
                                    long j19 = this.f20201c;
                                    p136r2.b bVar11 = p136r2.b.f21277i;
                                    p136r2.b.f21276h = Math.max(j19, com.heytap.mcssdk.constant.a.f14415r);
                                } else {
                                    this.t = this.f20215r;
                                    p136r2.b bVar12 = p136r2.b.f21277i;
                                    p136r2.b.f21276h = Math.max(30000L, com.heytap.mcssdk.constant.a.f14415r);
                                }
                            }
                            i19 = i10;
                            j15 = j15;
                        } else {
                            i12 = 2;
                            i10 = 1;
                        }
                        i13 = i20;
                        if (i13 != 0) {
                            if (linkedList.size() * i12 < this.f20196A) {
                                this.t = Math.max(this.t / i12, 30);
                                long j110 = this.f20201c;
                                p136r2.b bVar13 = p136r2.b.f21277i;
                                p136r2.b.f21276h = Math.max(j110, com.heytap.mcssdk.constant.a.f14415r);
                            } else {
                                this.t = this.f20215r;
                                p136r2.b bVar14 = p136r2.b.f21277i;
                                p136r2.b.f21276h = Math.max(30000L, com.heytap.mcssdk.constant.a.f14415r);
                            }
                        }
                        i19 = i10;
                        j15 = j15;
                    }
                }
            }
        }
    }

    public final boolean j(String str, JSONArray jSONArray, JSONArray jSONArray2, long j, boolean z8) {
        try {
            JSONArray jSONArrayH = h(str, jSONArray);
            JSONArray jSONArrayH2 = h(str, jSONArray2);
            JSONObject jSONObject = new JSONObject();
            if (jSONArrayH != null && jSONArrayH.length() > 0) {
                jSONObject.put("data", jSONArrayH);
            }
            if (jSONArrayH2 != null && jSONArrayH2.length() > 0) {
                jSONObject.put("timer", jSONArrayH2);
            }
            if (f.C0(jSONObject) || g.d() == null) {
                return false;
            }
            try {
                JSONObject jSONObjectD = g.d();
                if (jSONObjectD != null && TextUtils.isEmpty(jSONObjectD.optString("device_id"))) {
                    p094m1.a aVar = g.f19406e;
                    String did = aVar != null ? aVar.getDid() : "";
                    if (!TextUtils.isEmpty(did)) {
                        jSONObjectD.put("device_id", did);
                    }
                }
                V1.a.c(jSONObjectD);
            } catch (Throwable unused) {
            }
            JSONObject jSONObject2 = new JSONObject(g.d().toString());
            f.d0(jSONObject2, p050g3.a.C0204a.f19040a.a(j));
            jSONObject2.put("current_update_version_code", g.d().optString("update_version_code"));
            jSONObject2.put("debug_fetch", z8 ? 1 : 0);
            if (g.f19406e != null) {
                jSONObject2.put("uid", "");
                jSONObject2.put("user_unique_id", g.f19406e.b());
                jSONObject2.put("ab_sdk_version", g.f19406e.a());
                jSONObject2.put("ssid", g.f19406e.c());
                jSONObject2.put(MTCoreConstants.Register.KEY_USER_ID, g.f19406e.getUserId());
                jSONObject2.put("device_id", g.f19406e.getDid());
            }
            jSONObject2.put("sdk_report_mode", this.f20198C.f3133a);
            jSONObject.put("header", jSONObject2);
            if (g.f19403b) {
                q.g("<monitor><verify>", "report", jSONObject.toString());
                f.c1("DATA_SAVE_TO_SEND_DB", jSONObject);
            }
            return p104n2.b.a(str, jSONObject.toString());
        } catch (Throwable unused2) {
            return false;
        }
    }

    @Override // p177w3.a
    public final void onReady() {
        p104n2.b.f20747b = this;
        this.f20220x = new p104n2.a("monitor");
        this.f20221y = new p104n2.a("exception");
        this.f20222z = new p104n2.a("tracing");
        p104n2.a aVar = this.f20220x;
        if (!TextUtils.isEmpty("monitor") && aVar != null) {
            p104n2.b.f20746a.put("monitor", aVar);
        }
        p104n2.a aVar2 = this.f20221y;
        if (!TextUtils.isEmpty("exception") && aVar2 != null) {
            p104n2.b.f20746a.put("exception", aVar2);
        }
        p104n2.a aVar3 = this.f20222z;
        if (!TextUtils.isEmpty("tracing") && aVar3 != null) {
            p104n2.b.f20746a.put("tracing", aVar3);
        }
        p136r2.b bVar = p136r2.b.f21277i;
        bVar.getClass();
        try {
            if (bVar.f21280c) {
                bVar.f21284g.add(this);
                bVar.f21279b.a(bVar.f21282e);
                bVar.f21279b.b(bVar.f21282e, p136r2.b.f21276h);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    @Override // p177w3.a
    public final void onRefresh(JSONObject jSONObject, boolean z8) {
        ?? arrayList;
        boolean z9 = false;
        JSONObject jSONObjectX = f.x("general", "slardar_api_settings", jSONObject);
        JSONObject jSONObjectOptJSONObject = jSONObjectX == null ? null : jSONObjectX.optJSONObject("report_setting");
        if (jSONObjectOptJSONObject == null) {
            return;
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("hosts");
        if (jSONArrayOptJSONArray != null) {
            try {
                if (jSONArrayOptJSONArray.length() > 0) {
                    arrayList = new ArrayList(2);
                    int length = jSONArrayOptJSONArray.length();
                    for (int i9 = 0; i9 < length; i9++) {
                        String host = new URL(jSONArrayOptJSONArray.getString(i9)).getHost();
                        if (!TextUtils.isEmpty(host) && host.indexOf(46) > 0) {
                            arrayList.add(host);
                        }
                    }
                } else {
                    arrayList = Collections.EMPTY_LIST;
                }
            } catch (MalformedURLException | JSONException unused) {
            }
        } else {
            arrayList = Collections.EMPTY_LIST;
        }
        if (!f.l0(arrayList)) {
            this.f20207i.clear();
            this.f20208k.clear();
            for (String str : arrayList) {
                this.f20207i.add(j.f21361d + str + "/monitor/collect/batch/");
                this.f20208k.add(j.f21361d + str + ConfigManager.EXCEPTION_URL_SUFFIX);
                this.j.add(j.f21361d + str + "/monitor/collect/c/trace_collect");
            }
            N n8 = new N(z9);
            n8.f1613b = this.f20207i;
            HashSet hashSet = D4.f.a.f1924a.f1921i;
            if (hashSet != null) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    try {
                        ((p169v3.f) it.next()).d(n8);
                    } catch (Throwable unused2) {
                    }
                }
            }
            try {
                String host2 = new URL((String) this.f20207i.get(0)).getHost();
                f.f5750c = host2;
                String str2 = C1.a.f1779a;
                C1.a.f1779a = j.f21361d + host2 + ConfigManager.FILE_UPLOAD_URL_SUFFIX;
            } catch (MalformedURLException unused3) {
            }
            String str3 = (String) this.f20208k.get(0);
            if (!TextUtils.isEmpty(str3)) {
                p035e3.c.f18780h = str3;
            }
        }
        this.f20212o = jSONObjectOptJSONObject.optBoolean("enable_encrypt", true);
        this.f20211n = jSONObjectOptJSONObject.optBoolean("log_remove_switch", false);
        this.f20217u = jSONObjectOptJSONObject.optInt("max_retry_count", 4);
        this.f20210m = jSONObjectOptJSONObject.optLong("more_channel_stop_interval", 600L);
        this.f20218v = jSONObjectOptJSONObject.optInt("report_fail_base_time", 15);
        int iOptInt = jSONObjectOptJSONObject.optInt("uploading_interval", 120);
        int i10 = iOptInt > 0 ? iOptInt : 120;
        this.f20215r = i10;
        this.f20216s = jSONObjectOptJSONObject.optInt("uploading_interval_background", i10);
        this.t = this.f20215r;
        int iOptInt2 = jSONObjectOptJSONObject.optInt("once_max_count", 100);
        this.f20204f = iOptInt2 > 0 ? iOptInt2 : 100;
        this.f20209l = jSONObjectOptJSONObject.optInt("log_send_switch", 1);
        long jOptLong = jSONObjectOptJSONObject.optLong("low_memory_threshold_kb", 20480L) * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        this.f20200b = jOptLong;
        this.f20200b = Math.min(jOptLong, 134217728L);
        long jOptLong2 = jSONObjectOptJSONObject.optLong("once_max_size_kb", -1L) * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        if (jOptLong2 < 0) {
            jOptLong2 = this.f20198C.f3134b;
        }
        this.f20199a = jOptLong2;
        p136r2.b bVar = p136r2.b.f21277i;
        this.f20201c = jSONObjectOptJSONObject.optLong("base_polling_interval_seconds", 30L) * 1000;
    }

    public static int d(LinkedList linkedList) {
        int iL;
        byte b9;
        byte b10 = -1;
        if (f.l0(linkedList)) {
            return -1;
        }
        if (g.f19403b) {
            Log.v("LogReportManager", q.e(new String[]{"need deleteUploadedLogs count: " + linkedList.size()}));
        }
        LinkedList linkedList2 = new LinkedList();
        LinkedList linkedList3 = new LinkedList();
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            R1.c cVar = (R1.c) it.next();
            if (cVar != null) {
                boolean zEquals = TextUtils.equals(cVar.f4012b, "network");
                long j = cVar.f4011a;
                if (zEquals) {
                    linkedList2.add(Long.valueOf(j));
                } else {
                    linkedList3.add(Long.valueOf(j));
                }
            }
        }
        if (linkedList3.isEmpty()) {
            iL = 0;
        } else {
            p050g3.b bVar = g3.b.a.f19046a;
            bVar.getClass();
            iL = TextUtils.equals("", "network") ? bVar.f19044d.l(linkedList3) : bVar.f19043c.l(linkedList3);
        }
        if (!linkedList2.isEmpty()) {
            p050g3.b bVar2 = g3.b.a.f19046a;
            bVar2.getClass();
            iL += TextUtils.equals("network", "network") ? bVar2.f19044d.l(linkedList2) : bVar2.f19043c.l(linkedList2);
        }
        if (g.f19403b) {
            Log.v("LogReportManager", q.e(new String[]{android.support.v4.media.session.a.h(iL, "finish deleteUploadedLogs count: ")}));
        }
        HashMap map = p050g3.c.f19047a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - p050g3.c.f19048b >= 3600000) {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : p050g3.c.f19047a.entrySet()) {
                if (!TextUtils.isEmpty((CharSequence) entry.getKey())) {
                    File file = new File((String) entry.getKey());
                    if (file.exists()) {
                        HashSet<d> hashSet = (HashSet) entry.getValue();
                        long length = file.length();
                        long jB = ((long) p050g3.c.f19049c.b()) * Config.DEFAULT_MAX_FILE_LENGTH;
                        int iA = p050g3.c.f19049c.a();
                        try {
                            jSONObject.put("before_size", length);
                            for (d dVar : hashSet) {
                                StringBuilder sb = new StringBuilder();
                                b9 = b10;
                                try {
                                    sb.append("before_count_");
                                    sb.append(dVar.a());
                                    jSONObject.put(sb.toString(), dVar.b());
                                    b10 = b9;
                                } catch (JSONException unused) {
                                }
                            }
                        } catch (JSONException unused2) {
                        }
                        b9 = b10;
                        Iterator it2 = hashSet.iterator();
                        while (it2.hasNext()) {
                            ((d) it2.next()).b(jCurrentTimeMillis - (((long) iA) * 86400000));
                        }
                        if (length <= jB) {
                            break;
                        }
                        do {
                            iA--;
                            Iterator it3 = hashSet.iterator();
                            while (it3.hasNext()) {
                                ((d) it3.next()).b(jCurrentTimeMillis - (((long) iA) * 86400000));
                            }
                            length = file.length();
                            if (length < jB) {
                                break;
                            }
                        } while (iA > 1);
                        try {
                            jSONObject.put("after_size", length);
                            for (d dVar2 : hashSet) {
                                jSONObject.put("after_count_" + dVar2.a(), dVar2.b());
                            }
                        } catch (JSONException unused3) {
                        }
                        b10 = b9;
                    }
                }
            }
            IApmAgent iApmAgent = (IApmAgent) E4.c.a(IApmAgent.class);
            if (iApmAgent != null) {
                iApmAgent.monitorEvent("apm_db_size", null, jSONObject, null);
            }
            p050g3.c.a("special_monitor_v2");
            p050g3.c.a("default_ss_local_monitor");
            p050g3.c.a("ss_local_monitor");
            p050g3.c.a("ss_app_monitor");
            p050g3.c.f19048b = jCurrentTimeMillis;
        }
        return iL;
    }

    @Override // p095m2.a
    public final List<String> a(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "monitor")) {
            return this.f20207i;
        }
        if (TextUtils.equals(str, "exception")) {
            return this.f20208k;
        }
        return TextUtils.equals(str, "tracing") ? this.j : Collections.EMPTY_LIST;
    }

    @Override // r2.b.d
    public final void b(long j) {
        long j8 = this.f20214q;
        if (j8 > 0 && j - this.f20213p > j8) {
            this.f20206h = false;
            o1.c.b.f20853a.getClass();
            this.f20202d = true;
        }
        i(false);
    }

    @Override // p095m2.a
    public final int c() {
        return this.f20218v;
    }

    @Override // p169v3.b
    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public final void mo859c() {
        this.t = this.f20215r;
    }

    @Override // p169v3.b
    public final void e(Bundle bundle) {
    }

    @Override // p169v3.b
    public final void onActivityStarted(Activity activity) {
    }
}
