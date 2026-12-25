package cn.jpush.android.n;

import android.content.Context;
import android.text.TextUtils;
import cn.jpush.android.ad.p;
import cn.jpush.android.cache.Key;
import cn.jpush.android.cache.Sp;
import cn.jpush.android.helper.Logger;
import java.io.Closeable;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f11620c = 200;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected Context f11621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected int f11622b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile LinkedHashMap<String, cn.jpush.android.b.b> f11623d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile LinkedHashMap<String, cn.jpush.android.b.b> f11624e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private a f11625f;

    public interface a {
        void a(cn.jpush.android.b.b bVar);

        void a(cn.jpush.android.b.b bVar, cn.jpush.android.b.b bVar2);

        void a(boolean z8);

        void b(cn.jpush.android.b.b bVar);
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final e f11626a = new e();
    }

    private e() {
        this.f11622b = 100;
    }

    private static cn.jpush.android.b.b a(cn.jpush.android.d.d dVar) {
        cn.jpush.android.b.b bVar = new cn.jpush.android.b.b();
        bVar.f11402a = dVar.al;
        bVar.f11403b = dVar.am;
        bVar.f11404c = dVar.an;
        bVar.f11405d = dVar.ao;
        bVar.f11406e = dVar.aq;
        bVar.f11407f = dVar.ar;
        bVar.f11408g = dVar.as;
        bVar.f11409h = dVar.at;
        return bVar;
    }

    private LinkedHashMap<String, cn.jpush.android.b.b> d(int i9) {
        return i9 == 2 ? this.f11624e : this.f11623d;
    }

    private void e(int i9) {
        c(i9);
        a aVar = this.f11625f;
        if (aVar != null) {
            aVar.a(this.f11623d.isEmpty() && this.f11624e.isEmpty());
        }
    }

    private void f(int i9) {
        int size = this.f11623d.size();
        if (size > i9) {
            Logger.dd("GeofenceDataHelper", "ShowGeofence count= " + size + ",limit=" + i9 + ",need remove earliest");
            Iterator<cn.jpush.android.b.b> it = this.f11623d.values().iterator();
            while (it.hasNext() && size > i9) {
                cn.jpush.android.b.b next = it.next();
                if (next != null) {
                    a(next);
                }
                it.remove();
                size--;
            }
        }
    }

    public LinkedHashMap<String, cn.jpush.android.b.b> b() {
        LinkedHashMap<String, cn.jpush.android.b.b> linkedHashMap = new LinkedHashMap<>();
        linkedHashMap.putAll(this.f11624e);
        linkedHashMap.putAll(this.f11623d);
        return linkedHashMap;
    }

    public int c() {
        return this.f11624e.size() + this.f11623d.size();
    }

    public static e a() {
        return b.f11626a;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:49:0x0107  */
    /* JADX WARN: Code duplicated, block: B:52:0x0117  */
    /* JADX WARN: Code duplicated, block: B:60:0x015a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0161  */
    private void b(Context context) {
        boolean z8;
        Iterator<Map.Entry<String, cn.jpush.android.b.b>> it;
        cn.jpush.android.b.b value;
        boolean z9 = false;
        try {
            File fileA = cn.jpush.android.ad.d.a(context, "jpush_geofence_v5_report");
            if (fileA != null && fileA.exists()) {
                this.f11624e = a(context, 2);
            }
            File fileA2 = cn.jpush.android.ad.d.a(context, "jpush_geofence_v5");
            try {
                if (fileA2 == null || !fileA2.exists()) {
                    int iIntValue = ((Integer) Sp.get(context, Key.PushVerCode())).intValue();
                    if (iIntValue >= 318 && iIntValue <= 330) {
                        LinkedHashMap linkedHashMap = (LinkedHashMap) cn.jpush.android.ad.d.a(cn.jpush.android.ad.d.a(context, "jpush_geofence_v3"));
                        if (linkedHashMap != null && !linkedHashMap.isEmpty()) {
                            Logger.d("GeofenceDataHelper", "old geofences:" + linkedHashMap);
                            LinkedHashMap<String, cn.jpush.android.b.b> linkedHashMap2 = new LinkedHashMap<>();
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                linkedHashMap2.put((String) entry.getKey(), a((cn.jpush.android.d.d) entry.getValue()));
                            }
                            if (!linkedHashMap2.isEmpty()) {
                                this.f11623d = linkedHashMap2;
                                z8 = true;
                            }
                        }
                    } else if (iIntValue > 330 && iIntValue < 350) {
                        this.f11623d = (LinkedHashMap) cn.jpush.android.ad.d.a(cn.jpush.android.ad.d.a(context, "jpush_geofence_v4"));
                        if (this.f11623d != null && !this.f11623d.isEmpty()) {
                            z8 = true;
                        }
                    }
                    Sp.set(context, Key.PushVerCode().set(Integer.valueOf(cn.jpush.android.m.a.f11609a)));
                    if (this.f11624e == null) {
                        this.f11624e = new LinkedHashMap<>();
                    }
                    if (this.f11623d == null) {
                        this.f11623d = new LinkedHashMap<>();
                    } else {
                        it = this.f11623d.entrySet().iterator();
                        while (it.hasNext()) {
                            value = it.next().getValue();
                            if (value == null && value.f11410i == 2) {
                                Logger.dd("GeofenceDataHelper", "save Geofence " + value.f11402a + "to report!");
                                this.f11624e.put(value.f11402a, value);
                                it.remove();
                                z9 = true;
                            }
                        }
                    }
                    boolean zB = b(2);
                    boolean zB2 = b(1);
                    if (z8 || zB2) {
                        c(1);
                    }
                    if (z9 || zB) {
                        c(2);
                    }
                    Logger.dd("GeofenceDataHelper", "Recover show geofence size:" + this.f11623d.size() + "  report geofence size:" + this.f11624e.size());
                }
                this.f11623d = a(context, 1);
                Sp.set(context, Key.PushVerCode().set(Integer.valueOf(cn.jpush.android.m.a.f11609a)));
            } catch (Throwable th) {
                th = th;
                Logger.dd("GeofenceDataHelper", "recover geofence failed:" + th);
            }
            z8 = false;
        } catch (Throwable th2) {
            th = th2;
            z8 = false;
        }
        if (this.f11624e == null) {
            this.f11624e = new LinkedHashMap<>();
        }
        if (this.f11623d == null) {
            this.f11623d = new LinkedHashMap<>();
        } else {
            it = this.f11623d.entrySet().iterator();
            while (it.hasNext()) {
                value = it.next().getValue();
                if (value == null) {
                }
            }
        }
        boolean zB3 = b(2);
        boolean zB4 = b(1);
        if (z8) {
            c(1);
        } else {
            c(1);
        }
        if (z9) {
            c(2);
        } else {
            c(2);
        }
        Logger.dd("GeofenceDataHelper", "Recover show geofence size:" + this.f11623d.size() + "  report geofence size:" + this.f11624e.size());
    }

    private void c(int i9) {
        LinkedHashMap<String, cn.jpush.android.b.b> linkedHashMap;
        String str;
        if (i9 == 0) {
            c(2);
            c(1);
            return;
        }
        if (i9 == 2) {
            linkedHashMap = this.f11624e;
            Logger.dd("GeofenceDataHelper", "save report geofence to file");
            str = "jpush_geofence_v5_report";
        } else {
            linkedHashMap = this.f11623d;
            Logger.dd("GeofenceDataHelper", "save show geofence to file");
            str = "jpush_geofence_v5";
        }
        if (linkedHashMap == null) {
            return;
        }
        try {
            File fileA = cn.jpush.android.ad.d.a(this.f11621a, str);
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, cn.jpush.android.b.b> entry : linkedHashMap.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue().a());
            }
            cn.jpush.android.ad.d.a(fileA.getAbsolutePath(), jSONObject.toString());
        } catch (Throwable th) {
            W5.e.r(th, new StringBuilder("save geo to file error:"), "GeofenceDataHelper");
        }
    }

    private LinkedHashMap<String, cn.jpush.android.b.b> a(Context context, int i9) {
        if (context == null) {
            Logger.w("GeofenceDataHelper", "unexcepted , context is null");
            return null;
        }
        LinkedHashMap<String, cn.jpush.android.b.b> linkedHashMap = new LinkedHashMap<>();
        try {
            File fileA = cn.jpush.android.ad.d.a(context, i9 == 2 ? "jpush_geofence_v5_report" : "jpush_geofence_v5");
            if (fileA.exists()) {
                String strC = cn.jpush.android.ad.d.c(fileA);
                if (!TextUtils.isEmpty(strC)) {
                    JSONObject jSONObject = new JSONObject(strC);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        cn.jpush.android.b.b bVarA = cn.jpush.android.b.b.a(context, jSONObject.getJSONObject(itKeys.next()));
                        if (bVarA != null) {
                            linkedHashMap.put(bVarA.f11402a, bVarA);
                        }
                    }
                }
            }
            p.a((Closeable) null);
            return linkedHashMap;
        } catch (Throwable th) {
            try {
                Logger.w("GeofenceDataHelper", "load objects error:" + th.getMessage());
                return linkedHashMap;
            } finally {
                p.a((Closeable) null);
            }
        }
    }

    public void b(cn.jpush.android.b.b bVar) {
        StringBuilder sb;
        String str;
        if (c(bVar)) {
            int i9 = bVar.f11410i;
            LinkedHashMap<String, cn.jpush.android.b.b> linkedHashMapD = d(i9);
            Logger.dd("GeofenceDataHelper", "Before add.Current geofence size:" + linkedHashMapD.size() + ",type:" + i9);
            cn.jpush.android.b.b bVar2 = linkedHashMapD.get(bVar.f11402a);
            if (bVar2 == null) {
                if (i9 == 2 && linkedHashMapD.size() >= f11620c) {
                    sb = new StringBuilder("Report geofence size limit :");
                    sb.append(f11620c);
                    sb.append(",won't add geofence");
                    str = bVar.f11402a;
                } else if (bVar.f11406e * 1000 <= System.currentTimeMillis()) {
                    sb = new StringBuilder("The geofence ");
                    sb.append(bVar.f11402a);
                    str = " is out of date, will not create!";
                } else {
                    f(this.f11622b - 1);
                    linkedHashMapD.put(bVar.f11402a, bVar);
                    a aVar = this.f11625f;
                    if (aVar != null) {
                        aVar.a(bVar);
                    }
                }
                sb.append(str);
                Logger.dd("GeofenceDataHelper", sb.toString());
                return;
            }
            if (bVar.f11406e * 1000 <= System.currentTimeMillis()) {
                linkedHashMapD.remove(bVar.f11402a);
                a(bVar2);
            } else {
                bVar.a(bVar2);
                linkedHashMapD.put(bVar.f11402a, bVar);
                a aVar2 = this.f11625f;
                if (aVar2 != null) {
                    aVar2.a(bVar2, bVar);
                }
            }
            e(i9);
        }
    }

    private boolean b(int i9) {
        LinkedHashMap<String, cn.jpush.android.b.b> linkedHashMap = i9 == 2 ? this.f11624e : this.f11623d;
        boolean z8 = false;
        if (linkedHashMap != null && !linkedHashMap.isEmpty()) {
            Iterator<Map.Entry<String, cn.jpush.android.b.b>> it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                cn.jpush.android.b.b value = it.next().getValue();
                if (value != null && value.f11406e * 1000 <= System.currentTimeMillis()) {
                    Logger.dd("GeofenceDataHelper", "Geofence " + value.f11402a + " is out of date!");
                    it.remove();
                    z8 = true;
                }
            }
        }
        return z8;
    }

    public void a(int i9) {
        cn.jpush.android.cache.a.d(this.f11621a, i9);
        this.f11622b = i9;
        f(i9);
    }

    public synchronized void a(Context context) {
        if (context == null) {
            return;
        }
        this.f11621a = context.getApplicationContext();
        this.f11622b = cn.jpush.android.cache.a.e(context, 10);
        b(context);
        f(this.f11622b);
    }

    public void a(cn.jpush.android.b.b bVar) {
        if (bVar == null || !TextUtils.isEmpty(bVar.f11402a)) {
            int i9 = bVar.f11410i;
            String str = bVar.f11402a;
            LinkedHashMap<String, cn.jpush.android.b.b> linkedHashMapD = d(i9);
            Logger.dd("GeofenceDataHelper", "Before delete.Current geofence size:" + linkedHashMapD.size() + ",type:" + i9);
            if (linkedHashMapD.remove(str) == null) {
                Logger.d("GeofenceDataHelper", "geofence=" + bVar.f11402a + " already not exists");
                return;
            }
            e(i9);
            a aVar = this.f11625f;
            if (aVar != null) {
                aVar.b(bVar);
            }
        }
    }

    private boolean c(cn.jpush.android.b.b bVar) {
        if (bVar != null && !TextUtils.isEmpty(bVar.f11402a) && bVar.f11403b != -1) {
            double d9 = bVar.f11408g;
            if (d9 >= -90.0d && d9 <= 90.0d) {
                double d10 = bVar.f11407f;
                if (d10 >= -180.0d && d10 <= 180.0d) {
                    return true;
                }
            }
        }
        Logger.ww("GeofenceDataHelper", "The geofence is invalid, won't operate!");
        return false;
    }

    public void a(a aVar) {
        this.f11625f = aVar;
    }

    public void a(String str) {
        Logger.d("GeofenceDataHelper", "will delete geofence=" + str);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        cn.jpush.android.b.b bVar = this.f11623d.get(str);
        cn.jpush.android.b.b bVar2 = this.f11624e.get(str);
        if (bVar != null) {
            a(bVar);
        }
        if (bVar2 != null) {
            a(bVar2);
        }
        if (bVar == null && bVar2 == null) {
            Logger.d("GeofenceDataHelper", "geofence=" + str + " already not exists");
        }
    }

    private void a(String str, JSONObject jSONObject, int i9, boolean z8) {
        a aVar;
        LinkedHashMap<String, cn.jpush.android.b.b> linkedHashMapD = d(i9);
        Logger.dd("GeofenceDataHelper", "Before update.Current geofence size:" + linkedHashMapD.size() + ",type:" + i9);
        cn.jpush.android.b.b bVar = linkedHashMapD.get(str);
        if (bVar == null) {
            Logger.ww("GeofenceDataHelper", "can not update geofence because origin one not found");
            return;
        }
        bVar.b(jSONObject);
        if (bVar.f11406e * 1000 <= System.currentTimeMillis()) {
            linkedHashMapD.remove(str);
            a(bVar);
        } else if (z8 && (aVar = this.f11625f) != null) {
            aVar.a(bVar, bVar);
        }
        e(i9);
    }

    public void a(String str, JSONObject jSONObject, boolean z8) {
        int iOptInt;
        if (TextUtils.isEmpty(str) || jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        if (jSONObject.has("type")) {
            iOptInt = jSONObject.optInt("type", 1);
        } else {
            a(str, jSONObject, 1, z8);
            iOptInt = 2;
        }
        a(str, jSONObject, iOptInt, z8);
    }

    public void a(JSONArray jSONArray) {
        if (jSONArray == null) {
            return;
        }
        LinkedHashMap<String, cn.jpush.android.b.b> linkedHashMap = new LinkedHashMap<>();
        int i9 = 0;
        while (true) {
            try {
                int length = jSONArray.length();
                int length2 = f11620c;
                if (length <= length2) {
                    length2 = jSONArray.length();
                }
                if (i9 >= length2) {
                    break;
                }
                cn.jpush.android.b.b bVarA = cn.jpush.android.b.b.a(jSONArray.getJSONObject(i9));
                if (bVarA != null) {
                    cn.jpush.android.b.b bVar = this.f11624e.get(bVarA.f11402a);
                    if (bVar != null) {
                        bVarA.a(bVar);
                        Logger.dd("GeofenceDataHelper", "Preserve old geofence records for: " + bVarA.f11402a + ", lastGeoStatus=" + bVarA.f11409h + ", lastTime=" + bVarA.f11415o);
                    }
                    linkedHashMap.put(bVarA.f11402a, bVarA);
                }
                i9++;
            } catch (Throwable th) {
                Logger.dd("GeofenceDataHelper", "Replace report geofences failed:" + th.getMessage());
                return;
            }
        }
        this.f11624e = linkedHashMap;
        e(2);
        a aVar = this.f11625f;
        if (aVar != null) {
            aVar.a(null, null);
        }
    }
}
