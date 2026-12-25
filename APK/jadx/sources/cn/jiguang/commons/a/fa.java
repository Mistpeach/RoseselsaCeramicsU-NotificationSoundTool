package cn.jiguang.commons.a;

import java.util.ArrayList;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
final class fa implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ey f10106a;

    public fa(ey eyVar) {
        this.f10106a = eyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        try {
            try {
                jq.b(ey.f10082a, ey.f10083b);
                jq.a(ey.f10082a);
                ee.a("JEXS", "file copied to temp");
                JSONObject jSONObjectC = jq.c(ey.f10083b);
                if (jSONObjectC == null) {
                    jSONObjectC = new JSONObject();
                }
                JSONArray jSONArrayOptJSONArray = jSONObjectC.optJSONArray("data");
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                }
                if (jSONArrayOptJSONArray.length() == 0) {
                    str = "no data to report";
                } else {
                    ee.a("JEXS", "data types to report:" + jSONArrayOptJSONArray.length());
                    ey.a(this.f10106a, jSONArrayOptJSONArray);
                    ArrayList<JSONArray> arrayListA = ks.a(jSONArrayOptJSONArray);
                    if (arrayListA == null || arrayListA.isEmpty()) {
                        str = "partition failed";
                    } else {
                        ee.a("JEXS", "report slices:" + arrayListA.size());
                        int size = arrayListA.size();
                        int i9 = 0;
                        while (i9 < size) {
                            JSONObject jSONObject = new JSONObject();
                            JSONArray jSONArray = arrayListA.get(i9);
                            i9++;
                            jSONObject.put("slice_index", i9);
                            jSONObject.put("slice_count", size);
                            jSONObject.put("data", jSONArray);
                            jSONObject.put("sequence", UUID.randomUUID().toString());
                            ca.a().a(jSONObject, "exception_stats");
                            ee.a("JEXS", "report slice " + i9 + "/" + size);
                        }
                        kq.a().a("exception_report_mills", System.currentTimeMillis());
                        jq.a(ey.f10083b);
                        AbstractC0563a.c("JEXS");
                        str = "report completed";
                    }
                }
                ee.a("JEXS", str);
            } catch (Throwable th) {
                ee.d("JEXS", "file ops err: " + th.getMessage());
            }
        } catch (Throwable th2) {
            V5.b.p(th2, new StringBuilder("report err: "), "JEXS");
        }
    }
}
