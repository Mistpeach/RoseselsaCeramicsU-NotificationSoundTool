package h4;

import android.text.TextUtils;
import com.apm.insight.CrashType;
import com.apm.insight.MonitorCrash;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p147s4.e;
import p147s4.i;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentLinkedQueue<com.apm.insight.d> f19219a = new ConcurrentLinkedQueue<>();

    public interface a {
        void a(JSONObject jSONObject);
    }

    static {
        new ConcurrentHashMap();
    }

    public static JSONArray a(MonitorCrash monitorCrash, Throwable th, StackTraceElement[] stackTraceElementArr) {
        for (com.apm.insight.d dVar : f19219a) {
            if (dVar != null && dVar.f12002a == monitorCrash) {
                JSONArray jSONArrayA = dVar.a(stackTraceElementArr, th);
                JSONArray jSONArray = new JSONArray();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("aid", dVar.g());
                    jSONObject.put("lines", jSONArrayA);
                    jSONArray.put(jSONObject);
                } catch (Throwable unused) {
                }
                return jSONArray;
            }
        }
        return null;
    }

    public static JSONArray b(String str) {
        com.apm.insight.d next;
        JSONObject jSONObject;
        JSONArray jSONArray = new JSONArray();
        String[] strArrSplit = str.split("\n");
        Iterator<com.apm.insight.d> it = f19219a.iterator();
        while (it.hasNext() && (next = it.next()) != null) {
            String strG = next.g();
            int i9 = p155t4.a.f21568a;
            if (!p155t4.c.d(strG)) {
                p130q4.a.a();
            }
            p155t4.c cVar = p155t4.c.f21576c.get(strG);
            if (cVar != null && (jSONObject = cVar.f21577a) != null && 1 == p051g4.a.a(jSONObject, 0, "crash_module", "switcher") && cVar.f()) {
                JSONArray jSONArrayB = next.b(strArrSplit);
                if (!p051g4.a.k(jSONArrayB)) {
                    jSONArray.put(next.c(CrashType.ANR, jSONArrayB, false));
                }
            }
        }
        return jSONArray;
    }

    public static JSONArray c(String str, JSONArray jSONArray) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArray2 = new JSONArray();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            JSONObject jSONObjectOptJSONObject2 = jSONArray.optJSONObject(i9);
            if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("header")) != null) {
                String strValueOf = String.valueOf(jSONObjectOptJSONObject.opt("aid"));
                if (p155t4.a.e(strValueOf)) {
                    try {
                        String strH = com.apm.insight.d.h(strValueOf);
                        if (!TextUtils.isEmpty(strH)) {
                            jSONObjectOptJSONObject.put("x-auth-token", strH);
                        }
                    } catch (Throwable unused) {
                    }
                    if (TextUtils.isEmpty(jSONObjectOptJSONObject.optString("package"))) {
                        jSONArray2.put(jSONObjectOptJSONObject2);
                        break;
                    }
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("so_list");
                    if (!p051g4.a.k(jSONArrayOptJSONArray)) {
                        for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                            if (str.contains(jSONArrayOptJSONArray.optString(i10))) {
                                jSONArray2.put(jSONObjectOptJSONObject2);
                                break;
                                break;
                            }
                        }
                    }
                }
            }
        }
        return jSONArray2;
    }

    public static JSONArray d(Throwable th, File file) {
        com.apm.insight.d next;
        JSONArray jSONArray = new JSONArray();
        StackTraceElement stackTraceElement = i.f21414a;
        ArrayList arrayList = new ArrayList();
        try {
            i.k(th, arrayList);
        } catch (Throwable unused) {
        }
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) arrayList.toArray(new StackTraceElement[arrayList.size()]);
        Iterator<com.apm.insight.d> it = f19219a.iterator();
        while (it.hasNext() && (next = it.next()) != null) {
            String strG = next.g();
            int i9 = p155t4.a.f21568a;
            if (!p155t4.c.d(strG)) {
                p130q4.a.a();
            }
            p155t4.c cVar = p155t4.c.f21576c.get(strG);
            if (cVar != null && cVar.c() && cVar.f()) {
                JSONArray jSONArrayA = next.a(stackTraceElementArr, th);
                if (!p051g4.a.k(jSONArrayA)) {
                    jSONArray.put(next.c(CrashType.JAVA, jSONArrayA, false));
                }
            } else {
                p202z2.b.d("not enable javaCrash aid: " + next.g());
            }
        }
        if (p051g4.a.k(jSONArray)) {
            return null;
        }
        try {
            e.j(new File(file, "all_data.json"), jSONArray);
        } catch (IOException unused2) {
        }
        return jSONArray;
    }

    public static void e(JSONObject jSONObject, JSONArray jSONArray, a aVar) {
        JSONObject jSONObjectOptJSONObject;
        p202z2.b.d("uploadFromFile with allData " + jSONArray);
        JSONArray jSONArray2 = new JSONArray();
        for (int i9 = 0; i9 < jSONArray.length() && (jSONObjectOptJSONObject = jSONArray.optJSONObject(i9)) != null; i9++) {
            if (p051g4.a.a(jSONObjectOptJSONObject, 0, "header", "single_upload") == 1) {
                JSONObject jSONObject2 = new JSONObject();
                h4.a.o(jSONObject2, jSONObject);
                h4.a.o(jSONObject2, jSONObjectOptJSONObject);
                aVar.a(jSONObject2);
            } else {
                try {
                    String strH = com.apm.insight.d.h(p051g4.a.m(jSONObjectOptJSONObject, "header", "aid"));
                    if (!TextUtils.isEmpty(strH)) {
                        JSONObject jSONObject3 = (JSONObject) jSONObjectOptJSONObject.remove("header");
                        jSONObject3.put("x-auth-token", strH);
                        jSONObjectOptJSONObject.put("header", jSONObject3);
                    }
                } catch (Throwable unused) {
                }
                jSONArray2.put(jSONObjectOptJSONObject);
            }
        }
        if (jSONArray2.length() == 0) {
            return;
        }
        JSONObject jSONObject4 = new JSONObject();
        h4.a.o(jSONObject4, jSONObject);
        try {
            jSONObject4.put("all_data", jSONArray2);
        } catch (JSONException e6) {
            e6.printStackTrace();
        }
        aVar.a(jSONObject4);
    }

    public static String f(Object obj) {
        for (com.apm.insight.d dVar : f19219a) {
            if (dVar != null && dVar.f12002a == obj) {
                return dVar.g();
            }
        }
        return null;
    }

    public static JSONArray g() {
        com.apm.insight.d next;
        JSONArray jSONArray = new JSONArray();
        Iterator<com.apm.insight.d> it = f19219a.iterator();
        while (it.hasNext() && (next = it.next()) != null) {
            jSONArray.put(next.c(null, null, false));
        }
        return jSONArray;
    }

    public static JSONArray h(String str) {
        com.apm.insight.d next;
        JSONArray jSONArray = new JSONArray();
        Iterator<com.apm.insight.d> it = f19219a.iterator();
        while (it.hasNext() && (next = it.next()) != null) {
            if (p155t4.a.g(next.g()) && next.f(str) != null) {
                JSONObject jSONObject = new JSONObject();
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("aid", next.g());
                    jSONObject.put("header", jSONObject2);
                    jSONArray.put(jSONObject);
                } catch (Throwable unused) {
                }
            }
        }
        return jSONArray;
    }

    public static ArrayList i() {
        com.apm.insight.d next;
        ArrayList arrayList = new ArrayList();
        Iterator<com.apm.insight.d> it = f19219a.iterator();
        while (it.hasNext() && (next = it.next()) != null) {
            arrayList.add(next.g());
        }
        return arrayList;
    }
}
