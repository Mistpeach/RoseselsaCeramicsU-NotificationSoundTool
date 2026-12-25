package cn.jiguang.commons.a;

import android.text.TextUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class gg extends AbstractC0563a {
    private gg() {
    }

    public static gg b() {
        return gh.f10169a;
    }

    private static int c() {
        return kq.a().b("rrat", 1);
    }

    private static int d() {
        return kq.a().b("rrpt", 1);
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JAppRunning";
    }

    public /* synthetic */ gg(byte b9) {
        this();
    }

    private List<w> a(boolean z8, int i9) {
        if (i9 <= 0) {
            return null;
        }
        return b(z8);
    }

    private List<w> b(boolean z8) {
        w wVar;
        List<ad> listC = bu.a().c(1102, z8);
        if (listC == null || listC.isEmpty()) {
            return new ArrayList();
        }
        List<w> listC2 = bu.a().c(MTPushConstants.Message.CODE_CLICK_EVENT_MATCH, z8);
        if (listC2 == null || listC2.isEmpty()) {
            return new ArrayList();
        }
        Map<String, w> mapA = a(listC2);
        HashSet hashSet = new HashSet();
        for (ad adVar : listC) {
            if (a(adVar) && (wVar = mapA.get(adVar.f9685d)) != null) {
                hashSet.add(wVar);
            }
        }
        return new ArrayList(hashSet);
    }

    private Map<String, w> a(List<w> list) {
        HashMap map = new HashMap(list.size());
        for (w wVar : list) {
            if (a(wVar)) {
                map.put(wVar.f10499b, wVar);
            }
        }
        return map;
    }

    private static List<ad> b(boolean z8, int i9) {
        if (i9 <= 0) {
            return null;
        }
        return bu.a().c(1102, z8);
    }

    private JSONArray a(List<?> list, boolean z8) {
        if (list != null && !list.isEmpty()) {
            JSONArray jSONArray = new JSONArray();
            Iterator<?> it = list.iterator();
            while (it.hasNext()) {
                try {
                    JSONObject jSONObjectA = a(it.next(), z8);
                    if (jSONObjectA != null) {
                        jSONArray.put(jSONObjectA);
                    }
                } catch (Throwable unused) {
                }
            }
            if (jSONArray.length() > 0) {
                return jSONArray;
            }
        }
        return null;
    }

    private static JSONObject a(Object obj, boolean z8) {
        if (obj == null) {
            return null;
        }
        if (z8) {
            try {
                if (obj instanceof w) {
                    return ((w) obj).d(128);
                }
                if (!z8 && (obj instanceof ad)) {
                    return ((ad) obj).a(128);
                }
            } catch (Throwable unused) {
            }
        } else if (!z8) {
            return ((ad) obj).a(128);
        }
        return null;
    }

    private JSONObject a(List<w> list, List<ad> list2) {
        boolean z8;
        try {
            JSONObject jSONObject = new JSONObject();
            boolean z9 = true;
            JSONArray jSONArrayA = a((List<?>) list, true);
            if (jSONArrayA == null || jSONArrayA.length() <= 0) {
                z8 = false;
            } else {
                jSONObject.put("app", jSONArrayA);
                z8 = true;
            }
            JSONArray jSONArrayA2 = a((List<?>) list2, false);
            if (jSONArrayA2 == null || jSONArrayA2.length() <= 0) {
                z9 = z8;
            } else {
                jSONObject.put("process", jSONArrayA2);
            }
            if (z9) {
                return jSONObject;
            }
            return null;
        } catch (JSONException unused) {
        }
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        try {
            int iC = c();
            int iD = d();
            ee.a("JAppRunning", "report running app type:" + iC);
            ee.a("JAppRunning", "report running process type:" + iD);
            List<w> listA = a(z8, iC);
            List<ad> listB = b(z8, iD);
            StringBuilder sb = new StringBuilder("collected running apps:");
            sb.append(listA != null ? listA.size() : 0);
            ee.a("JAppRunning", sb.toString());
            StringBuilder sb2 = new StringBuilder("collected running processes:");
            sb2.append(listB != null ? listB.size() : 0);
            ee.a("JAppRunning", sb2.toString());
            JSONObject jSONObjectA = a(listA, listB);
            if (jSONObjectA == null) {
                ee.d("JAppRunning", "no running data to report");
                return;
            }
            ee.a("JAppRunning", "reporting running data ok");
            ca.a().a(jSONObjectA, "app_running");
            AbstractC0563a.a("JAppRunning");
        } catch (Throwable th) {
            ee.d("JAppRunning", "running err:" + th.getMessage());
        }
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8, JSONObject jSONObject) {
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("content");
            if (jSONObjectOptJSONObject == null) {
                return;
            }
            int iOptInt = jSONObjectOptJSONObject.optInt("app_type", 0);
            int iOptInt2 = jSONObjectOptJSONObject.optInt("process_type", 0);
            kq.a().a("rrat", iOptInt);
            kq.a().a("rrpt", iOptInt2);
            a(z8);
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("doBusiness with command err:"), "JAppRunning");
        }
    }

    private static boolean a(ad adVar) {
        return (adVar == null || TextUtils.isEmpty(adVar.f9685d)) ? false : true;
    }

    private static boolean a(w wVar) {
        return (wVar == null || TextUtils.isEmpty(wVar.f10499b)) ? false : true;
    }
}
