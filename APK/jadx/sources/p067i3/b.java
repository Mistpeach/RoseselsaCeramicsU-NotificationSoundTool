package p067i3;

import R1.a;
import R1.c;
import android.content.ContentValues;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: ApiAllLogLogDao.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a<a> {
    @Override // p059h3.a.InterfaceC0209a
    public final Object a(h3.a.b bVar) {
        int i9;
        long jB = bVar.b("_id");
        String strC = bVar.c("type");
        long jB2 = bVar.b("version_id");
        String strC2 = bVar.c("data");
        try {
            i9 = bVar.f19215a.getInt(bVar.a("hit_rules"));
        } catch (Throwable unused) {
            i9 = -1;
        }
        try {
            JSONObject jSONObject = new JSONObject(strC2);
            jSONObject.put("hit_rules", i9);
            a aVar = new a();
            aVar.f4011a = jB;
            aVar.f4012b = strC;
            aVar.f4014d = jSONObject;
            aVar.f4015e = jB2;
            return aVar;
        } catch (JSONException unused2) {
            return new a(strC, jB, strC2, jB2);
        }
    }

    @Override // p059h3.a
    public final ContentValues e(c cVar) {
        a aVar = (a) cVar;
        ContentValues contentValues = new ContentValues();
        contentValues.put("type", aVar.f4012b);
        contentValues.put("type2", aVar.f4013c);
        contentValues.put("timestamp", (Long) 0L);
        contentValues.put("version_id", Long.valueOf(aVar.f4015e));
        JSONObject jSONObject = aVar.f4014d;
        contentValues.put("data", jSONObject == null ? "" : jSONObject.toString());
        contentValues.put("is_sampled", (Integer) 0);
        contentValues.put("hit_rules", (Integer) 0);
        contentValues.put("front", (Integer) 0);
        contentValues.put("sid", (Long) 0L);
        contentValues.put("network_type", (Integer) 0);
        contentValues.put("traffic_value", (Long) 0L);
        return contentValues;
    }

    @Override // p059h3.a
    public final String[] h() {
        return new String[]{"_id", "type", "version_id", "data", "hit_rules"};
    }

    @Override // p059h3.a
    public final String i() {
        return "t_apiall";
    }
}
