package p145s2;

import A.a;
import A1.d;
import Q2.b;
import android.text.TextUtils;
import cn.jpush.android.local.JPushConstants;
import com.apm.insight.runtime.ConfigManager;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import okhttp3.internal.ws.RealWebSocket;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p202z2.e;

/* JADX INFO: compiled from: SlardarHandlerConfigManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class k implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ l f21362a;

    public k(l lVar) {
        this.f21362a = lVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
    @Override // Q2.b
    public final void a(JSONObject jSONObject) {
        ?? arrayList;
        String strH;
        int iOptInt;
        boolean z8;
        JSONObject jSONObjectOptJSONObject;
        l lVar = this.f21362a;
        if (jSONObject == null) {
            return;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("general");
        String strH2 = null;
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2 == null ? null : jSONObjectOptJSONObject2.optJSONObject("slardar_api_settings");
        JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3 == null ? null : jSONObjectOptJSONObject3.optJSONObject("report_setting");
        if (jSONObjectOptJSONObject4 == null) {
            return;
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject4.optJSONArray("hosts");
        if (jSONArrayOptJSONArray != null) {
            try {
                if (jSONArrayOptJSONArray.length() > 0) {
                    arrayList = new ArrayList(2);
                    int length = jSONArrayOptJSONArray.length();
                    for (int i9 = 0; i9 < length; i9++) {
                        String host = new URL(jSONArrayOptJSONArray.getString(i9)).getHost();
                        if (!TextUtils.isEmpty(host) && host.indexOf(46) > 0) {
                            arrayList.add(host);
                        }
                    }
                } else {
                    arrayList = Collections.EMPTY_LIST;
                }
            } catch (MalformedURLException e6) {
                p011b3.b.b("APM-Setting", "parse setting host malformedurl exception", e6);
            } catch (JSONException e9) {
                p011b3.b.b("APM-Setting", "parse setting host json exception", e9);
            }
        } else {
            arrayList = Collections.EMPTY_LIST;
        }
        ArrayList arrayList2 = new ArrayList();
        if (f.B0(arrayList)) {
            strH = null;
        } else {
            strH = null;
            for (String str : arrayList) {
                arrayList2.add(JPushConstants.HTTPS_PRE + str + "/monitor/collect/batch/");
                if (strH2 == null) {
                    strH2 = a.h(JPushConstants.HTTPS_PRE, str, ConfigManager.EXCEPTION_URL_SUFFIX);
                }
                if (strH == null) {
                    strH = a.h(JPushConstants.HTTPS_PRE, str, "/monitor/collect/c/trace_collect");
                }
            }
        }
        boolean zOptBoolean = jSONObjectOptJSONObject4.optBoolean("enable_encrypt", true);
        long jOptLong = jSONObjectOptJSONObject4.optLong("apm6_once_max_size_kb", -1L) * RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        long jOptLong2 = jSONObjectOptJSONObject4.optLong("apm6_uploading_interval", -1L) * 1000;
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("general");
        if (jSONObjectOptJSONObject5 == null) {
            z8 = true;
            iOptInt = 0;
        } else {
            iOptInt = jSONObjectOptJSONObject5.optInt("enable_report_internal_exception", 0);
            z8 = true;
        }
        boolean z9 = iOptInt == z8 ? z8 : false;
        A2.a aVar = new A2.a();
        aVar.f1431e = z8;
        aVar.f1432f = z8;
        if (!f.B0(arrayList2)) {
            aVar.f1428b = arrayList2;
        }
        if (!TextUtils.isEmpty(strH2)) {
            ArrayList arrayList3 = new ArrayList();
            aVar.f1429c = arrayList3;
            arrayList3.add(strH2);
        }
        if (!TextUtils.isEmpty(strH)) {
            ArrayList arrayList4 = new ArrayList();
            aVar.f1430d = arrayList4;
            arrayList4.add(strH);
        }
        aVar.f1427a = jOptLong;
        aVar.f1431e = zOptBoolean;
        aVar.f1433g = jOptLong2;
        aVar.f1432f = z9;
        JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject("general");
        if (jSONObjectOptJSONObject6 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject6.optJSONObject("cleanup")) != null) {
            aVar.f1434h = jSONObjectOptJSONObject.optInt("log_max_size_mb", 80);
            aVar.f1435i = jSONObjectOptJSONObject.optInt("log_reserve_days", 5);
        }
        lVar.f21363a = aVar;
        if (d.f1419q) {
            p011b3.b.a("APM-Config", "received reportSetting=" + jSONObjectOptJSONObject4);
            p011b3.b.a("APM-Config", "parsed SlardarHandlerConfig=" + lVar.f21363a);
        }
        O2.b.f3503b = z9;
        if (!TextUtils.isEmpty(strH2)) {
            O2.b.f3504c = strH2;
        }
        e.f22650c.c(lVar.f21363a);
    }
}
