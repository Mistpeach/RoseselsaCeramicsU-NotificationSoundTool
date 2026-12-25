package com.bytedance.apm.impl;

import D1.d;
import G.RunnableC0317e;
import N1.e;
import android.content.Context;
import com.bytedance.services.apm.api.IApmAgent;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.a;
import p065i1.c;
import p065i1.g;
import p136r2.b;

/* JADX INFO: loaded from: classes.dex */
public class ApmAgentServiceImpl implements IApmAgent {
    @Override // com.bytedance.services.apm.api.IApmAgent
    public void monitorCommonLog(String str, JSONObject jSONObject) {
        b.f21277i.a(new d(str, f.O0(jSONObject), 2, false));
    }

    @Override // com.bytedance.services.apm.api.IApmAgent
    public void monitorDuration(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        b.f21277i.a(new a(str, jSONObject, f.O0(jSONObject2)));
    }

    @Override // com.bytedance.services.apm.api.IApmAgent
    public void monitorEvent(p169v3.a aVar) {
        String str = aVar.f22057a;
        e eVar = new e();
        eVar.f3169a = str;
        eVar.f3170b = aVar.f22058b;
        eVar.f3171c = aVar.f22059c;
        JSONObject jSONObject = new JSONObject();
        if (jSONObject.isNull("timestamp")) {
            try {
                jSONObject.put("timestamp", System.currentTimeMillis());
            } catch (JSONException e6) {
                e6.printStackTrace();
            }
        }
        b.f21277i.a(new d(eVar, jSONObject, 3, false));
    }

    @Override // com.bytedance.services.apm.api.IApmAgent
    public void monitorExceptionLog(String str, JSONObject jSONObject) {
        b.f21277i.a(new RunnableC0317e(4, str, f.O0(jSONObject)));
    }

    @Override // com.bytedance.services.apm.api.IApmAgent
    public void monitorLog(String str, JSONObject jSONObject) {
        b.f21277i.a(new d(str, f.O0(jSONObject), 2, false));
    }

    @Override // com.bytedance.services.apm.api.IApmAgent
    public void monitorStatusAndDuration(String str, int i9, JSONObject jSONObject, JSONObject jSONObject2) {
        b.f21277i.a(new p065i1.b(str, i9, jSONObject, f.O0(jSONObject2)));
    }

    @Override // com.bytedance.services.apm.api.IApmAgent
    public void reportLegacyMonitorLog(Context context, long j, long j8, boolean z8) {
        b.f21277i.d(new c(g.f19402a, j, j8, z8));
    }

    @Override // com.bytedance.services.apm.api.IApmAgent
    public void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        b.f21277i.a(new p065i1.d(str, jSONObject, jSONObject2, f.O0(jSONObject3)));
    }

    @Override // com.bytedance.services.apm.api.IApmAgent
    public void monitorStatusRate(String str, int i9, JSONObject jSONObject) {
    }
}
