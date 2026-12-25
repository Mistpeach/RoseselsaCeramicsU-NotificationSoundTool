package D2;

import androidx.datastore.preferences.protobuf.C0534s;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: UploadLogManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicInteger f1903a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List<String> f1904b = Arrays.asList("tracing");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ArrayList f1905c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h.a f1906d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final h.c f1907e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final h.b f1908f;

    static {
        h.a aVar = new h.a();
        f1906d = aVar;
        h.c cVar = new h.c();
        f1907e = cVar;
        h.b bVar = new h.b();
        f1908f = bVar;
        ArrayList arrayList = new ArrayList();
        f1905c = arrayList;
        arrayList.add(aVar);
        arrayList.add(cVar);
        arrayList.add(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x013f A[Catch: all -> 0x01bc, TryCatch #7 {all -> 0x01bc, blocks: (B:3:0x0004, B:4:0x0015, B:6:0x001b, B:8:0x002f, B:9:0x003b, B:10:0x0049, B:12:0x0055, B:14:0x005b, B:16:0x005e, B:17:0x0070, B:19:0x0076, B:23:0x0088, B:25:0x008e, B:27:0x0096, B:29:0x009a, B:30:0x00a4, B:32:0x00b0, B:35:0x00b6, B:38:0x00c6, B:40:0x00d4, B:45:0x00e4, B:47:0x00e8, B:49:0x00ee, B:55:0x0104, B:57:0x0108, B:59:0x0113, B:61:0x0132, B:64:0x0139, B:66:0x013f, B:68:0x0153, B:70:0x015b, B:71:0x0163, B:73:0x016b, B:74:0x0173, B:76:0x0183, B:41:0x00d7, B:43:0x00df, B:44:0x00e2, B:78:0x0194, B:79:0x01a1, B:81:0x01a7), top: B:105:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x015b A[Catch: all -> 0x01bc, TryCatch #7 {all -> 0x01bc, blocks: (B:3:0x0004, B:4:0x0015, B:6:0x001b, B:8:0x002f, B:9:0x003b, B:10:0x0049, B:12:0x0055, B:14:0x005b, B:16:0x005e, B:17:0x0070, B:19:0x0076, B:23:0x0088, B:25:0x008e, B:27:0x0096, B:29:0x009a, B:30:0x00a4, B:32:0x00b0, B:35:0x00b6, B:38:0x00c6, B:40:0x00d4, B:45:0x00e4, B:47:0x00e8, B:49:0x00ee, B:55:0x0104, B:57:0x0108, B:59:0x0113, B:61:0x0132, B:64:0x0139, B:66:0x013f, B:68:0x0153, B:70:0x015b, B:71:0x0163, B:73:0x016b, B:74:0x0173, B:76:0x0183, B:41:0x00d7, B:43:0x00df, B:44:0x00e2, B:78:0x0194, B:79:0x01a1, B:81:0x01a7), top: B:105:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x016b A[Catch: all -> 0x01bc, TryCatch #7 {all -> 0x01bc, blocks: (B:3:0x0004, B:4:0x0015, B:6:0x001b, B:8:0x002f, B:9:0x003b, B:10:0x0049, B:12:0x0055, B:14:0x005b, B:16:0x005e, B:17:0x0070, B:19:0x0076, B:23:0x0088, B:25:0x008e, B:27:0x0096, B:29:0x009a, B:30:0x00a4, B:32:0x00b0, B:35:0x00b6, B:38:0x00c6, B:40:0x00d4, B:45:0x00e4, B:47:0x00e8, B:49:0x00ee, B:55:0x0104, B:57:0x0108, B:59:0x0113, B:61:0x0132, B:64:0x0139, B:66:0x013f, B:68:0x0153, B:70:0x015b, B:71:0x0163, B:73:0x016b, B:74:0x0173, B:76:0x0183, B:41:0x00d7, B:43:0x00df, B:44:0x00e2, B:78:0x0194, B:79:0x01a1, B:81:0x01a7), top: B:105:0x0004 }] */
    public static HashMap a(int i9, ArrayList arrayList) {
        Iterator it;
        List list;
        Long l8;
        Long l9;
        Map map;
        String[] list2;
        String str = "_debug_self";
        try {
            HashMap map2 = new HashMap();
            long size = arrayList.size();
            Iterator it2 = arrayList.iterator();
            long j = 0;
            long j8 = 0;
            while (it2.hasNext()) {
                C2.a aVar = (C2.a) it2.next();
                long j9 = aVar.f1780a;
                List arrayList2 = (List) map2.get(Long.valueOf(j9));
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    map2.put(Long.valueOf(j9), arrayList2);
                }
                j += (long) aVar.f1782c;
                j8 += (long) aVar.f1781b;
                arrayList2.addAll(aVar.f1784e);
            }
            b(map2);
            b bVar = b.a.f1859a;
            bVar.b();
            File file = bVar.f1854c;
            int length = (file == null || (list2 = file.list()) == null) ? 0 : list2.length;
            HashMap map3 = new HashMap();
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = map2.keySet().iterator();
            while (it3.hasNext()) {
                Long l10 = (Long) it3.next();
                List list3 = (List) map2.get(l10);
                if (list3 != null) {
                    HashMap map4 = map2;
                    int i10 = 0;
                    while (i10 < list3.size()) {
                        int i11 = i10;
                        try {
                            it = it3;
                            try {
                                JSONObject jSONObject = new JSONObject(new String(((C2.b) list3.get(i10)).f1785a));
                                if (E2.a.C0013a.f1953a.b(jSONObject, N2.a.I())) {
                                    String strOptString = jSONObject.optString("log_type");
                                    Object obj = p202z2.a.f22633b.contains(strOptString) ? f1906d : f1904b.contains(strOptString) ? f1907e : f1908f;
                                    if (obj instanceof h.b) {
                                        try {
                                            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
                                            if (jSONObjectOptJSONObject == null) {
                                                jSONObjectOptJSONObject = new JSONObject();
                                                jSONObject.put(str, jSONObjectOptJSONObject);
                                            }
                                            str = str;
                                            try {
                                                list = list3;
                                                try {
                                                    jSONObjectOptJSONObject.put("debug_sender_number", f1903a.getAndIncrement());
                                                    l9 = l10;
                                                    try {
                                                        jSONObjectOptJSONObject.put("debug_sender_sid", N2.a.P());
                                                        jSONObjectOptJSONObject.put("debug_total_bytes", j);
                                                        jSONObjectOptJSONObject.put("debug_total_count", j8);
                                                        jSONObjectOptJSONObject.put("debug_merge_file_count", size);
                                                        jSONObjectOptJSONObject.put("debug_second_file_count", length);
                                                        try {
                                                            jSONObjectOptJSONObject.put("debug_left_file_count", i9);
                                                        } catch (Exception unused) {
                                                        }
                                                    } catch (Exception unused2) {
                                                    }
                                                } catch (Exception unused3) {
                                                    l9 = l10;
                                                }
                                            } catch (Exception unused4) {
                                                l9 = l10;
                                                list = list3;
                                                if (jSONObject.has("seq_no")) {
                                                    arrayList3.add(String.valueOf(jSONObject.get("seq_no")));
                                                }
                                                map = (Map) map3.get(obj);
                                                if (map == null) {
                                                    map = new HashMap();
                                                    map3.put(obj, map);
                                                }
                                                l8 = l9;
                                                if (!map.containsKey(l8)) {
                                                    map.put(l8, new JSONArray());
                                                }
                                                ((JSONArray) map.get(l8)).put(jSONObject);
                                                i10 = i11 + 1;
                                                l10 = l8;
                                                it3 = it;
                                                str = str;
                                                list3 = list;
                                            }
                                        } catch (Exception unused5) {
                                            str = str;
                                        }
                                        if (jSONObject.has("seq_no")) {
                                            arrayList3.add(String.valueOf(jSONObject.get("seq_no")));
                                        }
                                    } else {
                                        str = str;
                                        l9 = l10;
                                        list = list3;
                                    }
                                    map = (Map) map3.get(obj);
                                    if (map == null) {
                                        map = new HashMap();
                                        map3.put(obj, map);
                                    }
                                    l8 = l9;
                                    if (!map.containsKey(l8)) {
                                        map.put(l8, new JSONArray());
                                    }
                                    ((JSONArray) map.get(l8)).put(jSONObject);
                                } else {
                                    if (A1.d.f1419q) {
                                        p011b3.b.a("APM-Downgrade", jSONObject.toString());
                                    }
                                    l8 = l10;
                                    list = list3;
                                }
                            } catch (Exception unused6) {
                            }
                        } catch (Exception unused7) {
                            it = it3;
                        }
                        i10 = i11 + 1;
                        l10 = l8;
                        it3 = it;
                        str = str;
                        list3 = list;
                    }
                    map2 = map4;
                }
            }
            HashMap map5 = new HashMap();
            for (h hVar : map3.keySet()) {
                map5.put(hVar, hVar.a((HashMap) map3.get(hVar)));
            }
            return map5;
        } catch (Throwable th) {
            p011b3.b.b(p202z2.a.f22632a, "LogSender serialize failed.", th);
            return null;
        }
    }

    public static void b(HashMap map) {
        if (A1.d.f1419q) {
            p011b3.b.a(p202z2.a.f22632a, "sendLog: input sendList merged into " + map.size() + " group(s)");
            int i9 = 0;
            for (Long l8 : map.keySet()) {
                List list = (List) map.get(l8);
                p011b3.b.a(p202z2.a.f22632a, "----------------");
                B2.a aVarA = B2.b.b().a(String.valueOf(l8));
                String str = p202z2.a.f22632a;
                StringBuilder sb = new StringBuilder("group ");
                int i10 = i9 + 1;
                sb.append(i9);
                sb.append(" header:");
                sb.append(aVarA);
                p011b3.b.a(str, sb.toString());
                for (int i11 = 0; i11 < list.size(); i11++) {
                    String str2 = p202z2.a.f22632a;
                    StringBuilder sbA = C0534s.a(i11, "  log[", "]=");
                    sbA.append(((C2.b) list.get(i11)).toString());
                    p011b3.b.a(str2, sbA.toString());
                }
                p011b3.b.a(p202z2.a.f22632a, "----------------");
                i9 = i10;
            }
        }
    }
}
