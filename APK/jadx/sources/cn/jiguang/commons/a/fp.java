package cn.jiguang.commons.a;

import android.text.TextUtils;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fp extends fr {
    public static fp b() {
        return fq.f10144a;
    }

    private static Map<String, v> c() {
        try {
            Object objA = bu.a().a(1113, false);
            if (objA instanceof Map) {
                return (Map) objA;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b2 A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:3:0x0007, B:5:0x0016, B:9:0x0025, B:11:0x0029, B:14:0x0031, B:15:0x003e, B:17:0x0044, B:19:0x0052, B:43:0x00d0, B:22:0x005c, B:24:0x0069, B:26:0x006f, B:27:0x0078, B:29:0x007c, B:31:0x0082, B:33:0x0094, B:35:0x009c, B:37:0x00b2, B:39:0x00bb, B:41:0x00c1, B:44:0x00d9, B:45:0x00f4), top: B:50:0x0007 }] */
    private List<v> d() {
        v vVar;
        List<Integer> list;
        HashMap map = new HashMap();
        try {
            Object objA = bu.a().a(1114, false);
            if (!(objA instanceof Map)) {
                ee.a("JAppActive", "uid data invalid");
                return new ArrayList();
            }
            Map map2 = (Map) objA;
            if (map2 != null && !map2.isEmpty()) {
                int size = map2.size();
                int i9 = 0;
                for (v vVar2 : map2.values()) {
                    if (!TextUtils.isEmpty(vVar2.f10491a)) {
                        if (TextUtils.isEmpty(vVar2.f10491a)) {
                            vVar = null;
                        } else {
                            vVar = new v();
                            vVar.f10491a = vVar2.f10491a;
                            List<Long> list2 = vVar2.f10497g;
                            if (list2 != null && !list2.isEmpty()) {
                                vVar.f10497g = new ArrayList(vVar2.f10497g);
                            }
                            List<Long> list3 = vVar2.f10495e;
                            if (list3 != null && !list3.isEmpty()) {
                                Long l8 = vVar2.f10495e.get(0);
                                long jLongValue = l8.longValue();
                                if (jLongValue > 0) {
                                    if (vVar.f10495e.isEmpty()) {
                                        vVar.f10495e.add(l8);
                                        list = vVar2.f10494d;
                                        if (list != null) {
                                            vVar.f10494d.add(vVar2.f10494d.get(0));
                                        }
                                    } else {
                                        List<Long> list4 = vVar.f10495e;
                                        if (list4.get(list4.size() - 1).longValue() < jLongValue) {
                                            vVar.f10495e.add(l8);
                                            list = vVar2.f10494d;
                                            if (list != null && !list.isEmpty()) {
                                                vVar.f10494d.add(vVar2.f10494d.get(0));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (vVar != null) {
                            map.put(vVar2.f10491a, vVar);
                            i9++;
                        }
                    }
                }
                ee.a("JAppActive", "uid stats - total:" + size + ", success:" + i9);
                return new ArrayList(map.values());
            }
            ee.a("JAppActive", "uid map empty");
            return new ArrayList();
        } catch (Throwable th) {
            V5.b.p(th, new StringBuilder("uid stats err:"), "JAppActive");
        }
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final String a() {
        return "JAppActive";
    }

    @Override // cn.jiguang.commons.a.AbstractC0563a
    public final void a(boolean z8) {
        ey eyVarB;
        int i9;
        List<v> list;
        ey eyVarB2;
        int iValueOf;
        try {
            Map<String, v> mapC = c();
            if (mapC == null || mapC.isEmpty()) {
                ee.a("JAppActive", "usage stats failed, try uid");
                ey.b().h(3043);
                List<v> listD = d();
                int size = listD.size();
                ee.a("JAppActive", "uid stats result, size:" + size);
                if (size > 0) {
                    eyVarB = ey.b();
                    i9 = 3044;
                    list = listD;
                } else {
                    eyVarB = ey.b();
                    i9 = 3045;
                    list = listD;
                }
            } else {
                ArrayList arrayList = new ArrayList(mapC.values());
                ee.a("JAppActive", "usage stats ok, size:" + arrayList.size());
                eyVarB = ey.b();
                i9 = 3042;
                list = arrayList;
            }
            eyVarB.h(i9);
            if (list.isEmpty()) {
                ee.a("JAppActive", "no active data");
                eyVarB2 = ey.b();
                iValueOf = 3001;
            } else {
                ee.a("JAppActive", "report active data, size:" + list.size());
                a(list);
                eyVarB2 = ey.b();
                iValueOf = Integer.valueOf(BluetoothConstant.DEFAULT_SEND_CMD_TIMEOUT);
            }
            eyVarB2.h(iValueOf);
        } catch (Throwable th) {
            ee.d("JAppActive", "app active err:" + th.getMessage());
            ey.b().h(3002);
        }
    }
}
