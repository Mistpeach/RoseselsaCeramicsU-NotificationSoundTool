package U0;

import A0.q;
import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import cn.jpush.android.api.InAppSlotParams;
import com.engagelab.privates.core.constants.MTCoreConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: Event.java */
/* JADX INFO: loaded from: classes.dex */
public final class g extends b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f4660l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f4661m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f4662n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f4663o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f4664p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f4665q;

    @Override // U0.b
    public final b a(JSONObject jSONObject) {
        super.a(jSONObject);
        this.f4640c = jSONObject.optLong("tea_event_index", 0L);
        this.f4660l = jSONObject.optString("category", null);
        this.f4661m = jSONObject.optString("tag", null);
        this.f4664p = jSONObject.optLong("value", 0L);
        this.f4665q = jSONObject.optLong("ext_value", 0L);
        this.f4663o = jSONObject.optString(com.heytap.mcssdk.constant.b.f14437D, null);
        this.f4662n = jSONObject.optString("label", null);
        return this;
    }

    @Override // U0.b
    public final void d(Cursor cursor) {
        super.d(cursor);
        this.f4660l = cursor.getString(9);
        this.f4661m = cursor.getString(10);
        this.f4664p = cursor.getLong(11);
        this.f4665q = cursor.getLong(12);
        this.f4663o = cursor.getString(13);
        this.f4662n = cursor.getString(14);
    }

    @Override // U0.b
    public final List<String> e() {
        List<String> listE = super.e();
        ArrayList arrayList = new ArrayList(listE.size());
        arrayList.addAll(listE);
        arrayList.addAll(Arrays.asList("category", "varchar", "tag", "varchar", "value", "integer", "ext_value", "integer", com.heytap.mcssdk.constant.b.f14437D, "varchar", "label", "varchar"));
        return arrayList;
    }

    @Override // U0.b
    public final void f(ContentValues contentValues) {
        super.f(contentValues);
        contentValues.put("category", this.f4660l);
        contentValues.put("tag", this.f4661m);
        contentValues.put("value", Long.valueOf(this.f4664p));
        contentValues.put("ext_value", Long.valueOf(this.f4665q));
        contentValues.put(com.heytap.mcssdk.constant.b.f14437D, this.f4663o);
        contentValues.put("label", this.f4662n);
    }

    @Override // U0.b
    public final String g() {
        return this.f4663o;
    }

    @Override // U0.b
    public final String i() {
        StringBuilder sbF = q.f("");
        sbF.append(this.f4661m);
        sbF.append(", ");
        sbF.append(this.f4662n);
        return sbF.toString();
    }

    @Override // U0.b
    public final String j() {
        return InAppSlotParams.SLOT_KEY.EVENT;
    }

    @Override // U0.b
    public final JSONObject l() throws JSONException {
        JSONObject jSONObject = !TextUtils.isEmpty(this.f4663o) ? new JSONObject(this.f4663o) : null;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        jSONObject.put("local_time_ms", this.f4639b);
        jSONObject.put("tea_event_index", this.f4640c);
        jSONObject.put("session_id", this.f4641d);
        long j = this.f4642e;
        if (j > 0) {
            jSONObject.put(MTCoreConstants.Register.KEY_USER_ID, j);
        }
        int i9 = this.f4646i;
        if (i9 != -1) {
            jSONObject.put("nt", i9);
        }
        if (!TextUtils.isEmpty(this.f4643f)) {
            jSONObject.put("user_unique_id", this.f4643f);
        }
        if (!TextUtils.isEmpty(this.f4644g)) {
            jSONObject.put("ssid", this.f4644g);
        }
        jSONObject.put("category", this.f4660l);
        jSONObject.put("tag", this.f4661m);
        jSONObject.put("value", this.f4664p);
        jSONObject.put("ext_value", this.f4665q);
        jSONObject.put("label", this.f4662n);
        jSONObject.put("datetime", this.j);
        if (!TextUtils.isEmpty(this.f4645h)) {
            jSONObject.put("ab_sdk_version", this.f4645h);
        }
        return jSONObject;
    }
}
