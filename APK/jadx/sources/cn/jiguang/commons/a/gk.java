package cn.jiguang.commons.a;

import android.text.TextUtils;
import cn.jpush.android.data.JPushCollectControl;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class gk extends AbstractC0563a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f10171a = 1;

    public static gk b() {
        return gl.f10172a;
    }

    private List<x> c(boolean z8) {
        ee.a("JArp", "collectArpInfo called: isCmd=" + z8);
        try {
            ee.a("JArp", "trying to get arp from proc file");
            List<x> listB = b(1614, z8);
            f10171a = 1;
            StringBuilder sb = new StringBuilder("arp from proc: ");
            sb.append(listB != null ? listB.size() : 0);
            ee.a("JArp", sb.toString());
            if (listB != null && !listB.isEmpty()) {
                return listB;
            }
            ee.a("JArp", "proc file failed, trying neigh command");
            List<x> listB2 = b(1613, z8);
            f10171a = 2;
            StringBuilder sb2 = new StringBuilder("arp from neigh: ");
            sb2.append(listB2 != null ? listB2.size() : 0);
            ee.a("JArp", sb2.toString());
            return listB2;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("collectArpInfo failed: "), "JArp");
            return null;
        }
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JArp";
    }

    private static String a(int i9, boolean z8) {
        return bu.a().b(i9, z8);
    }

    private static List<x> b(int i9, boolean z8) {
        return bu.a().c(i9, z8);
    }

    private JSONObject b(boolean z8) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ssid", a(1608, z8));
            jSONObject.put("bssid", a(1601, z8));
            jSONObject.put("local_mac", a(JPushCollectControl.IMSI, z8));
            jSONObject.put("netmask", a(1607, z8));
            jSONObject.put("gateway", a(1604, z8));
            jSONObject.put("dhcp", a(1609, z8));
            jSONObject.put(TCPTimingCache.P_DNS, (JSONArray) bu.a().a(JSONArray.class, 1603, z8));
            return jSONObject;
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("collectNetworkInfo failed: "), "JArp");
            throw th;
        }
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        ey eyVarB;
        int i9;
        try {
            JSONObject jSONObjectB = b(z8);
            int iA = bu.a().a(1605, z8, 0);
            jSONObjectB.put("local_ip", kw.a(iA));
            if (bq.a().a(1612, false)) {
                try {
                    gm.a(jSONObjectB.optString("dhcp"), gm.a(iA));
                    gm.a(iA);
                    Thread.sleep(3000L);
                } catch (Throwable th) {
                    ee.d("JArp", "performNetworkScan failed: " + th.getMessage());
                }
            }
            ee.a("JArp", "network scan completed: " + jSONObjectB.toString());
            List<x> listC = c(z8);
            if (listC == null || listC.isEmpty()) {
                ee.d("JArp", "no arp info collected");
                eyVarB = ey.b();
                i9 = 3001;
            } else {
                ee.a("JArp", "arp info collected: " + listC.size() + " entries");
                try {
                    JSONArray jSONArray = new JSONArray();
                    int i10 = f10171a;
                    for (x xVar : listC) {
                        if (xVar != null && !TextUtils.isEmpty(xVar.f10510a)) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("ip", xVar.f10510a);
                            String str = xVar.f10511b;
                            if (str == null) {
                                str = "";
                            }
                            jSONObject.put("mac", str);
                            jSONArray.put(jSONObject);
                        }
                    }
                    if (jSONArray.length() > 0) {
                        if (listC == b(1613, false)) {
                            i10 = 2;
                        }
                        jSONObjectB.put("source", i10);
                        jSONObjectB.put("data", jSONArray);
                    }
                } catch (Throwable th2) {
                    ee.d("JArp", "addArpInfoToJson failed: " + th2.getMessage());
                }
                if (jSONObjectB.length() <= 0) {
                    ee.d("JArp", "no valid arp info to report");
                    eyVarB = ey.b();
                    i9 = 3030;
                } else {
                    ee.a("JArp", "arp data reported success");
                    ca.a().a(jSONObjectB, "mac_list");
                    ey.b().g(Integer.valueOf(BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT));
                    AbstractC0563a.a("JArp");
                    return;
                }
            }
            eyVarB.g(i9);
        } catch (Throwable th3) {
            ee.d("JArp", "arp err:" + th3.getMessage());
            ey.b().g((Object) 3002);
        }
    }
}
