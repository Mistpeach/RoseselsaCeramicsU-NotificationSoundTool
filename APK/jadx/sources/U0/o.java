package U0;

import android.content.ContentValues;
import android.database.Cursor;
import android.text.TextUtils;
import com.engagelab.privates.core.constants.MTCoreConstants;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: Terminate.java */
/* JADX INFO: loaded from: classes.dex */
public class o extends b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4698l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f4699m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f4700n;

    @Override // U0.b
    public final b a(JSONObject jSONObject) {
        V0.m.b(null);
        return this;
    }

    @Override // U0.b
    public final void d(Cursor cursor) {
        V0.m.b(null);
    }

    @Override // U0.b
    public final List<String> e() {
        return null;
    }

    @Override // U0.b
    public final void f(ContentValues contentValues) {
        V0.m.b(null);
    }

    @Override // U0.b
    public final String i() {
        return String.valueOf(this.f4698l);
    }

    @Override // U0.b
    public final String j() {
        return "terminate";
    }

    @Override // U0.b
    public final JSONObject l() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("local_time_ms", this.f4639b);
        jSONObject.put("tea_event_index", this.f4640c);
        jSONObject.put("session_id", this.f4641d);
        jSONObject.put("stop_timestamp", this.f4699m / 1000);
        jSONObject.put("duration", this.f4698l / 1000);
        jSONObject.put("datetime", this.j);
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
        if (!TextUtils.isEmpty(this.f4645h)) {
            jSONObject.put("ab_sdk_version", this.f4645h);
        }
        if (!TextUtils.isEmpty(this.f4700n)) {
            jSONObject.put("uuid_changed", true);
            if (!TextUtils.equals(this.f4700n, this.f4641d)) {
                jSONObject.put("original_session_id", this.f4700n);
            }
        }
        return jSONObject;
    }
}
