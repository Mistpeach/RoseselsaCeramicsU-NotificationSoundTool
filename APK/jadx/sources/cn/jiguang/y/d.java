package cn.jiguang.y;

import android.text.TextUtils;
import cn.jiguang.aw.j;
import cn.jiguang.aw.n;
import java.io.File;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f11113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public JSONObject f11114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private File f11115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private JSONObject f11116d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f11117e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f11118f;

    private d(File file, JSONObject jSONObject, JSONObject jSONObject2, boolean z8) {
        this.f11115c = file;
        this.f11116d = jSONObject;
        this.f11114b = jSONObject2;
        this.f11113a = file.length();
        this.f11118f = z8;
        this.f11117e = z8;
    }

    public static d a(File file, Set<String> set) {
        JSONObject jSONObjectA = a(file);
        if (jSONObjectA != null) {
            return new d(file, jSONObjectA, n.a(jSONObjectA, set), false);
        }
        j.b(file);
        return null;
    }

    public static d a(File file, JSONObject jSONObject) {
        JSONObject jSONObjectA = a(file);
        if (jSONObjectA != null) {
            return new d(file, jSONObjectA, jSONObject, true);
        }
        j.b(file);
        return null;
    }

    public static JSONObject a(File file) {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        try {
            String strC = j.c(file);
            if (TextUtils.isEmpty(strC) || (jSONArrayOptJSONArray = (jSONObject = new JSONObject(strC)).optJSONArray("content")) == null || jSONArrayOptJSONArray.length() <= 0) {
                return null;
            }
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0044 A[Catch: all -> 0x0079, TryCatch #0 {all -> 0x0079, blocks: (B:4:0x0006, B:6:0x0012, B:7:0x001f, B:9:0x0025, B:10:0x002f, B:12:0x003e, B:14:0x0044, B:15:0x0047, B:17:0x0056, B:18:0x005d, B:23:0x0074, B:21:0x0069), top: B:26:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0056 A[Catch: all -> 0x0079, TryCatch #0 {all -> 0x0079, blocks: (B:4:0x0006, B:6:0x0012, B:7:0x001f, B:9:0x0025, B:10:0x002f, B:12:0x003e, B:14:0x0044, B:15:0x0047, B:17:0x0056, B:18:0x005d, B:23:0x0074, B:21:0x0069), top: B:26:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0069 A[Catch: all -> 0x0079, TryCatch #0 {all -> 0x0079, blocks: (B:4:0x0006, B:6:0x0012, B:7:0x001f, B:9:0x0025, B:10:0x002f, B:12:0x003e, B:14:0x0044, B:15:0x0047, B:17:0x0056, B:18:0x005d, B:23:0x0074, B:21:0x0069), top: B:26:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0074 A[Catch: all -> 0x0079, TRY_LEAVE, TryCatch #0 {all -> 0x0079, blocks: (B:4:0x0006, B:6:0x0012, B:7:0x001f, B:9:0x0025, B:10:0x002f, B:12:0x003e, B:14:0x0044, B:15:0x0047, B:17:0x0056, B:18:0x005d, B:23:0x0074, B:21:0x0069), top: B:26:0x0006 }] */
    public boolean a(d dVar, File file) {
        File file2;
        boolean zEquals;
        if (dVar != null) {
            try {
                if (this.f11113a + dVar.f11113a <= 40960) {
                    JSONArray jSONArray = this.f11116d.getJSONArray("content");
                    JSONArray jSONArray2 = dVar.f11116d.getJSONArray("content");
                    for (int i9 = 0; i9 < jSONArray2.length(); i9++) {
                        jSONArray.put(jSONArray2.getJSONObject(i9));
                    }
                    this.f11113a += dVar.f11113a;
                    this.f11117e = true;
                    j.b(dVar.f11115c);
                    return true;
                }
                if (!file.exists()) {
                    file.mkdirs();
                }
                file2 = new File(file, this.f11115c.getName());
                if (this.f11118f) {
                    n.a(this.f11116d, this.f11114b);
                }
                zEquals = this.f11115c.equals(file2);
                if (this.f11117e || !zEquals) {
                    j.b(file2, this.f11116d.toString());
                }
                if (!zEquals) {
                    j.b(this.f11115c);
                }
            } catch (Throwable unused) {
            }
        } else {
            if (!file.exists()) {
                file.mkdirs();
            }
            file2 = new File(file, this.f11115c.getName());
            if (this.f11118f) {
                n.a(this.f11116d, this.f11114b);
            }
            zEquals = this.f11115c.equals(file2);
            if (this.f11117e) {
                j.b(file2, this.f11116d.toString());
            } else {
                j.b(file2, this.f11116d.toString());
            }
            if (!zEquals) {
                j.b(this.f11115c);
            }
        }
        return false;
    }
}
