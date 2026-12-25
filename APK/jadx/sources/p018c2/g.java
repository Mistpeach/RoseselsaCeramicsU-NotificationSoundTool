package p018c2;

import A0.q;
import android.app.Application;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.services.slardar.config.IConfigManager;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.xiaomi.clientreport.data.Config;
import java.io.File;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import okhttp3.internal.ws.RealWebSocket;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;

/* JADX INFO: compiled from: StorageCollector.java */
/* JADX INFO: loaded from: classes.dex */
public final class g extends p018c2.a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static long f8775A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static long f8776B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static String f8777w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static String f8778x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static String f8779y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static String f8780z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8781g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8782h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8783i;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f8787n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f8788o;
    public p103n1.g<b> t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public p103n1.g<b> f8793u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p103n1.g<d> f8794v;
    public long j = 524288000;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8784k = 524288000;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8785l = 20;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f8786m = 2592000000L;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ArrayList f8789p = new ArrayList();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f8790q = new ArrayList();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f8791r = new ArrayList();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f8792s = new ArrayList();

    /* JADX INFO: compiled from: StorageCollector.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f8795a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f8796b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f8797c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f8798d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f8799e = "normal";

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ArrayList f8800f = new ArrayList();

        public final long a() {
            long j = g.f8775A;
            if (j > 0) {
                return j;
            }
            if (TextUtils.equals(this.f8795a, g.f8778x)) {
                long j8 = this.f8796b;
                g.f8775A = j8;
                return j8;
            }
            if (!this.f8800f.isEmpty()) {
                Iterator it = this.f8800f.iterator();
                while (it.hasNext()) {
                    long jA = ((a) it.next()).a();
                    if (jA > 0) {
                        return jA;
                    }
                }
            }
            return 0L;
        }

        public final JSONObject b(BigDecimal bigDecimal) {
            JSONObject jSONObject = new JSONObject();
            try {
                float fFloatValue = new BigDecimal(this.f8796b).divide(bigDecimal, 4, 4).floatValue();
                this.f8797c = fFloatValue;
                if (fFloatValue > 1.0f) {
                    this.f8797c = 0.0f;
                }
                String strReplace = this.f8795a;
                if (strReplace.contains(g.f8777w)) {
                    strReplace = strReplace.replace(g.f8777w, "internal");
                } else if (strReplace.contains(g.f8779y)) {
                    strReplace = strReplace.replace(g.f8779y, "external");
                }
                jSONObject.put("path", strReplace);
                jSONObject.put("size", this.f8796b);
                jSONObject.put("size_rate", this.f8797c);
                jSONObject.put("is_folder", this.f8798d);
                jSONObject.put("report_type", this.f8799e);
                if (!this.f8800f.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    Iterator it = this.f8800f.iterator();
                    while (it.hasNext()) {
                        jSONArray.put(((a) it.next()).b(bigDecimal));
                    }
                    jSONObject.put("next_disk", jSONArray);
                    return jSONObject;
                }
            } catch (JSONException e6) {
                e6.printStackTrace();
            }
            return jSONObject;
        }

        public final long c() {
            long j = g.f8776B;
            if (j > 0) {
                return j;
            }
            if (TextUtils.equals(this.f8795a, g.f8780z)) {
                long j8 = this.f8796b;
                g.f8776B = j8;
                return j8;
            }
            if (!this.f8800f.isEmpty()) {
                Iterator it = this.f8800f.iterator();
                while (it.hasNext()) {
                    long jC = ((a) it.next()).c();
                    if (jC > 0) {
                        return jC;
                    }
                }
            }
            return 0L;
        }
    }

    /* JADX INFO: compiled from: StorageCollector.java */
    public static class b implements Comparable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f8801a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f8802b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f8803c;

        public b() {
        }

        public JSONObject a() {
            try {
                JSONObject jSONObject = new JSONObject();
                String strReplace = this.f8801a;
                if (strReplace.contains(g.f8777w)) {
                    strReplace = strReplace.replace(g.f8777w, "internal");
                } else if (strReplace.contains(g.f8779y)) {
                    strReplace = strReplace.replace(g.f8779y, "external");
                }
                jSONObject.put(MTCommonConstants.Network.KEY_NAME, strReplace);
                jSONObject.put("size", this.f8802b);
                int i9 = this.f8803c;
                if (i9 > 0) {
                    jSONObject.put("num", i9);
                }
                return jSONObject;
            } catch (Exception unused) {
                return null;
            }
        }

        @Override // java.lang.Comparable
        public int compareTo(Object obj) {
            long j = this.f8802b;
            long j8 = ((b) obj).f8802b;
            if (j == j8) {
                return 0;
            }
            return j > j8 ? 1 : -1;
        }

        public b(int i9, String str, long j) {
            this.f8801a = str;
            this.f8802b = j;
            this.f8803c = i9;
        }
    }

    /* JADX INFO: compiled from: StorageCollector.java */
    public class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f8804a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c f8805b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f8806c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f8807d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f8808e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f8809f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f8810g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f8811h;

        public c() {
        }

        public final void a(long j) {
            int i9;
            long j8 = this.f8806c + j;
            this.f8806c = j8;
            int i10 = this.f8808e + 1;
            this.f8808e = i10;
            c cVar = this.f8805b;
            if (cVar == null || i10 != (i9 = this.f8807d)) {
                return;
            }
            if (this.f8811h) {
                cVar.f8811h = true;
            }
            g gVar = g.this;
            if (j8 >= gVar.f8784k && !this.f8811h) {
                String str = this.f8804a;
                if (j8 <= 68719476736L) {
                    if (gVar.f8793u == null) {
                        gVar.f8793u = new p103n1.g<>(gVar.f8785l);
                    }
                    gVar.f8793u.a(new b(i9, str, j8));
                }
                this.f8805b.f8811h = true;
            }
            this.f8805b.a(this.f8806c);
            if (this.f8809f) {
                g.this.o(this.f8804a, this.f8807d, this.f8806c, this.f8810g);
            }
        }
    }

    /* JADX INFO: compiled from: StorageCollector.java */
    public static class d extends b {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f8813d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f8814e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f8815f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f8816g;

        @Override // c2.g.b
        public final JSONObject a() {
            try {
                JSONObject jSONObject = new JSONObject();
                String strReplace = this.f8813d;
                if (strReplace.contains(g.f8777w)) {
                    strReplace = strReplace.replace(g.f8777w, "internal");
                } else if (strReplace.contains(g.f8779y)) {
                    strReplace = strReplace.replace(g.f8779y, "external");
                }
                jSONObject.put(MTCommonConstants.Network.KEY_NAME, strReplace);
                jSONObject.put("size", this.f8814e);
                int i9 = this.f8815f;
                if (i9 > 0) {
                    jSONObject.put("num", i9);
                }
                jSONObject.put("outdate_interval", this.f8816g);
                return jSONObject;
            } catch (Exception unused) {
                return null;
            }
        }

        @Override // c2.g.b, java.lang.Comparable
        public final int compareTo(Object obj) {
            long j = this.f8816g;
            long j8 = ((d) obj).f8816g;
            if (j == j8) {
                return 0;
            }
            return j > j8 ? 1 : -1;
        }
    }

    public g() {
        this.f8755e = "disk";
    }

    public static long l(File file) {
        long jL = 0;
        try {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                for (File file2 : fileArrListFiles) {
                    jL += file2.isDirectory() ? l(file2) : file2.length();
                }
            }
            return jL;
        } catch (Exception e6) {
            e6.printStackTrace();
            return jL;
        }
    }

    @Override // p018c2.a
    public final void a(JSONObject jSONObject) {
        this.f8782h = jSONObject.optBoolean("dump_switch", true);
        this.f8783i = jSONObject.optBoolean("enable_upload", true);
        if (this.f8782h) {
            long jCurrentTimeMillis = System.currentTimeMillis() - W1.c.a.f5089a.f5088a.getLong("check_disk_last_time", 0L);
            if (jCurrentTimeMillis < 86400000 && jCurrentTimeMillis > 0) {
                this.f8781g = true;
            }
            if (jSONObject.optInt("dump_threshold") > 0) {
                this.j = ((long) jSONObject.optInt("dump_threshold")) * Config.DEFAULT_MAX_FILE_LENGTH;
            }
            if (jSONObject.optInt("abnormal_folder_size") > 0) {
                this.f8784k = ((long) jSONObject.optInt("abnormal_folder_size")) * Config.DEFAULT_MAX_FILE_LENGTH;
            }
            if (jSONObject.optInt("dump_top_count") > 0) {
                this.f8785l = jSONObject.optInt("dump_top_count");
            }
            if (jSONObject.optInt("outdated_days") > 0) {
                this.f8786m = ((long) jSONObject.optInt("outdated_days")) * 86400000;
            }
            ArrayList arrayList = null;
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("disk_customed_paths");
                if (!f.J0(jSONObjectOptJSONObject)) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (jSONObjectOptJSONObject.optInt(next) == 1) {
                            arrayList2.add(next);
                        }
                    }
                    arrayList = arrayList2;
                }
            } catch (Exception unused) {
            }
            this.f8789p = arrayList;
            this.f8790q = f.v("ignored_relative_paths", jSONObject);
        }
    }

    @Override // p018c2.a
    public final boolean h() {
        return true;
    }

    @Override // p018c2.a
    public final void j() {
        g gVar;
        if (p065i1.g.f19403b) {
            Log.i("DiskMonitor", q.e(new String[]{"Storage onStart"}));
        }
        boolean z8 = this.f8752b;
        boolean z9 = p065i1.g.f19403b;
        if (!z9 && (this.f8781g || !z8)) {
            if (z9) {
                Log.i("DiskMonitor", q.e(new String[]{"mHasUploadUsedStorage：" + this.f8781g + " background：" + z8 + " return"}));
                return;
            }
            return;
        }
        if (!this.f8783i && !this.f8782h) {
            if (z9) {
                Log.i("DiskMonitor", q.e(new String[]{"isIndicatorSwitch:" + this.f8783i + " isExceptionDiskSwitch:" + this.f8782h + " return"}));
                return;
            }
            return;
        }
        if (f8777w == null) {
            Application application = p065i1.g.f19402a;
            try {
                application.getPackageName();
                f8777w = application.getFilesDir().getParent();
                f8778x = application.getCacheDir().getAbsolutePath();
                f8779y = application.getExternalFilesDir(null).getParentFile().getAbsolutePath();
                File externalCacheDir = application.getExternalCacheDir();
                if (externalCacheDir != null) {
                    f8780z = externalCacheDir.getAbsolutePath();
                }
                ArrayList<String> arrayList = this.f8790q;
                if (arrayList != null) {
                    for (String str : arrayList) {
                        boolean zContains = str.contains("internal");
                        ArrayList arrayList2 = this.f8791r;
                        if (zContains) {
                            arrayList2.add(str.replace("internal", f8777w));
                        } else if (str.contains("external")) {
                            arrayList2.add(str.replace("external", f8779y));
                        }
                    }
                }
                ArrayList<String> arrayList3 = this.f8789p;
                if (arrayList3 != null) {
                    for (String str2 : arrayList3) {
                        boolean zContains2 = str2.contains("internal");
                        ArrayList arrayList4 = this.f8792s;
                        if (zContains2) {
                            arrayList4.add(str2.replace("internal", f8777w));
                        } else if (str2.contains("external")) {
                            arrayList4.add(str2.replace("external", f8779y));
                        }
                    }
                }
            } catch (Exception e6) {
                this.f8787n = true;
                if (p065i1.g.f19403b) {
                    Log.i("DiskMonitor", q.e(new String[]{"mInitException:" + this.f8787n + " exception:" + e6.getMessage()}));
                }
            }
        }
        if (this.f8787n) {
            this.f8781g = true;
            return;
        }
        try {
            p();
            ArrayList arrayList5 = this.f8788o;
            long j = 0;
            if (arrayList5 != null && !arrayList5.isEmpty()) {
                Iterator it = this.f8788o.iterator();
                while (it.hasNext()) {
                    j += ((a) it.next()).f8796b;
                }
            }
            long j8 = j;
            ArrayList arrayList6 = this.f8788o;
            if (arrayList6 != null && !arrayList6.isEmpty()) {
                for (a aVar : this.f8788o) {
                    aVar.a();
                    aVar.c();
                }
            }
            gVar = this;
            try {
                gVar.m(j8, f8776B + f8775A, Environment.getRootDirectory().getTotalSpace() + Environment.getDataDirectory().getTotalSpace(), Environment.getDataDirectory().getFreeSpace());
                W1.c.a.f5089a.f5088a.edit().putLong("check_disk_last_time", System.currentTimeMillis()).apply();
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            gVar = this;
        }
        gVar.f8781g = true;
        if (p065i1.g.f19403b) {
            Log.i("DiskMonitor", q.e(new String[]{"mHasUploadUsedStorage:" + gVar.f8781g + " finish"}));
        }
        if (gVar.f8754d) {
            gVar.f8754d = false;
            p136r2.b bVar = p136r2.b.f21277i;
            bVar.getClass();
            try {
                bVar.f21283f.remove(this);
            } catch (Throwable unused3) {
            }
        }
        ActivityLifeObserver.getInstance().unregister(this);
        ((IConfigManager) E4.c.a(IConfigManager.class)).unregisterConfigListener(this);
    }

    @Override // p018c2.a
    public final long k() {
        return 120000L;
    }

    public final void m(long j, long j8, long j9, long j10) {
        JSONObject jSONObject;
        try {
            if (p065i1.g.f19403b) {
                Log.i("DiskMonitor", q.e(new String[]{"disk: data: " + j + " , cache: " + j8 + " , total: " + j9 + " , free: " + j10}));
            }
            long j11 = 68719476736L;
            long j12 = j > 68719476736L ? 68719476736L : j;
            if (j8 <= 68719476736L) {
                j11 = j8;
            }
            JSONObject jSONObject2 = new JSONObject();
            if (j > 0) {
                jSONObject2.put("data", j12);
            }
            if (j8 > 0) {
                jSONObject2.put("cache", j11);
            }
            if (j9 > 0) {
                long j13 = j9 / 1073741824;
                if (j13 > RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
                    j13 = 0;
                }
                jSONObject2.put("total", j13);
            }
            if (j10 > 0) {
                long j14 = j10 / 1073741824;
                if (j14 > RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
                    j14 = 0;
                }
                jSONObject2.put("rom_free", j14);
            }
            JSONObject jSONObject3 = new JSONObject();
            ArrayList arrayList = this.f8788o;
            if (arrayList != null && !arrayList.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = this.f8788o.iterator();
                while (it.hasNext()) {
                    jSONArray.put(((a) it.next()).b(new BigDecimal(j12)));
                }
                jSONObject3.put("disk_info", jSONArray);
            }
            JSONObject jSONObject4 = null;
            this.f8788o = null;
            if (this.f8782h && j12 > this.j) {
                if (this.t != null) {
                    JSONArray jSONArray2 = new JSONArray();
                    p103n1.g<b> gVar = this.t;
                    gVar.getClass();
                    ArrayList arrayList2 = new ArrayList(gVar.f20737a);
                    Collections.sort(arrayList2);
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        JSONObject jSONObjectA = ((b) it2.next()).a();
                        if (jSONObjectA != null) {
                            jSONArray2.put(jSONObjectA);
                        }
                    }
                    jSONObject3.put("top_usage", jSONArray2);
                }
                if (this.f8793u != null) {
                    JSONArray jSONArray3 = new JSONArray();
                    p103n1.g<b> gVar2 = this.f8793u;
                    gVar2.getClass();
                    ArrayList arrayList3 = new ArrayList(gVar2.f20737a);
                    Collections.sort(arrayList3);
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        JSONObject jSONObjectA2 = ((b) it3.next()).a();
                        if (jSONObjectA2 != null) {
                            jSONArray3.put(jSONObjectA2);
                        }
                    }
                    jSONObject3.put("exception_folders", jSONArray3);
                }
                if (this.f8794v != null) {
                    JSONArray jSONArray4 = new JSONArray();
                    p103n1.g<d> gVar3 = this.f8794v;
                    gVar3.getClass();
                    ArrayList arrayList4 = new ArrayList(gVar3.f20737a);
                    Collections.sort(arrayList4);
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        JSONObject jSONObjectA3 = ((d) it4.next()).a();
                        if (jSONObjectA3 != null) {
                            jSONArray4.put(jSONObjectA3);
                        }
                    }
                    jSONObject3.put("outdated_files", jSONArray4);
                }
                this.t = null;
                this.f8793u = null;
                this.f8794v = null;
            }
            p128q1.f fVar = new p128q1.f();
            fVar.f21070a = "disk";
            fVar.f21071b = "storageUsed";
            fVar.f21072c = "";
            fVar.f21073d = jSONObject2;
            fVar.f21074e = null;
            fVar.f21076g = jSONObject3;
            d(fVar);
            if (p065i1.g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"Receive:DiskData"}));
                Log.i("DiskMonitor", q.e(new String[]{"extraValues: " + jSONObject2.toString() + " extraLog:" + jSONObject3.toString()}));
            }
            try {
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("log_type", "performance_monitor");
                jSONObject5.put("service", "disk");
                if (!f.C0(jSONObject2)) {
                    jSONObject5.put("extra_values", jSONObject2);
                }
                if (TextUtils.equals("start", "disk") && TextUtils.equals("from", jSONObject5.optString("monitor-plugin"))) {
                    jSONObject = new JSONObject();
                    jSONObject.put("start_mode", p065i1.g.f19410i);
                } else {
                    jSONObject = null;
                }
                if (!f.C0(jSONObject)) {
                    jSONObject5.put("extra_status", jSONObject);
                }
                jSONObject4 = jSONObject5;
            } catch (JSONException unused) {
            }
            if (jSONObject4 != null) {
                p026d2.b.f18646c.a(jSONObject4.toString());
            }
        } catch (Throwable unused2) {
        }
    }

    public final void n(File file, int i9, boolean z8, ArrayList arrayList) {
        ArrayList arrayList2;
        int i10 = 4;
        if (i9 > 4 || !file.exists()) {
            return;
        }
        ArrayList arrayList3 = this.f8791r;
        if (arrayList3.contains(file.getAbsolutePath())) {
            return;
        }
        int i11 = 0;
        if (!file.isDirectory()) {
            a aVar = new a();
            aVar.f8798d = false;
            aVar.f8795a = file.getAbsolutePath();
            aVar.f8796b = file.length();
            if (!z8) {
                aVar.f8799e = "custom";
            }
            arrayList.add(aVar);
            return;
        }
        if (!z8) {
            a aVar2 = new a();
            aVar2.f8798d = true;
            aVar2.f8799e = "custom";
            aVar2.f8795a = file.getAbsolutePath();
            aVar2.f8796b = l(file);
            arrayList.add(aVar2);
            return;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            return;
        }
        int length = fileArrListFiles.length;
        int i12 = 0;
        while (i11 < length) {
            File file2 = fileArrListFiles[i11];
            if (i12 >= 50) {
                return;
            }
            i12++;
            if (file2 == null || !file2.exists() || arrayList3.contains(file2.getAbsolutePath())) {
                arrayList2 = arrayList3;
            } else {
                a aVar3 = new a();
                aVar3.f8798d = file2.isDirectory();
                aVar3.f8795a = file2.getAbsolutePath();
                if (file2.isDirectory()) {
                    ArrayList arrayList4 = new ArrayList();
                    aVar3.f8800f = arrayList4;
                    if (i9 == i10) {
                        aVar3.f8796b = l(file2);
                    }
                    int i13 = i9 + 1;
                    n(file2, i13, z8, arrayList4);
                    if (i13 <= i10) {
                        Iterator it = arrayList4.iterator();
                        while (it.hasNext()) {
                            aVar3.f8796b += ((a) it.next()).f8796b;
                            arrayList3 = arrayList3;
                        }
                    }
                    arrayList2 = arrayList3;
                    arrayList.add(aVar3);
                } else {
                    arrayList2 = arrayList3;
                    aVar3.f8796b = file2.length();
                    arrayList.add(aVar3);
                }
            }
            i11++;
            arrayList3 = arrayList2;
            i10 = 4;
        }
    }

    public final void o(String str, int i9, long j, long j8) {
        if (j < 102400 || j > 68719476736L) {
            return;
        }
        if (this.f8794v == null) {
            this.f8794v = new p103n1.g<>(this.f8785l);
        }
        p103n1.g<d> gVar = this.f8794v;
        d dVar = new d();
        dVar.f8813d = str;
        dVar.f8814e = j;
        dVar.f8815f = i9;
        dVar.f8816g = j8;
        gVar.a(dVar);
    }

    public final void p() {
        long j;
        long j8;
        String[] strArr = {f8777w, f8779y};
        this.f8788o = new ArrayList();
        for (int i9 = 0; i9 < 2; i9++) {
            String str = strArr[i9];
            n(new File(str), 1, true, this.f8788o);
            File file = new File(str);
            c cVar = new c();
            cVar.f8804a = str;
            cVar.f8805b = new c();
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                cVar.f8807d = fileArrListFiles.length;
                LinkedList linkedList = new LinkedList();
                linkedList.offer(cVar);
                while (!linkedList.isEmpty()) {
                    int size = linkedList.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        c cVar2 = (c) linkedList.poll();
                        if (cVar2 != null) {
                            String str2 = cVar2.f8804a;
                            File file2 = new File(str2);
                            if (!file2.exists() || this.f8791r.contains(str2)) {
                                cVar2.f8805b.f8807d--;
                            } else {
                                long j9 = 0;
                                if (file2.isFile()) {
                                    long length = file2.length();
                                    if (length <= 0 || length > 68719476736L) {
                                        j8 = 62899200000L;
                                    } else {
                                        j8 = 62899200000L;
                                        if (this.t == null) {
                                            this.t = new p103n1.g<>(this.f8785l);
                                        }
                                        this.t.a(new b(1, str2, length));
                                    }
                                    c cVar3 = cVar2.f8805b;
                                    if (cVar3 != null) {
                                        cVar3.a(length);
                                        if (!cVar2.f8805b.f8809f) {
                                            long jCurrentTimeMillis = System.currentTimeMillis() - file2.lastModified();
                                            long j10 = (jCurrentTimeMillis < this.f8786m || jCurrentTimeMillis >= j8) ? 0L : jCurrentTimeMillis;
                                            if (j10 > 0) {
                                                o(str2, 0, length, j10);
                                            }
                                        }
                                    }
                                } else {
                                    File[] fileArrListFiles2 = file2.listFiles();
                                    if (fileArrListFiles2 == null || fileArrListFiles2.length == 0) {
                                        cVar2.f8805b.a(0L);
                                    } else {
                                        cVar2.f8807d = fileArrListFiles2.length;
                                        int length2 = fileArrListFiles2.length;
                                        int i11 = 0;
                                        while (i11 < length2) {
                                            File file3 = fileArrListFiles2[i11];
                                            c cVar4 = new c();
                                            cVar4.f8805b = cVar2;
                                            cVar4.f8804a = file3.getAbsolutePath();
                                            if (!file3.isDirectory() || cVar2.f8809f) {
                                                j = j9;
                                            } else {
                                                long jCurrentTimeMillis2 = System.currentTimeMillis() - file3.lastModified();
                                                j = j9;
                                                long j11 = (jCurrentTimeMillis2 < this.f8786m || jCurrentTimeMillis2 >= 62899200000L) ? j : jCurrentTimeMillis2;
                                                if (j11 > j) {
                                                    cVar4.f8809f = true;
                                                    cVar4.f8810g = j11;
                                                }
                                            }
                                            linkedList.offer(cVar4);
                                            i11++;
                                            j9 = j;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        ArrayList arrayList = this.f8792s;
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            n(new File((String) it.next()), 1, false, this.f8788o);
        }
    }
}
