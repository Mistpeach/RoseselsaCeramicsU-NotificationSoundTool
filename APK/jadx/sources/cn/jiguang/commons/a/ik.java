package cn.jiguang.commons.a;

import android.net.wifi.ScanResult;
import android.telephony.CellInfo;
import android.telephony.NeighboringCellInfo;
import android.text.TextUtils;
import androidx.datastore.preferences.protobuf.C0534s;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ik extends AbstractC0563a {
    private ik() {
    }

    public static ik b() {
        return in.f10281a;
    }

    public static /* synthetic */ void c(ik ikVar, ae aeVar, boolean z8, is isVar) {
        ey eyVarB;
        int iValueOf;
        z zVarA;
        ey eyVarB2;
        int i9;
        ey.b().l(3003);
        String str = "JLocationv2";
        if (!aeVar.a("cell_enabled")) {
            ee.a("JLocationv2", "cell disabled by config");
            eyVarB2 = ey.b();
            i9 = 3036;
        } else if (a("last_cell_collection_time", aeVar, "cell_interval")) {
            try {
                List<CellInfo> listC = bu.a().c(1501, z8);
                if (listC == null || listC.isEmpty()) {
                    ee.a("JLocationv2", "no cell info");
                    ey.b().l(3001);
                    ikVar.a(4, z8, isVar);
                    return;
                }
                String strB = bu.a().b(1506, z8);
                ee.a("JLocationv2", "network operator:" + strB);
                String strB2 = bu.a().b(1507, z8);
                List<NeighboringCellInfo> listE = kt.e();
                StringBuilder sb = new StringBuilder();
                if (listE != null && !listE.isEmpty()) {
                    for (NeighboringCellInfo neighboringCellInfo : listE) {
                        if (neighboringCellInfo != null) {
                            if (sb.length() > 0) {
                                sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                            }
                            sb.append(neighboringCellInfo.getCid());
                        }
                    }
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                for (CellInfo cellInfo : listC) {
                    if (cellInfo != null && (zVarA = je.a(cellInfo)) != null) {
                        if (TextUtils.equals(zVarA.f10528e, strB)) {
                            zVarA.f10529f = strB2;
                        }
                        Long lValueOf = Long.valueOf(jCurrentTimeMillis);
                        Integer numValueOf = Integer.valueOf(zVarA.f10526c);
                        Integer numValueOf2 = Integer.valueOf(zVarA.f10525b);
                        Integer numValueOf3 = Integer.valueOf(zVarA.f10527d);
                        String str2 = str;
                        try {
                            Long lValueOf2 = Long.valueOf(zVarA.f10524a);
                            String str3 = zVarA.f10531h;
                            String lowerCase = str3 != null ? str3.toLowerCase() : "";
                            String str4 = zVarA.f10530g;
                            String lowerCase2 = str4 != null ? str4.toLowerCase() : "";
                            String str5 = zVarA.f10529f;
                            isVar.f10287a.put(String.format("%d|%d|%d|%d|%d|%s|%s|%s|%s", lValueOf, numValueOf, numValueOf2, numValueOf3, lValueOf2, lowerCase, lowerCase2, str5 != null ? str5 : "", sb.toString()));
                            str = str2;
                            ee.a(str, "cell data formatted");
                        } catch (Throwable th) {
                            th = th;
                            str = str2;
                            try {
                                ee.e(str, "cell err:" + th.getMessage());
                                ey.b().l(3002);
                                return;
                            } finally {
                                ikVar.a(4, z8, isVar);
                            }
                        }
                    }
                }
                JSONArray jSONArray = isVar.f10287a;
                if (jSONArray == null || jSONArray.length() <= 0) {
                    eyVarB = ey.b();
                    iValueOf = 3001;
                } else {
                    eyVarB = ey.b();
                    iValueOf = Integer.valueOf(BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT);
                }
                eyVarB.l(iValueOf);
                ikVar.a(4, z8, isVar);
                return;
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            ee.a("JLocationv2", "cell skip by interval");
            eyVarB2 = ey.b();
            i9 = 3037;
        }
        eyVarB2.l(Integer.valueOf(i9));
        ikVar.a(4, z8, isVar);
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JLocationv2";
    }

    public /* synthetic */ ik(byte b9) {
        this();
    }

    private List<String> a(ae aeVar, List<ScanResult> list) {
        String str;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            try {
                if (!list.isEmpty()) {
                    int iC = aeVar.c("wifi_min_level");
                    if (iC >= 0) {
                        ee.d("JLocationv2", "wifi:srv_cfg_err:level=" + iC + " (expect<0),fallback=-90");
                        iC = -90;
                    }
                    ArrayList<ScanResult> arrayList2 = new ArrayList();
                    for (ScanResult scanResult : list) {
                        if (scanResult != null && scanResult.level >= iC) {
                            arrayList2.add(scanResult);
                        }
                    }
                    ee.a("JLocationv2", "wifi:flt=" + arrayList2.size());
                    if (arrayList2.isEmpty()) {
                        ee.d("JLocationv2", "wifi:all_weak");
                        ey.b().k(3040);
                        return arrayList;
                    }
                    byte b9 = 0;
                    Collections.sort(arrayList2, new ip(this, b9));
                    StringBuilder sb = new StringBuilder();
                    int iC2 = aeVar.c("wifi_count");
                    ArrayList arrayList3 = new ArrayList();
                    int i9 = 0;
                    for (ScanResult scanResult2 : arrayList2) {
                        if (i9 >= iC2) {
                            break;
                        }
                        try {
                            long j = Long.parseLong(scanResult2.BSSID.replace(Constants.COLON_SEPARATOR, ""), 16);
                            if (j != 0) {
                                arrayList3.add(Long.valueOf(j));
                                String str2 = String.format("%s#%s#%d#%s#%d%s", scanResult2.SSID, scanResult2.BSSID, Integer.valueOf(scanResult2.level), scanResult2.capabilities, Long.valueOf(System.currentTimeMillis()), i9 == 0 ? "#strongest" : "");
                                if (sb.length() > 0) {
                                    sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                                }
                                sb.append(str2);
                                i9++;
                            }
                        } catch (NumberFormatException unused) {
                            ee.d("JLocationv2", "wifi:bad_bssid:" + scanResult2.BSSID);
                        }
                    }
                    ee.a("JLocationv2", "wifi:valid=" + arrayList3.size());
                    if (arrayList3.isEmpty()) {
                        str = "wifi:no_valid_bssid";
                    } else {
                        Collections.sort(arrayList3, new io(this, b9));
                        List<Long> listA = aeVar.a();
                        if (listA != null && !listA.isEmpty()) {
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            arrayList4.retainAll(listA);
                            int size = 100 - ((arrayList4.size() * 100) / arrayList3.size());
                            int iC3 = aeVar.c("new_wifi_percent");
                            ee.a("JLocationv2", "wifi:chg=" + size + "%,thresh=" + iC3 + "%,new=" + arrayList3.size() + ",cache=" + listA.size() + ",inter=" + arrayList4.size());
                            if (size < iC3) {
                                ee.a("JLocationv2", "wifi:skip:chg_low");
                                ey.b().k(3041);
                            }
                        }
                        aeVar.a(arrayList3);
                        if (sb.length() > 0) {
                            arrayList.add(sb.toString());
                            str = "wifi:add:ok";
                        } else {
                            str = "wifi:builder_empty";
                        }
                    }
                    ee.a("JLocationv2", str);
                }
            } catch (Throwable th) {
                W5.e.p(th, new StringBuilder("wifi:err:"), "JLocationv2");
            }
            return arrayList;
        }
        ee.a("JLocationv2", "wifi:empty");
        return arrayList;
    }

    public static /* synthetic */ void b(ik ikVar, ae aeVar, boolean z8, is isVar) {
        ey.b().m(3003);
        if (!aeVar.a("gps_enabled")) {
            ee.a("JLocationv2", "gps disabled by config");
            ey.b().m(3036);
            ikVar.a(2, z8, isVar);
        } else if (!a("last_gps_collection_time", aeVar, "gps_interval")) {
            ee.a("JLocationv2", "gps skip by interval");
            ey.b().m(3037);
            ikVar.a(2, z8, isVar);
        } else if (bq.a().a(1502, false)) {
            ij.f10274a.a(aeVar, new il(ikVar, isVar, z8));
        } else {
            ee.a("JLocationv2", "gps disabled by controller");
            ikVar.a(2, z8, isVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i9, boolean z8, is isVar) {
        try {
            int iA = isVar.a(i9);
            ee.a("JLocationv2", "data collected - type:" + i9 + ", status:" + iA + "/7");
            if (iA == 7) {
                try {
                    JSONObject jSONObjectA = isVar.a();
                    if (jSONObjectA.length() <= 0) {
                        ee.a("JLocationv2", "no v2 data to report");
                        ey.b().j(3001);
                        return;
                    }
                    try {
                        String strB = bu.a().b(2800, z8);
                        String strB2 = bu.a().b(2801, z8);
                        if (!TextUtils.isEmpty(strB)) {
                            jSONObjectA.put("ipv6", strB);
                        }
                        if (!TextUtils.isEmpty(strB2)) {
                            jSONObjectA.put("ip2", strB2);
                        }
                    } catch (Throwable unused) {
                    }
                    ee.a("JLocationv2", "all data collected");
                    ey.b().j(Integer.valueOf(BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT));
                    ca.a().a(jSONObjectA, "loc_info_v2");
                    AbstractC0563a.a("JLocationv2");
                } catch (Throwable th) {
                    ee.e("JLocationv2", "output final data err:" + th.getMessage());
                    ey.b().j(3002);
                }
            }
        } catch (Throwable th2) {
            StringBuilder sbA = C0534s.a(i9, "on data collected err - type:", ", err:");
            sbA.append(th2.getMessage());
            ee.e("JLocationv2", sbA.toString());
            ey.b().j(3002);
        }
    }

    public static /* synthetic */ void a(ik ikVar, ae aeVar, boolean z8, is isVar) {
        ey eyVarB;
        int iValueOf;
        ey eyVarB2;
        int i9;
        ey.b().k(3003);
        if (!aeVar.a("wifi_enabled")) {
            ee.a("JLocationv2", "wifi disabled by config");
            eyVarB2 = ey.b();
            i9 = 3036;
        } else {
            if (a("last_wifi_collection_time", aeVar, "wifi_interval")) {
                try {
                    List<ScanResult> listC = bu.a().c(1505, z8);
                    StringBuilder sb = new StringBuilder("wifi scan results:");
                    sb.append(listC != null ? listC.size() : 0);
                    ee.a("JLocationv2", sb.toString());
                    if (listC != null && !listC.isEmpty()) {
                        List<String> listA = ikVar.a(aeVar, listC);
                        if (listA.isEmpty()) {
                            ee.a("JLocationv2", "wifi:no_data_to_add");
                            eyVarB = ey.b();
                            iValueOf = 3001;
                        } else {
                            Iterator<String> it = listA.iterator();
                            while (it.hasNext()) {
                                isVar.b(it.next());
                            }
                            ee.a("JLocationv2", "wifi data collected:" + listA.size() + " entries");
                            eyVarB = ey.b();
                            iValueOf = Integer.valueOf(BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT);
                        }
                        eyVarB.k(iValueOf);
                        ikVar.a(1, z8, isVar);
                        return;
                    }
                    ee.a("JLocationv2", "wifi scan empty");
                    ey.b().k(3001);
                    ikVar.a(1, z8, isVar);
                    return;
                } catch (Throwable th) {
                    try {
                        ee.e("JLocationv2", "wifi err:" + th.getMessage());
                        ey.b().k(3002);
                        return;
                    } finally {
                        ikVar.a(1, z8, isVar);
                    }
                }
            }
            ee.a("JLocationv2", "wifi skip by interval");
            eyVarB2 = ey.b();
            i9 = 3037;
        }
        eyVarB2.k(Integer.valueOf(i9));
        ikVar.a(1, z8, isVar);
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        try {
            iq.e().a((be) new im(this, ca.a(), z8));
        } catch (Throwable th) {
            ee.d("JLocationv2", "v2 doBusiness err:" + th.getMessage());
            ey.b().j(3002);
        }
    }

    public static /* synthetic */ boolean a(ik ikVar, ae aeVar, List list) {
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                w wVar = (w) it.next();
                if (wVar != null) {
                    if (aeVar.e(wVar.f10499b)) {
                        return true;
                    }
                    String[] strArr = wVar.f10509m;
                    if (strArr != null) {
                        for (String str : strArr) {
                            if (aeVar.g(str)) {
                                return true;
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return false;
    }

    private static boolean a(String str, ae aeVar, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jB = kq.a().b(str, 0L);
        long jB2 = aeVar.b(str2);
        if (jB != 0 && Math.abs(jCurrentTimeMillis - jB) < jB2) {
            ee.a("JLocationv2", "skip collection - key:" + str + ", type:" + str2);
            return false;
        }
        kq.a().a(str, jCurrentTimeMillis);
        ee.a("JLocationv2", "interval reached - key:" + str + ", type:" + str2);
        return true;
    }
}
