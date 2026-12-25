package cn.jpush.android.api;

import A.a;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class InAppSlotParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11352a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f11353b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f11354c = "";

    public static class Builder {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        InAppSlotParams f11355a = new InAppSlotParams();

        public InAppSlotParams build() {
            return this.f11355a;
        }

        public Builder setAdEvent(String str) {
            this.f11355a.f11354c = str;
            return this;
        }

        public Builder setAdSlot(String str) {
            this.f11355a.f11353b = str;
            return this;
        }

        public Builder setSequence(int i9) {
            this.f11355a.f11352a = i9;
            return this;
        }
    }

    public interface SLOT_KEY {
        public static final String EVENT = "event";
        public static final String SEQ = "sequence";
        public static final String SLOT = "slot";
    }

    public static Builder builder() {
        return new Builder();
    }

    public static InAppSlotParams parseJSONString(String str) {
        InAppSlotParams inAppSlotParams = new InAppSlotParams();
        try {
            JSONObject jSONObject = new JSONObject(str);
            inAppSlotParams.f11352a = jSONObject.optInt("sequence", 0);
            inAppSlotParams.f11353b = jSONObject.optString(SLOT_KEY.SLOT, "");
            inAppSlotParams.f11354c = jSONObject.optString(SLOT_KEY.EVENT, "");
        } catch (Throwable unused) {
        }
        return inAppSlotParams;
    }

    public String toJSONString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sequence", this.f11352a);
            jSONObject.put(SLOT_KEY.SLOT, this.f11353b);
            jSONObject.put(SLOT_KEY.EVENT, this.f11354c);
        } catch (JSONException unused) {
        }
        return jSONObject.toString();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("InAppSlotParams{sequence=");
        sb.append(this.f11352a);
        sb.append(", adSlot='");
        sb.append(this.f11353b);
        sb.append("', adEvent='");
        return a.i(sb, this.f11354c, "'}");
    }
}
