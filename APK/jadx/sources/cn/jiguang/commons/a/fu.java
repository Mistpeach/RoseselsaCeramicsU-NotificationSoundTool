package cn.jiguang.commons.a;

import com.engagelab.privates.push.constants.MTPushConstants;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class fu extends AbstractC0563a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f10146a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f10147b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f10148c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f10149d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static int f10150e = 1;

    public static fu b() {
        return fv.f10151a;
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JAppList";
    }

    private static JSONArray a(List<w> list) {
        try {
            JSONArray jSONArray = new JSONArray();
            Iterator<w> it = list.iterator();
            while (it.hasNext()) {
                JSONObject jSONObjectA = it.next().a(128);
                if (jSONObjectA != null) {
                    jSONArray.put(jSONObjectA);
                }
            }
            return jSONArray;
        } catch (Throwable th) {
            ee.d("JAppList", "packageJson failed: " + th.getMessage());
            return new JSONArray();
        }
    }

    public static void a(int i9) {
        f10148c = i9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v9, types: [int] */
    /* JADX WARN: Type inference failed for: r6v0, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r7v2, types: [cn.jiguang.commons.a.ca] */
    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        ey eyVarB;
        int i9;
        try {
            List listC = bu.a().c(MTPushConstants.Message.CODE_CLICK_EVENT_MATCH, z8);
            StringBuilder sb = new StringBuilder("app list data size:");
            int i10 = 0;
            sb.append(listC == null ? 0 : listC.size());
            sb.append(", isCmd:");
            sb.append(z8);
            ee.a("JAppList", sb.toString());
            if (listC == null || listC.isEmpty()) {
                ee.d("JAppList", "app list empty");
                eyVarB = ey.b();
                i9 = 3001;
            } else {
                JSONArray jSONArrayA = a((List<w>) listC);
                if (jSONArrayA.length() == 0) {
                    ee.d("JAppList", "app list json array empty");
                    eyVarB = ey.b();
                    i9 = 3029;
                } else {
                    ArrayList<JSONArray> arrayListA = ks.a(jSONArrayA);
                    if (!arrayListA.isEmpty()) {
                        ee.a("JAppList", "partition size:" + arrayListA.size() + ", isCmd:" + z8);
                        boolean zB = kh.b();
                        ?? r8 = zB;
                        if (zB) {
                            r8 = zB;
                            if (arrayListA.size() == 1) {
                                r8 = 2;
                            }
                        }
                        JSONArray jSONArray = new JSONArray();
                        jSONArray.put(z8 ? f10150e : f10149d);
                        jSONArray.put(f10148c);
                        int size = arrayListA.size();
                        while (i10 < size) {
                            ?? jSONObject = new JSONObject();
                            JSONArray jSONArray2 = arrayListA.get(i10);
                            i10++;
                            jSONObject.put("si", i10);
                            jSONObject.put("sc", size);
                            jSONObject.put("s", jSONArray);
                            jSONObject.put("q", r8);
                            jSONObject.put("pv", 1);
                            jSONObject.put("da", jSONArray2);
                            ca.a().a(jSONObject, "app_list");
                        }
                        ey.b().f(Integer.valueOf(BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT));
                        AbstractC0563a.a("JAppList");
                        ee.a("JAppList", "app list data reported ok");
                        return;
                    }
                    ee.d("JAppList", "app list partition empty");
                    eyVarB = ey.b();
                    i9 = 3030;
                }
            }
            eyVarB.f(i9);
        } catch (Throwable th) {
            ee.d("JAppList", "app list err:" + th.getMessage());
            ey.b().f((Object) 3002);
        }
    }
}
