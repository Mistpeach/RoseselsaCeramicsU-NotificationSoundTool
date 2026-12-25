package U0;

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

/* JADX INFO: compiled from: Profile.java */
/* JADX INFO: loaded from: classes.dex */
public final class m extends b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f4694l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f4695m;

    @Override // U0.b
    public final b a(JSONObject jSONObject) {
        super.a(jSONObject);
        this.f4695m = jSONObject.optString(InAppSlotParams.SLOT_KEY.EVENT, null);
        this.f4694l = jSONObject.optString(com.heytap.mcssdk.constant.b.f14437D, null);
        return this;
    }

    @Override // U0.b
    public final void d(Cursor cursor) {
        super.d(cursor);
        this.f4695m = cursor.getString(9);
        this.f4694l = cursor.getString(10);
    }

    @Override // U0.b
    public final List<String> e() {
        List<String> listE = super.e();
        ArrayList arrayList = new ArrayList(listE.size());
        arrayList.addAll(listE);
        arrayList.addAll(Arrays.asList(InAppSlotParams.SLOT_KEY.EVENT, "varchar", com.heytap.mcssdk.constant.b.f14437D, "varchar"));
        return arrayList;
    }

    @Override // U0.b
    public final void f(ContentValues contentValues) {
        super.f(contentValues);
        contentValues.put(InAppSlotParams.SLOT_KEY.EVENT, this.f4695m);
        contentValues.put(com.heytap.mcssdk.constant.b.f14437D, this.f4694l);
    }

    @Override // U0.b
    public final String g() {
        return this.f4694l;
    }

    @Override // U0.b
    public final String i() {
        return this.f4695m;
    }

    @Override // U0.b
    public final String j() {
        return "profile";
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
        jSONObject.put(InAppSlotParams.SLOT_KEY.EVENT, this.f4695m);
        if (!TextUtils.isEmpty(this.f4694l)) {
            jSONObject.put(com.heytap.mcssdk.constant.b.f14437D, new JSONObject(this.f4694l));
        }
        int i9 = this.f4646i;
        if (i9 != -1) {
            jSONObject.put("nt", i9);
        }
        jSONObject.put("datetime", this.j);
        if (!TextUtils.isEmpty(this.f4645h)) {
            jSONObject.put("ab_sdk_version", this.f4645h);
        }
        return jSONObject;
    }
}
