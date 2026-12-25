package U0;

import A0.q;
import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import com.engagelab.privates.core.constants.MTCoreConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: EventMisc.java */
/* JADX INFO: loaded from: classes.dex */
public final class h extends b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f4666l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f4667m;

    @Override // U0.b
    public final b a(JSONObject jSONObject) {
        super.a(jSONObject);
        this.f4666l = jSONObject.optString(com.heytap.mcssdk.constant.b.f14437D, null);
        this.f4667m = jSONObject.optString("log_type", null);
        return this;
    }

    @Override // U0.b
    public final void d(Cursor cursor) {
        super.d(cursor);
        this.f4666l = cursor.getString(9);
        this.f4667m = cursor.getString(10);
    }

    @Override // U0.b
    public final List<String> e() {
        List<String> listE = super.e();
        ArrayList arrayList = new ArrayList(listE.size());
        arrayList.addAll(listE);
        arrayList.addAll(Arrays.asList(com.heytap.mcssdk.constant.b.f14437D, "varchar", "log_type", "varchar"));
        return arrayList;
    }

    @Override // U0.b
    public final void f(ContentValues contentValues) {
        super.f(contentValues);
        contentValues.put(com.heytap.mcssdk.constant.b.f14437D, this.f4666l);
        contentValues.put("log_type", this.f4667m);
    }

    @Override // U0.b
    public final String g() {
        return this.f4666l;
    }

    @Override // U0.b
    public final String i() {
        StringBuilder sbF = q.f("param:");
        sbF.append(this.f4666l);
        sbF.append(" logType:");
        sbF.append(this.f4667m);
        return sbF.toString();
    }

    @Override // U0.b
    public final String j() {
        return "event_misc";
    }

    @Override // U0.b
    public final JSONObject l() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("local_time_ms", this.f4639b);
        jSONObject.put("tea_event_index", this.f4640c);
        jSONObject.put("session_id", this.f4641d);
        long j = this.f4642e;
        if (j > 0) {
            jSONObject.put(MTCoreConstants.Register.KEY_USER_ID, j);
        }
        if (!TextUtils.isEmpty(this.f4643f)) {
            jSONObject.put("user_unique_id", this.f4643f);
        }
        if (!TextUtils.isEmpty(this.f4644g)) {
            jSONObject.put("ssid", this.f4644g);
        }
        jSONObject.put("log_type", this.f4667m);
        try {
            JSONObject jSONObject2 = new JSONObject(this.f4666l);
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject2.get(next);
                if (jSONObject.opt(next) != null) {
                    V0.m.a("misc事件存在重复的key", null);
                }
                jSONObject.put(next, obj);
            }
        } catch (Exception e6) {
            V0.m.a("解析 event misc 失败", e6);
        }
        return jSONObject;
    }
}
