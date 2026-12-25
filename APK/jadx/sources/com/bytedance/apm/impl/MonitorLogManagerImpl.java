package com.bytedance.apm.impl;

import R1.c;
import android.text.TextUtils;
import com.bytedance.services.apm.api.IMonitorLogManager;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;
import p050g3.b;
import p065i1.g;
import p067i3.a;
import p169v3.d;

/* JADX INFO: loaded from: classes.dex */
public class MonitorLogManagerImpl implements IMonitorLogManager {
    private static a<? extends c> getLogStoreByType(String str) {
        return TextUtils.equals(str, "network") ? (a) b.a.f19046a.f19042b.get(R1.a.class) : (a) b.a.f19046a.f19042b.get(c.class);
    }

    private static String packLog(JSONArray jSONArray, long j) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("data", jSONArray);
            JSONObject jSONObjectD = g.d();
            if (jSONObjectD == null) {
                return "";
            }
            JSONObject jSONObject2 = new JSONObject(jSONObjectD.toString());
            f.d0(jSONObject2, p050g3.a.C0204a.f19040a.a(j));
            jSONObject2.put("debug_fetch", 1);
            jSONObject.put("header", jSONObject2);
            return jSONObject.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.bytedance.services.apm.api.IMonitorLogManager
    public void deleteLegacyLogByIds(String str, String str2) {
        a<? extends c> logStoreByType = getLogStoreByType(str);
        if (logStoreByType != null) {
            logStoreByType.k(str2);
        }
    }

    @Override // com.bytedance.services.apm.api.IMonitorLogManager
    public void getLegacyLog(long j, long j8, String str, d dVar) {
        List<c> listF;
        if (dVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        p059h3.a logStoreByType = getLogStoreByType(str);
        if (logStoreByType == null) {
            dVar.a();
            return;
        }
        synchronized (logStoreByType) {
            try {
                if (TextUtils.isEmpty(str)) {
                    listF = Collections.EMPTY_LIST;
                } else {
                    try {
                        String[] strArr = {String.valueOf(j), String.valueOf(j8), str};
                        String[] strArrSplit = "0,100".split(Constants.ACCEPT_TIME_SEPARATOR_SP);
                        listF = logStoreByType.f("timestamp >= ? AND timestamp <= ?  AND type2 = ? ", strArr, "_id ASC " + (strArrSplit.length == 2 ? " LIMIT " + strArrSplit[1] + " OFFSET " + strArrSplit[0] : ""), logStoreByType);
                    } catch (Throwable unused) {
                        listF = Collections.EMPTY_LIST;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (f.l0(listF)) {
            dVar.a();
            return;
        }
        JSONArray jSONArray = new JSONArray();
        LinkedList linkedList = new LinkedList();
        long j9 = -1;
        for (c cVar : listF) {
            try {
                if (j9 == -1) {
                    j9 = cVar.f4015e;
                } else if (cVar.f4015e != j9) {
                    break;
                }
                jSONArray.put(cVar.f4014d);
                linkedList.add(Long.valueOf(cVar.f4011a));
            } catch (Exception unused2) {
            }
        }
        packLog(jSONArray, j9);
        f.p(linkedList, Constants.ACCEPT_TIME_SEPARATOR_SP);
        dVar.a();
    }

    @Override // com.bytedance.services.apm.api.IMonitorLogManager
    public List<JSONObject> getRecentUiActionRecords() {
        return (LinkedList) p135r1.a.a().f21274a.f3835b;
    }
}
