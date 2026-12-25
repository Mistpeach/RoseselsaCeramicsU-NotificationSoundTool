package U0;

import android.content.ContentValues;
import android.database.Cursor;
import cn.jpush.android.api.InAppSlotParams;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: Pack.java */
/* JADX INFO: loaded from: classes.dex */
public final class k extends b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public byte[] f4677l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4678m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public JSONArray f4679n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f4680o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public JSONArray f4681p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f4682q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public j f4683r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public JSONArray f4684s;
    public o t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public JSONObject f4685u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public JSONArray f4686v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f4687w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public JSONArray f4688x;

    @Override // U0.b
    public final b a(JSONObject jSONObject) {
        V0.m.b(null);
        return null;
    }

    @Override // U0.b
    public final void d(Cursor cursor) {
        this.f4638a = cursor.getLong(0);
        this.f4639b = cursor.getLong(1);
        this.f4677l = cursor.getBlob(2);
        this.f4678m = cursor.getInt(3);
        this.f4641d = "";
        this.f4685u = null;
        this.f4683r = null;
        this.t = null;
        this.f4684s = null;
        this.f4679n = null;
        this.f4681p = null;
        this.f4686v = null;
        this.f4688x = null;
    }

    @Override // U0.b
    public final List<String> e() {
        return Arrays.asList("_id", "integer primary key autoincrement", "local_time_ms", "integer", "_data", "blob", "_fail", "integer");
    }

    @Override // U0.b
    public final void f(ContentValues contentValues) {
        contentValues.put("local_time_ms", Long.valueOf(this.f4639b));
        contentValues.put("_data", n());
    }

    @Override // U0.b
    public final String i() {
        return String.valueOf(this.f4638a);
    }

    @Override // U0.b
    public final String j() {
        return "pack";
    }

    @Override // U0.b
    public final JSONObject l() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("magic_tag", "ss_app_log");
        jSONObject.put("header", this.f4685u);
        jSONObject.put("time_sync", O0.a.f3488b);
        jSONObject.put("local_time", System.currentTimeMillis() / 1000);
        if (this.f4683r != null) {
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(this.f4683r.k());
            jSONObject.put("launch", jSONArray);
        }
        o oVar = this.t;
        if (oVar != null) {
            JSONObject jSONObjectK = oVar.k();
            JSONArray jSONArray2 = this.f4684s;
            int length = jSONArray2 != null ? jSONArray2.length() : 0;
            JSONArray jSONArray3 = new JSONArray();
            for (int i9 = 0; i9 < length; i9++) {
                JSONArray jSONArray4 = new JSONArray();
                JSONObject jSONObject2 = new JSONObject(new JSONObject(this.f4684s.optString(i9)).optString(com.heytap.mcssdk.constant.b.f14437D));
                jSONArray4.put(0, jSONObject2.optString("page_key", ""));
                jSONArray4.put(1, (jSONObject2.optInt("duration", 0) + 999) / 1000);
                jSONArray3.put(jSONArray4);
            }
            if (length > 0) {
                jSONObjectK.put("activites", jSONArray3);
            }
            int i10 = Y3.a.f5266e;
            if (i10 > 0) {
                jSONObjectK.put("launch_from", i10);
                Y3.a.f5266e = 0;
            }
            JSONArray jSONArray5 = new JSONArray();
            jSONArray5.put(jSONObjectK);
            jSONObject.put("terminate", jSONArray5);
        }
        JSONArray jSONArray6 = this.f4679n;
        int length2 = jSONArray6 != null ? jSONArray6.length() : 0;
        if (length2 > 0) {
            jSONObject.put(InAppSlotParams.SLOT_KEY.EVENT, this.f4679n);
        }
        JSONArray jSONArray7 = this.f4684s;
        int length3 = jSONArray7 != null ? jSONArray7.length() : 0;
        JSONArray jSONArray8 = this.f4681p;
        int length4 = jSONArray8 != null ? jSONArray8.length() : 0;
        if (length4 > 0) {
            jSONObject.put("event_v3", this.f4681p);
        }
        JSONArray jSONArray9 = this.f4686v;
        int length5 = jSONArray9 != null ? jSONArray9.length() : 0;
        if (length5 > 0) {
            jSONObject.put("log_data", this.f4686v);
        }
        JSONArray jSONArray10 = this.f4688x;
        int length6 = jSONArray10 != null ? jSONArray10.length() : 0;
        if (length6 > 0) {
            jSONObject.put("item_impression", this.f4688x);
        }
        StringBuilder sb = new StringBuilder("pack {ts:");
        sb.append(this.f4639b);
        sb.append(", la:");
        Object obj = this.f4683r;
        if (obj == null) {
            obj = "0";
        }
        sb.append(obj);
        sb.append(", te:");
        o oVar2 = this.t;
        sb.append(oVar2 != null ? oVar2 : "0");
        sb.append(", p:");
        sb.append(length3);
        sb.append(", v1:");
        sb.append(length2);
        sb.append(", v3:");
        sb.append(length4);
        sb.append(", m:");
        sb.append(length5);
        sb.append(", imp:");
        sb.append(length6);
        sb.append("}");
        V0.m.a(sb.toString(), null);
        return jSONObject;
    }

    public final void m(JSONObject jSONObject, j jVar, o oVar, JSONArray jSONArray, JSONArray[] jSONArrayArr, long[] jArr, JSONArray jSONArray2) {
        c(0L);
        this.f4685u = jSONObject;
        this.f4683r = jVar;
        this.t = oVar;
        this.f4684s = jSONArray;
        this.f4679n = jSONArrayArr[0];
        this.f4680o = jArr[0];
        this.f4681p = jSONArrayArr[1];
        this.f4682q = jArr[1];
        this.f4686v = jSONArrayArr[2];
        this.f4687w = jArr[2];
        this.f4688x = jSONArray2;
    }

    public final byte[] n() {
        this.f4677l = null;
        try {
            byte[] bArrA = T0.a.a(k().toString());
            this.f4677l = bArrA;
            return bArrA;
        } catch (OutOfMemoryError e6) {
            StringBuilder sb = new StringBuilder();
            int i9 = 0;
            while (true) {
                f.b[] bVarArr = f.f4653f;
                if (i9 >= bVarArr.length) {
                    throw new RuntimeException(sb.toString(), e6);
                }
                f.b bVar = bVarArr[i9];
                if (bVar != null) {
                    sb.append(bVar.toString());
                    sb.append(";");
                }
                i9++;
            }
        }
    }
}
