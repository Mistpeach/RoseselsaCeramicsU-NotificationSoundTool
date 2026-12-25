package D2;

import android.util.Log;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: UploadLogInfo.java */
/* JADX INFO: loaded from: classes.dex */
public interface h {

    /* JADX INFO: compiled from: UploadLogInfo.java */
    public static class a implements h {
        @Override // D2.h
        public final String a() {
            return "exception";
        }

        @Override // D2.h
        public final ArrayList b() {
            d dVar = d.a.f1884a;
            A2.a aVar = dVar.f1882l;
            return (aVar == null || p005a6.f.B0(aVar.f1429c)) ? dVar.f1879h : dVar.f1882l.f1429c;
        }

        @Override // D2.h
        public final byte[] a(HashMap<Long, JSONArray> map) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONArray jSONArray = new JSONArray();
                Iterator<Long> it = map.keySet().iterator();
                while (it.hasNext()) {
                    JSONArray jSONArray2 = map.get(it.next());
                    if (jSONArray2 != null) {
                        for (int i9 = 0; i9 < jSONArray2.length(); i9++) {
                            jSONArray.put(jSONArray2.get(i9));
                        }
                    }
                }
                jSONObject.put("header", A1.d.e(B2.b.b().a(String.valueOf(A1.d.d()))));
                jSONObject.put("data", jSONArray);
                return Z2.b.a(jSONObject.toString());
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: UploadLogInfo.java */
    public static class b implements h {
        @Override // D2.h
        public final String a() {
            return "log";
        }

        @Override // D2.h
        public final ArrayList b() {
            d dVar = d.a.f1884a;
            A2.a aVar = dVar.f1882l;
            return (aVar == null || p005a6.f.B0(aVar.f1428b)) ? dVar.f1877f : dVar.f1882l.f1428b;
        }

        @Override // D2.h
        public final byte[] a(HashMap<Long, JSONArray> map) {
            B2.a aVarA;
            try {
                JSONArray jSONArray = new JSONArray();
                for (Long l8 : map.keySet()) {
                    B2.a aVarA2 = B2.b.b().a(String.valueOf(l8));
                    if (aVarA2 != null) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("data", map.get(l8));
                        jSONObject.put("header", A1.d.e(aVarA2));
                        jSONArray.put(jSONObject);
                    } else if (A1.d.f1419q) {
                        String str = p202z2.a.f22632a;
                        String str2 = "HeaderInfo null for key " + l8;
                        if (p011b3.b.f8564a != null && A1.d.f1419q) {
                            Log.w(str, str2);
                        }
                    }
                }
                JSONArray jSONArrayC = D2.c.a.f1867a.c();
                if (jSONArrayC.length() > 0 && (aVarA = B2.b.b().a(String.valueOf(A1.d.d()))) != null) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("data", jSONArrayC);
                    jSONObject2.put("header", A1.d.e(aVarA));
                    jSONArray.put(jSONObject2);
                }
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("list", jSONArray);
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "request:" + jSONObject3);
                }
                X2.b bVar = (X2.b) R2.c.a(X2.b.class);
                if (bVar != null) {
                    jSONObject3 = bVar.a(jSONObject3);
                }
                return Z2.b.a(jSONObject3.toString());
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX INFO: compiled from: UploadLogInfo.java */
    public static class c implements h {
        @Override // D2.h
        public final String a() {
            return "trace";
        }

        @Override // D2.h
        public final ArrayList b() {
            d dVar = d.a.f1884a;
            A2.a aVar = dVar.f1882l;
            return (aVar == null || p005a6.f.B0(aVar.f1430d)) ? dVar.f1878g : dVar.f1882l.f1430d;
        }

        @Override // D2.h
        public final byte[] a(HashMap<Long, JSONArray> map) {
            ArrayList arrayList;
            try {
                JSONObject jSONObject = new JSONObject();
                JSONArray jSONArray = new JSONArray();
                Iterator<Long> it = map.keySet().iterator();
                while (it.hasNext()) {
                    JSONArray jSONArray2 = map.get(it.next());
                    if (jSONArray2 != null) {
                        for (int i9 = 0; i9 < jSONArray2.length(); i9++) {
                            try {
                                JSONObject jSONObject2 = jSONArray2.getJSONObject(i9);
                                if (jSONObject2 == null) {
                                    arrayList = null;
                                } else {
                                    arrayList = new ArrayList();
                                    if (jSONObject2.optInt("wrapper_type_description", -1) != 1) {
                                        arrayList.add(jSONObject2);
                                    } else {
                                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("wrapper_array_data");
                                        if (jSONArrayOptJSONArray == null) {
                                            arrayList = null;
                                        } else {
                                            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                                                try {
                                                    arrayList.add(jSONArrayOptJSONArray.get(i10));
                                                } catch (Exception unused) {
                                                }
                                            }
                                        }
                                    }
                                }
                                if (!p005a6.f.B0(arrayList)) {
                                    for (Object obj : arrayList) {
                                        jSONArray.put(obj);
                                        if (A1.d.f1419q) {
                                            p011b3.b.a(p202z2.a.f22632a, Constants.COLON_SEPARATOR + obj);
                                        }
                                    }
                                }
                            } catch (Exception e6) {
                                p011b3.b.b(p202z2.a.f22632a, "serialize", e6);
                            }
                        }
                    }
                }
                if (A1.d.f1419q) {
                    p011b3.b.a(p202z2.a.f22632a, "jsonArray:" + jSONArray);
                }
                jSONObject.put("header", A1.d.e(B2.b.b().a(String.valueOf(A1.d.d()))));
                jSONObject.put("data", jSONArray);
                return Z2.b.a(jSONObject.toString());
            } catch (Exception unused2) {
                return null;
            }
        }
    }

    String a();

    byte[] a(HashMap<Long, JSONArray> map);

    ArrayList b();
}
