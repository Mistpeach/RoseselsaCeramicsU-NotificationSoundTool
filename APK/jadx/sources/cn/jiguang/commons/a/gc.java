package cn.jiguang.commons.a;

import com.engagelab.privates.push.constants.MTPushConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class gc extends AbstractC0563a {
    private gc() {
    }

    public static gc b() {
        return gd.f10165a;
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JAppPermission";
    }

    public /* synthetic */ gc(byte b9) {
        this();
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        String str;
        try {
            List<w> listA = iz.a(MTPushConstants.Message.CODE_CLICK_EVENT_MATCH, z8, true);
            StringBuilder sb = new StringBuilder("installed app list size:");
            int i9 = 0;
            sb.append(listA == null ? 0 : listA.size());
            ee.a("JAppPermission", sb.toString());
            if (listA == null || listA.isEmpty()) {
                str = "installed app list empty";
            } else {
                JSONArray jSONArray = new JSONArray();
                Iterator<w> it = listA.iterator();
                while (it.hasNext()) {
                    JSONObject jSONObjectC = it.next().c(128);
                    if (jSONObjectC != null) {
                        jSONArray.put(jSONObjectC);
                    }
                }
                ee.a("JAppPermission", "data size:" + jSONArray.length());
                if (jSONArray.length() == 0) {
                    str = "app permission data empty";
                } else {
                    ArrayList<JSONArray> arrayListA = ks.a(jSONArray);
                    if (arrayListA != null && !arrayListA.isEmpty()) {
                        int size = arrayListA.size();
                        while (i9 < size) {
                            JSONObject jSONObject = new JSONObject();
                            JSONArray jSONArray2 = arrayListA.get(i9);
                            i9++;
                            jSONObject.put("slice_index", i9);
                            jSONObject.put("slice_count", size);
                            jSONObject.put("pers_data", jSONArray2);
                            ca.a().a(jSONObject, "android_permissions");
                        }
                        AbstractC0563a.a("JAppPermission");
                        ee.a("JAppPermission", "report app permission data ok");
                        return;
                    }
                    str = "partition app permission data failed";
                }
            }
            ee.d("JAppPermission", str);
        } catch (Throwable th) {
            ee.d("JAppPermission", "perm err:" + th.getMessage());
        }
    }
}
