package com.bytedance.apm.agent.v2.instrumentation;

import A0.q;
import A1.b;
import A1.e;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Keep;
import com.bytedance.apm.agent.v2.InstructOperationSwitch;
import com.bytedance.apm.insight.ApmInsightInitConfig;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.util.HashSet;
import java.util.concurrent.ConcurrentLinkedDeque;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;
import p029d5.a;
import p065i1.g;
import p065i1.j;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class ActivityAgent {
    private static final String TAG = "ActivityInstrumentation";

    @Keep
    public static void onTrace(String str, String str2, boolean z8) {
        e eVarPeekLast;
        int i9 = 0;
        long j = 0;
        String str3 = AppAgent.ON_CREATE;
        String str4 = "onResume";
        if (z8 && InstructOperationSwitch.sUiSwitch && TextUtils.equals("onResume", str2)) {
            f.V(str, true);
        }
        if (InstructOperationSwitch.sPageLoadSwitch) {
            HashSet<String> hashSet = b.f1401a;
            if (TextUtils.equals(AppAgent.ON_CREATE, str2)) {
                if (!z8) {
                    if (a.t == 0) {
                        a.t = System.currentTimeMillis();
                    }
                    a.j = System.currentTimeMillis();
                    e eVarPeekLast2 = b.f1402b.peekLast();
                    if (eVarPeekLast2 == null || TextUtils.isEmpty(eVarPeekLast2.f1421a)) {
                        return;
                    }
                    eVarPeekLast2.f1423c = System.currentTimeMillis();
                    return;
                }
                if (a.f18691s == 0) {
                    a.f18691s = System.currentTimeMillis();
                }
                a.f18682i = System.currentTimeMillis();
                if (a.f18691s - a.f18681h < 800) {
                    a.f18689q = true;
                }
                ConcurrentLinkedDeque<e> concurrentLinkedDeque = b.f1402b;
                if (concurrentLinkedDeque.size() > 10) {
                    concurrentLinkedDeque.clear();
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                e eVar = new e();
                eVar.f1421a = str;
                eVar.f1422b = jCurrentTimeMillis;
                concurrentLinkedDeque.add(eVar);
                return;
            }
            if (TextUtils.equals("onResume", str2)) {
                if (!z8) {
                    p136r2.b.f21277i.a(new A1.a(str, 0));
                    e eVarPeekLast3 = b.f1402b.peekLast();
                    if (eVarPeekLast3 == null || TextUtils.isEmpty(eVarPeekLast3.f1421a)) {
                        return;
                    }
                    eVarPeekLast3.f1425e = System.currentTimeMillis();
                    return;
                }
                if (a.f18692u == 0) {
                    a.f18692u = System.currentTimeMillis();
                }
                a.f18683k = System.currentTimeMillis();
                e eVarPeekLast4 = b.f1402b.peekLast();
                if (eVarPeekLast4 == null || TextUtils.isEmpty(eVarPeekLast4.f1421a)) {
                    return;
                }
                eVarPeekLast4.f1424d = System.currentTimeMillis();
                return;
            }
            if (!TextUtils.equals("onWindowFocusChanged", str2)) {
                if (TextUtils.equals("onRestart", str2)) {
                    if (z8) {
                        a.f18685m = System.currentTimeMillis();
                        return;
                    } else {
                        a.f18686n = System.currentTimeMillis();
                        return;
                    }
                }
                if (TextUtils.equals("onStart", str2)) {
                    if (z8) {
                        if (a.f18695x == 0) {
                            a.f18695x = System.currentTimeMillis();
                        }
                        a.f18687o = System.currentTimeMillis();
                        return;
                    } else {
                        if (a.f18696y == 0) {
                            a.f18696y = System.currentTimeMillis();
                        }
                        a.f18688p = System.currentTimeMillis();
                        return;
                    }
                }
                return;
            }
            if (!z8 || (eVarPeekLast = b.f1402b.peekLast()) == null || eVarPeekLast.f1426f != 0 || TextUtils.isEmpty(eVarPeekLast.f1421a)) {
                return;
            }
            eVarPeekLast.f1426f = System.currentTimeMillis();
            if (p086l1.a.f20190a.get(str) == null) {
                ConcurrentLinkedDeque<e> concurrentLinkedDeque2 = b.f1402b;
                try {
                    int size = concurrentLinkedDeque2.size();
                    while (i9 < size) {
                        e eVarPeekLast5 = concurrentLinkedDeque2.peekLast();
                        if (eVarPeekLast5 != null && eVarPeekLast5.f1426f != j) {
                            e eVarPollLast = concurrentLinkedDeque2.pollLast();
                            long j8 = eVarPollLast.f1422b;
                            String str5 = eVarPollLast.f1421a;
                            if (j8 > j) {
                                long j9 = j;
                                long j10 = eVarPollLast.f1423c;
                                if (j10 > j9) {
                                    String str6 = str4;
                                    long j11 = eVarPollLast.f1424d;
                                    if (j11 > j9) {
                                        int i10 = i9;
                                        long j12 = eVarPollLast.f1425e;
                                        if (j12 > j9) {
                                            if (j8 > j10 || j10 > j11 || j11 > j12 || j12 > eVarPollLast.f1426f) {
                                                if (g.f19403b) {
                                                    Log.d("ApmInsight", q.e(new String[]{"page data is not valid:" + eVarPollLast.toString()}));
                                                    return;
                                                }
                                                return;
                                            }
                                            JSONObject jSONObject = new JSONObject();
                                            jSONObject.put(MTCommonConstants.Network.KEY_NAME, str3);
                                            jSONObject.put("start", j8);
                                            jSONObject.put("end", eVarPollLast.f1423c);
                                            JSONObject jSONObject2 = new JSONObject();
                                            jSONObject2.put(MTCommonConstants.Network.KEY_NAME, str6);
                                            String str7 = str3;
                                            jSONObject2.put("start", eVarPollLast.f1424d);
                                            jSONObject2.put("end", eVarPollLast.f1425e);
                                            JSONObject jSONObject3 = new JSONObject();
                                            jSONObject3.put(MTCommonConstants.Network.KEY_NAME, "onWindowFocusChanged");
                                            jSONObject3.put("start", eVarPollLast.f1426f);
                                            JSONArray jSONArray = new JSONArray();
                                            jSONArray.put(jSONObject);
                                            jSONArray.put(jSONObject2);
                                            jSONArray.put(jSONObject3);
                                            JSONObject jSONObject4 = new JSONObject();
                                            jSONObject4.put(MTCommonConstants.Network.KEY_NAME, "page_load_stats");
                                            jSONObject4.put("page_type", MTCommonConstants.Lifecycle.KEY_ACTIVITY);
                                            jSONObject4.put("start", j8);
                                            jSONObject4.put("end", eVarPollLast.f1426f);
                                            long j13 = eVarPollLast.f1426f - j8;
                                            if (j13 >= j9 && j13 <= b.f1403c) {
                                                jSONObject4.put("spans", jSONArray);
                                                HashSet<String> hashSet2 = b.f1401a;
                                                int i11 = hashSet2.contains(str5) ? 2 : 1;
                                                hashSet2.add(str5);
                                                jSONObject4.put("launch_mode", i11);
                                                jSONObject4.put("collect_from", 1);
                                                jSONObject4.put("page_name", str5);
                                                JSONObject jSONObject5 = new JSONObject();
                                                jSONObject5.put("trace", jSONObject4);
                                                if (g.f19403b) {
                                                    Log.d("ApmInsight", q.e(new String[]{"Receive:PageData"}));
                                                }
                                                ApmInsightInitConfig apmInsightInitConfig = (ApmInsightInitConfig) N3.a.c().f3215b;
                                                if (!(apmInsightInitConfig != null ? apmInsightInitConfig.enablePageMonitor() : true)) {
                                                    return;
                                                } else {
                                                    p136r2.b.f21277i.a(new p130q4.e(jSONObject5, 1));
                                                }
                                            }
                                            i9 = i10 + 1;
                                            str3 = str7;
                                            j = j9;
                                            str4 = str6;
                                        }
                                    }
                                }
                            }
                            if (g.f19403b) {
                                j.a.f19438a.a("apm_autopage");
                                return;
                            }
                            return;
                        }
                        return;
                    }
                } catch (Exception e6) {
                    if (g.f19403b) {
                        e6.printStackTrace();
                    }
                }
            }
        }
    }
}
