package cn.jiguang.commons.a;

import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ge extends AbstractC0563a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HashMap<String, Integer> f10166a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private HashMap<String, Integer> f10167b = new HashMap<>();

    public static ge b() {
        return gf.f10168a;
    }

    private void c() {
        HashMap<String, Integer> map = this.f10166a;
        if (map != null) {
            map.clear();
        }
        HashMap<String, Integer> map2 = this.f10167b;
        if (map2 != null) {
            map2.clear();
        }
    }

    private static String e(String str) {
        try {
            return str.split("\\|")[0];
        } catch (Throwable unused) {
            return str;
        }
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JAppProbe";
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:132:0x019a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:? A[LOOP:3: B:86:0x0182->B:133:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0136  */
    /* JADX WARN: Code duplicated, block: B:71:0x013d A[Catch: all -> 0x0042, TryCatch #2 {all -> 0x0042, blocks: (B:3:0x0002, B:5:0x000f, B:8:0x0017, B:12:0x0025, B:13:0x0027, B:15:0x002d, B:17:0x0030, B:22:0x0047, B:25:0x0062, B:24:0x004d, B:26:0x0065, B:28:0x0071, B:30:0x0077, B:32:0x007d, B:33:0x0090, B:35:0x0096, B:39:0x00ad, B:41:0x00b9, B:67:0x012e, B:70:0x0138, B:102:0x01fa, B:71:0x013d, B:94:0x01c1, B:100:0x01e2, B:74:0x0149, B:75:0x0158, B:77:0x015e, B:79:0x0166, B:80:0x016c, B:82:0x0171, B:85:0x0178, B:86:0x0182, B:88:0x0188, B:90:0x019a, B:91:0x01a4, B:92:0x01bb, B:42:0x00be, B:44:0x00c2, B:47:0x00c9, B:52:0x00ea, B:56:0x00f5, B:58:0x00fc, B:59:0x0106, B:61:0x010c, B:63:0x0118, B:65:0x0121, B:64:0x011d, B:105:0x0201, B:97:0x01c8), top: B:118:0x0002, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0145  */
    /* JADX WARN: Code duplicated, block: B:74:0x0149 A[Catch: all -> 0x0042, TryCatch #2 {all -> 0x0042, blocks: (B:3:0x0002, B:5:0x000f, B:8:0x0017, B:12:0x0025, B:13:0x0027, B:15:0x002d, B:17:0x0030, B:22:0x0047, B:25:0x0062, B:24:0x004d, B:26:0x0065, B:28:0x0071, B:30:0x0077, B:32:0x007d, B:33:0x0090, B:35:0x0096, B:39:0x00ad, B:41:0x00b9, B:67:0x012e, B:70:0x0138, B:102:0x01fa, B:71:0x013d, B:94:0x01c1, B:100:0x01e2, B:74:0x0149, B:75:0x0158, B:77:0x015e, B:79:0x0166, B:80:0x016c, B:82:0x0171, B:85:0x0178, B:86:0x0182, B:88:0x0188, B:90:0x019a, B:91:0x01a4, B:92:0x01bb, B:42:0x00be, B:44:0x00c2, B:47:0x00c9, B:52:0x00ea, B:56:0x00f5, B:58:0x00fc, B:59:0x0106, B:61:0x010c, B:63:0x0118, B:65:0x0121, B:64:0x011d, B:105:0x0201, B:97:0x01c8), top: B:118:0x0002, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x015e A[Catch: all -> 0x0042, TryCatch #2 {all -> 0x0042, blocks: (B:3:0x0002, B:5:0x000f, B:8:0x0017, B:12:0x0025, B:13:0x0027, B:15:0x002d, B:17:0x0030, B:22:0x0047, B:25:0x0062, B:24:0x004d, B:26:0x0065, B:28:0x0071, B:30:0x0077, B:32:0x007d, B:33:0x0090, B:35:0x0096, B:39:0x00ad, B:41:0x00b9, B:67:0x012e, B:70:0x0138, B:102:0x01fa, B:71:0x013d, B:94:0x01c1, B:100:0x01e2, B:74:0x0149, B:75:0x0158, B:77:0x015e, B:79:0x0166, B:80:0x016c, B:82:0x0171, B:85:0x0178, B:86:0x0182, B:88:0x0188, B:90:0x019a, B:91:0x01a4, B:92:0x01bb, B:42:0x00be, B:44:0x00c2, B:47:0x00c9, B:52:0x00ea, B:56:0x00f5, B:58:0x00fc, B:59:0x0106, B:61:0x010c, B:63:0x0118, B:65:0x0121, B:64:0x011d, B:105:0x0201, B:97:0x01c8), top: B:118:0x0002, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0166 A[Catch: all -> 0x0042, TryCatch #2 {all -> 0x0042, blocks: (B:3:0x0002, B:5:0x000f, B:8:0x0017, B:12:0x0025, B:13:0x0027, B:15:0x002d, B:17:0x0030, B:22:0x0047, B:25:0x0062, B:24:0x004d, B:26:0x0065, B:28:0x0071, B:30:0x0077, B:32:0x007d, B:33:0x0090, B:35:0x0096, B:39:0x00ad, B:41:0x00b9, B:67:0x012e, B:70:0x0138, B:102:0x01fa, B:71:0x013d, B:94:0x01c1, B:100:0x01e2, B:74:0x0149, B:75:0x0158, B:77:0x015e, B:79:0x0166, B:80:0x016c, B:82:0x0171, B:85:0x0178, B:86:0x0182, B:88:0x0188, B:90:0x019a, B:91:0x01a4, B:92:0x01bb, B:42:0x00be, B:44:0x00c2, B:47:0x00c9, B:52:0x00ea, B:56:0x00f5, B:58:0x00fc, B:59:0x0106, B:61:0x010c, B:63:0x0118, B:65:0x0121, B:64:0x011d, B:105:0x0201, B:97:0x01c8), top: B:118:0x0002, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0188 A[Catch: all -> 0x0042, TryCatch #2 {all -> 0x0042, blocks: (B:3:0x0002, B:5:0x000f, B:8:0x0017, B:12:0x0025, B:13:0x0027, B:15:0x002d, B:17:0x0030, B:22:0x0047, B:25:0x0062, B:24:0x004d, B:26:0x0065, B:28:0x0071, B:30:0x0077, B:32:0x007d, B:33:0x0090, B:35:0x0096, B:39:0x00ad, B:41:0x00b9, B:67:0x012e, B:70:0x0138, B:102:0x01fa, B:71:0x013d, B:94:0x01c1, B:100:0x01e2, B:74:0x0149, B:75:0x0158, B:77:0x015e, B:79:0x0166, B:80:0x016c, B:82:0x0171, B:85:0x0178, B:86:0x0182, B:88:0x0188, B:90:0x019a, B:91:0x01a4, B:92:0x01bb, B:42:0x00be, B:44:0x00c2, B:47:0x00c9, B:52:0x00ea, B:56:0x00f5, B:58:0x00fc, B:59:0x0106, B:61:0x010c, B:63:0x0118, B:65:0x0121, B:64:0x011d, B:105:0x0201, B:97:0x01c8), top: B:118:0x0002, inners: #0, #1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v9, types: [boolean] */
    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        boolean z9;
        String str;
        String str2;
        StringBuilder sb;
        String string;
        HashMap<String, Integer> map;
        int iIntValue;
        String str3;
        try {
            c();
            String strF = bl.e().f();
            if (strF != null && !strF.isEmpty()) {
                String[] strArrSplit = strF.split("&&");
                int length = strArrSplit.length;
                int i9 = 0;
                while (true) {
                    z9 = true;
                    if (i9 >= length) {
                        break;
                    }
                    try {
                        String[] strArrSplit2 = strArrSplit[i9].split(ContainerUtils.FIELD_DELIMITER);
                        if (strArrSplit2 != null && strArrSplit2.length > 1) {
                            this.f10166a.put(strArrSplit2[1], Integer.valueOf(Integer.parseInt(strArrSplit2[0])));
                        }
                        ee.a("JAppProbe", "parsed package index map");
                    } catch (NumberFormatException e6) {
                        ee.d("JAppProbe", "parse package index err:" + e6.getMessage());
                    }
                    i9++;
                    try {
                        ee.d("JAppProbe", "probe err:" + th.getMessage());
                    } finally {
                        c();
                    }
                }
                List listC = bu.a().c(MTPushConstants.Message.CODE_CLICK_EVENT_MATCH, false);
                if (listC == null || listC.isEmpty() || listC.size() <= 0) {
                    HashMap<String, Integer> map2 = this.f10166a;
                    if (map2 != null && map2.size() > 0) {
                        int iG = bl.e().g();
                        ee.a("JAppProbe", "using method, ap:" + iG);
                        boolean z10 = iG == 1;
                        if (!z10) {
                            str2 = "app probe by dy activity";
                        } else if (kh.b()) {
                            str2 = "app probe by launch intent";
                        } else {
                            str = "can't probe by launch intent, no QUERY_ALL_PACKAGES permission";
                        }
                        ee.a("JAppProbe", str2);
                        for (String str4 : this.f10166a.keySet()) {
                            String strE = e(str4);
                            this.f10167b.put(strE, Integer.valueOf(z10 ? iy.a(strE) : iy.b(str4)));
                        }
                        if (!this.f10167b.isEmpty()) {
                            str3 = "no probe data to report";
                        } else {
                            if (this.f10167b.isEmpty()) {
                                string = "";
                            } else {
                                sb = new StringBuilder();
                                for (String str5 : this.f10167b.keySet()) {
                                    if (!z9) {
                                        sb.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
                                    }
                                    map = this.f10166a;
                                    iIntValue = -1;
                                    if (map != null && !map.isEmpty()) {
                                        for (Map.Entry<String, Integer> entry : this.f10166a.entrySet()) {
                                            if (entry.getKey().contains(str5)) {
                                                iIntValue = entry.getValue().intValue();
                                                break;
                                            }
                                        }
                                    }
                                    int iIntValue2 = this.f10167b.get(str5).intValue();
                                    sb.append(iIntValue);
                                    sb.append(ContainerUtils.FIELD_DELIMITER);
                                    sb.append(iIntValue2);
                                    z9 = false;
                                }
                                string = sb.toString();
                            }
                            if (string == null && !string.isEmpty()) {
                                try {
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("data", string);
                                    ca.a().a(jSONObject, "app_probe");
                                    ee.a("JAppProbe", "report probe data ok");
                                } catch (Throwable th) {
                                    str3 = "pro err:" + th.getMessage();
                                    ee.d("JAppProbe", str3);
                                }
                                AbstractC0563a.a("JAppProbe");
                                c();
                                return;
                            }
                            str3 = "report data empty, skip report";
                        }
                        ee.d("JAppProbe", str3);
                        AbstractC0563a.a("JAppProbe");
                        c();
                        return;
                    }
                    str = "cf is empty";
                } else {
                    Map<String, w> mapB = iz.b((List<w>) listC);
                    ee.a("JAppProbe", "detected installed app map");
                    Iterator<Map.Entry<String, Integer>> it = this.f10166a.entrySet().iterator();
                    while (it.hasNext()) {
                        String key = it.next().getKey();
                        this.f10167b.put(key, Integer.valueOf(mapB.get(key) != null ? 1 : 0));
                    }
                    str = "detected package install status map";
                }
                ee.a("JAppProbe", str);
                if (!this.f10167b.isEmpty()) {
                    if (this.f10167b.isEmpty()) {
                        string = "";
                    } else {
                        sb = new StringBuilder();
                        while (r1.hasNext()) {
                            if (!z9) {
                                sb.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
                            }
                            map = this.f10166a;
                            iIntValue = -1;
                            if (map != null) {
                                while (r5.hasNext()) {
                                    if (entry.getKey().contains(str5)) {
                                        iIntValue = entry.getValue().intValue();
                                        break;
                                        break;
                                    }
                                }
                            }
                            int iIntValue3 = this.f10167b.get(str5).intValue();
                            sb.append(iIntValue);
                            sb.append(ContainerUtils.FIELD_DELIMITER);
                            sb.append(iIntValue3);
                            z9 = false;
                        }
                        string = sb.toString();
                    }
                    if (string == null) {
                        str3 = "report data empty, skip report";
                    } else {
                        str3 = "report data empty, skip report";
                    }
                    AbstractC0563a.a("JAppProbe");
                    c();
                    return;
                }
                str3 = "no probe data to report";
                ee.d("JAppProbe", str3);
                AbstractC0563a.a("JAppProbe");
                c();
                return;
            }
            ee.d("JAppProbe", "probe list empty");
            c();
        } catch (Throwable th2) {
            ee.d("JAppProbe", "probe err:" + th2.getMessage());
        }
    }
}
