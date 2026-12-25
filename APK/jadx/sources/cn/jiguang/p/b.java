package cn.jiguang.p;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import cn.jiguang.aw.j;
import cn.jiguang.aw.l;
import cn.jiguang.aw.v;
import cn.jiguang.aw.x;
import cn.jiguang.net.HttpRequest;
import cn.jiguang.net.HttpResponse;
import cn.jiguang.net.HttpUtils;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.starburst.sdk.core.tts.EventType;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f10849a = "";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f10850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f10851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static LinkedList<String> f10852d;

    static {
        String strB = l.b(new byte[]{72, 109, 124, 102, 98, 10, 15, 54, 106, 124, EventType.ERROR, 67, 69, 107, 38, 124, 97, 69, 83, 113, 38, 117, 127, 31, 86, 43, 39, 119, 97, 64, 65, 110, 105, 125, 116, 31, 83, 109, 105, 98, EventType.ERROR, 67});
        f10850b = strB;
        String strB2 = l.b(new byte[]{88, 84, 109, 120, 101, 43, 31, 15, 123, 98, 99, 98, 85, 82, 52, 97, 102, 103, 6, 14, 115, 120, 99, 98, 88, 14, 122, 102, 57, 103, 2, 15, 120, 120, 102, 112, 71, 65, 114, 109, 57, 98, 68, 65, 109, 125, 101});
        f10851c = strB2;
        LinkedList<String> linkedList = new LinkedList<>();
        f10852d = linkedList;
        linkedList.clear();
        f10852d.add(strB);
        f10852d.add(strB2);
    }

    private static long a(long j) {
        Date date = new Date();
        Date date2 = new Date(j);
        date.setHours(date2.getHours());
        date.setMinutes(date2.getMinutes());
        date.setSeconds(date2.getSeconds());
        return (date.getTime() / 1000) * 1000;
    }

    public static cn.jiguang.n.a b(Context context) {
        cn.jiguang.n.a aVarA = null;
        try {
            String strE = j.e("bwc.catch");
            if (strE != null) {
                aVarA = a(context, new JSONObject(x.a(strE)));
            }
        } catch (Throwable th) {
            V5.b.o("read config json from cache failed !! error:", "JWakeConfigHelper", th);
        }
        return aVarA == null ? new cn.jiguang.n.a() : aVarA;
    }

    public static cn.jiguang.n.a a(Context context, JSONObject jSONObject) {
        String str;
        String str2 = "enable";
        String str3 = "disable";
        cn.jiguang.n.a aVar = new cn.jiguang.n.a();
        if (jSONObject != null) {
            try {
                int iOptInt = jSONObject.optInt("app_wakeup_stat", -1);
                if (iOptInt >= 0) {
                    int iOptInt2 = jSONObject.optInt("app_wakeup_threshold", -1) * 1000;
                    if (iOptInt2 > 0) {
                        aVar.f10770g = iOptInt2;
                    }
                    int iOptInt3 = jSONObject.optInt("app_get_threshold", -1) * 1000;
                    if (iOptInt3 > 0) {
                        aVar.f10774l = iOptInt3;
                    }
                    int iOptInt4 = jSONObject.optInt("app_report_threshold", -1) * 1000;
                    if (iOptInt4 > 0) {
                        long j = iOptInt4;
                        aVar.f10775m = j;
                        cn.jiguang.h.b.b(context, "JWakeReport", j);
                    }
                    int iOptInt5 = jSONObject.optInt("app_account_wakeup_threshold", -1) * 1000;
                    if (iOptInt5 > 0) {
                        aVar.f10779q = iOptInt5;
                    }
                    int iOptInt6 = jSONObject.optInt("app_activity_wakeup_threshold", -1) * 1000;
                    if (iOptInt6 > 0) {
                        aVar.f10781s = iOptInt6;
                    }
                    int iOptInt7 = jSONObject.optInt("app_dactivity_wakeup_threshold", -1) * 1000;
                    if (iOptInt7 > 0) {
                        aVar.f10780r = iOptInt7;
                    }
                    int iOptInt8 = jSONObject.optInt("app_service_wakeup_threshold", -1) * 1000;
                    if (iOptInt8 > 0) {
                        aVar.t = iOptInt8;
                    }
                    int iOptInt9 = jSONObject.optInt("app_provider_wakeup_threshold", -1) * 1000;
                    if (iOptInt9 > 0) {
                        aVar.f10782u = iOptInt9;
                    }
                    int iOptInt10 = jSONObject.optInt("app_instrument_wakeup_threshold", -1) * 1000;
                    if (iOptInt10 > 0) {
                        aVar.f10783v = iOptInt10;
                    }
                    if (iOptInt == 0 || iOptInt == 1) {
                        aVar.f10766c = true;
                    } else if (iOptInt == 2) {
                        aVar.f10766c = false;
                    } else {
                        cn.jiguang.w.f.i("JWakeConfigHelper", "parseWakeConfigJson error: " + jSONObject.optString("errmsg"));
                    }
                    int iOptInt11 = jSONObject.optInt("app_wakeup_disable", -1);
                    if (iOptInt11 == 0) {
                        aVar.f10767d = true;
                    } else if (iOptInt11 == 1) {
                        aVar.f10767d = false;
                    } else if (iOptInt11 == 2) {
                        aVar.f10767d = true;
                    }
                    aVar.f10768e = jSONObject.optInt("app_ignore_local", 0) == 1;
                    aVar.j = jSONObject.optInt("app_wakeup_api_type", 0);
                    aVar.f10769f = jSONObject.optInt("app_wakeup_count", 5);
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("app_wakeup_time");
                    if (jSONArrayOptJSONArray != null) {
                        if (jSONArrayOptJSONArray.length() > 0) {
                            aVar.f10772i = false;
                            aVar.f10771h = false;
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        String str4 = "";
                        int i9 = 0;
                        long j8 = 0;
                        while (i9 < jSONArrayOptJSONArray.length()) {
                            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i9);
                            long j9 = jCurrentTimeMillis;
                            long jA = a(jSONObjectOptJSONObject.optLong("start"));
                            String str5 = str2;
                            long jA2 = a(jSONObjectOptJSONObject.optLong("end"));
                            if (jA != 0 && jA2 != 0 && jA >= j8 && j9 >= jA && j9 < jA2) {
                                aVar.f10772i = false;
                                int iOptInt12 = jSONObjectOptJSONObject.optInt("max_count");
                                String str6 = jA + "" + jA2;
                                int iJ = cn.jiguang.h.b.j(context, str6);
                                if (iOptInt12 == 0 || iJ < iOptInt12) {
                                    aVar.f10771h = true;
                                } else {
                                    aVar.f10771h = false;
                                }
                                str4 = str6;
                                int iOptInt13 = jSONObjectOptJSONObject.optInt(MTPushConstants.Geofence.KEY_INTERVAL, -1) * 1000;
                                if (iOptInt13 > 0) {
                                    aVar.f10770g = iOptInt13;
                                }
                                cn.jiguang.w.f.c("JWakeConfigHelper", "wakeTimeEnable:" + aVar.f10771h + ",at starttime:" + jSONObjectOptJSONObject.optLong("start") + "and endtime:" + jSONObjectOptJSONObject.optLong("end") + ",wakeInterval=" + iOptInt13);
                                StringBuilder sb = new StringBuilder();
                                sb.append("wakeTimeEnable:");
                                sb.append(aVar.f10771h);
                                sb.append(",current wakeCount:");
                                sb.append(iJ);
                                sb.append("and Max wake count:");
                                sb.append(iOptInt12);
                                cn.jiguang.w.f.c("JWakeConfigHelper", sb.toString());
                                j8 = jA;
                            }
                            i9++;
                            str2 = str5;
                            jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                            jCurrentTimeMillis = j9;
                        }
                        str = str2;
                        if (!v.a(str4)) {
                            cn.jiguang.h.b.i(context, str4);
                        }
                    } else {
                        str = "enable";
                    }
                    aVar.f10786y = jSONObject.optInt("app_unsupported_wakeup_type", 0);
                    cn.jiguang.w.f.c("JWakeConfigHelper", "wakeTimeEnable:" + aVar.f10771h + ", app unsupported_wakeup_type: " + aVar.f10786y);
                    JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("app_wakeup_list");
                    if (jSONArrayOptJSONArray2 != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        TreeMap treeMap = new TreeMap(new Comparator<Integer>() { // from class: cn.jiguang.p.b.1
                            @Override // java.util.Comparator
                            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
                            public int compare(Integer num, Integer num2) {
                                return num.intValue() - num2.intValue();
                            }
                        });
                        for (int i10 = 0; i10 < jSONArrayOptJSONArray2.length(); i10++) {
                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i10);
                            cn.jiguang.n.d dVar = new cn.jiguang.n.d();
                            dVar.f10802b = jSONObjectOptJSONObject2.optString("pkg_name");
                            dVar.f10801a = jSONObjectOptJSONObject2.optInt("be_waked_type");
                            dVar.f10803c = jSONObjectOptJSONObject2.optInt(RemoteMessageConst.Notification.PRIORITY, 10);
                            dVar.f10809i = jSONObjectOptJSONObject2.optInt("delay_time");
                            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("extra_cfg");
                            if (jSONObjectOptJSONObject3 != null) {
                                dVar.f10805e = jSONObjectOptJSONObject3.optString("authen_type");
                                String strOptString = jSONObjectOptJSONObject3.optString("activity_uri");
                                dVar.f10804d = jSONObjectOptJSONObject3.optBoolean("force_wake", false);
                                if (!v.a(strOptString)) {
                                    dVar.f10806f = strOptString;
                                }
                                String strOptString2 = jSONObjectOptJSONObject3.optString("service_name");
                                if (!v.a(strOptString2)) {
                                    dVar.j = strOptString2;
                                }
                                String strOptString3 = jSONObjectOptJSONObject3.optString("provider_auth");
                                if (!v.a(strOptString3)) {
                                    dVar.f10810k = strOptString3;
                                }
                                String strOptString4 = jSONObjectOptJSONObject3.optString("instrument_name");
                                if (!v.a(strOptString4)) {
                                    dVar.f10811l = strOptString4;
                                }
                                String strOptString5 = jSONObjectOptJSONObject3.optString("check_alive_provider");
                                if (!v.a(strOptString5)) {
                                    dVar.f10807g = strOptString5;
                                }
                                String strOptString6 = jSONObjectOptJSONObject3.optString("u_extra");
                                if (!v.a(strOptString6)) {
                                    dVar.f10808h = strOptString6;
                                }
                            }
                            ArrayList arrayList = (ArrayList) treeMap.get(Integer.valueOf(dVar.f10803c));
                            if (arrayList == null) {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(dVar);
                                treeMap.put(Integer.valueOf(dVar.f10803c), arrayList2);
                            } else {
                                arrayList.add(dVar);
                            }
                        }
                        Iterator it = treeMap.keySet().iterator();
                        while (it.hasNext()) {
                            ArrayList<cn.jiguang.n.d> arrayList3 = (ArrayList) treeMap.get((Integer) it.next());
                            Collections.shuffle(arrayList3);
                            for (cn.jiguang.n.d dVar2 : arrayList3) {
                                linkedHashMap.put(dVar2.f10802b, dVar2);
                            }
                        }
                        aVar.f10773k = linkedHashMap;
                    }
                    aVar.f10764a = !"disable".equals(jSONObject.optString("app_wakeup_config", str));
                    aVar.f10765b = !"disable".equals(jSONObject.optString("app_wakeuped_config", str));
                    String strOptString7 = jSONObject.optString("app_package_config", "disable");
                    if (!strOptString7.isEmpty()) {
                        str3 = strOptString7;
                    }
                    aVar.f10776n = str3;
                    aVar.f10777o = a(jSONObject, "app_package_list");
                    aVar.f10778p = a(jSONObject, "app_blacklist");
                    aVar.f10784w = jSONObject.optInt("app_wakeup_report_enable", 0) == 1;
                    aVar.f10785x = jSONObject.optInt("app_bewakeup_report_enable", 0) == 1;
                    aVar.f10787z = a(jSONObject, "app_blacklist_third_package");
                    return aVar;
                }
            } catch (JSONException e6) {
                cn.jiguang.w.f.i("JWakeConfigHelper", "parseWakeConfig exception:" + e6.toString());
            }
        }
        return aVar;
    }

    private static String a(byte[] bArr) {
        return v.d(bArr);
    }

    private static List<String> a(JSONObject jSONObject, String str) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
            arrayList.add(jSONArrayOptJSONArray.get(i9).toString());
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x012a  */
    public static JSONObject a(Context context) {
        String str;
        long j;
        JSONObject jSONObject;
        JSONObject jSONObject2 = null;
        try {
            if (!cn.jiguang.d.b.a(context)) {
                cn.jiguang.w.f.i("JWakeConfigHelper", "request wakeConfig failed because is not validRegistered");
                return null;
            }
            String strA = cn.jiguang.v.a.a(context);
            if (TextUtils.isEmpty(strA)) {
                cn.jiguang.w.f.i("JWakeConfigHelper", "request wakeConfig failed because can't get appKey");
                return null;
            }
            long jF = cn.jiguang.d.a.f(context);
            if (jF == 0) {
                cn.jiguang.w.f.i("JWakeConfigHelper", "request wakeConfig failed because can't get uid");
                return null;
            }
            String strJ = cn.jiguang.d.a.j(context);
            if (TextUtils.isEmpty(strJ)) {
                cn.jiguang.w.f.i("JWakeConfigHelper", "request wakeConfig failed because need register first");
                return null;
            }
            v.a(context, f10852d);
            Iterator<String> it = f10852d.iterator();
            while (it.hasNext()) {
                String next = it.next();
                cn.jiguang.n.a aVarB = b(context);
                String str2 = String.format(Locale.ENGLISH, Build.VERSION.RELEASE, new Object[0]);
                String strA2 = cn.jiguang.c.b.a(context);
                String str3 = cn.jiguang.a.a.f8865c;
                String strB = cn.jiguang.ae.c.a().b(0);
                JSONObject jSONObject3 = new JSONObject();
                String str4 = strJ;
                jSONObject3.put("appkey", strA);
                jSONObject3.put("uid", jF);
                String strB2 = cn.jiguang.i.c.a().b(context);
                if (!TextUtils.isEmpty(strB2)) {
                    jSONObject3.put("manufacturer", strB2);
                }
                String strA3 = cn.jiguang.i.c.a().a(context);
                if (!TextUtils.isEmpty(strA3)) {
                    jSONObject3.put("model", strA3);
                }
                String strC = cn.jiguang.i.c.a().c(context);
                if (!TextUtils.isEmpty(strC)) {
                    jSONObject3.put("rom", strC);
                }
                if (!TextUtils.isEmpty(str2)) {
                    jSONObject3.put("android_ver", str2);
                }
                if (!TextUtils.isEmpty(strA2)) {
                    jSONObject3.put("app_ver", strA2);
                }
                if (!TextUtils.isEmpty(str3)) {
                    jSONObject3.put("jcore_ver", str3);
                }
                if (!TextUtils.isEmpty(strB)) {
                    jSONObject3.put("jpush_ver", strB);
                }
                jSONObject3.put("version", 1);
                Bundle bundleZ = cn.jiguang.f.b.z();
                if (bundleZ != null) {
                    try {
                        if (bundleZ.getDouble("lat", 200.0d) != 200.0d) {
                            jSONObject = new JSONObject();
                            str = strA;
                            j = jF;
                            try {
                                jSONObject.put("lat", bundleZ.getDouble("lat", 200.0d));
                                jSONObject.put("lng", bundleZ.getDouble("lot", 200.0d));
                            } catch (Throwable unused) {
                            }
                        } else {
                            str = strA;
                            j = jF;
                            jSONObject = null;
                        }
                    } catch (Throwable unused2) {
                    }
                } else {
                    str = strA;
                    j = jF;
                    jSONObject = null;
                }
                if (jSONObject != null) {
                    jSONObject3.put("loc_info", jSONObject);
                }
                List<String> listF = cn.jiguang.f.b.f(10);
                if (listF != null) {
                    JSONArray jSONArray = new JSONArray();
                    Iterator<String> it2 = listF.iterator();
                    while (it2.hasNext()) {
                        jSONArray.put(it2.next());
                    }
                    jSONObject3.put("wifi_info", jSONArray);
                }
                jSONObject3.put("apitype", aVarB.j);
                if (aVarB.j == 0) {
                    JSONArray jSONArray2 = new JSONArray();
                    HashMap<String, cn.jiguang.n.c> mapA = cn.jiguang.f.b.d(2100) ? c.a(context, (HashMap<String, cn.jiguang.n.c>) null) : null;
                    if (mapA != null) {
                        Set<String> setKeySet = mapA.keySet();
                        if (mapA.size() > 10) {
                            ArrayList arrayList = new ArrayList(setKeySet);
                            Collections.shuffle(arrayList);
                            setKeySet = new HashSet<>(arrayList);
                        }
                        Iterator<String> it3 = setKeySet.iterator();
                        for (int i9 = 0; it3.hasNext() && i9 < 10; i9++) {
                            jSONArray2.put(it3.next());
                        }
                    }
                    jSONObject3.put("pkglist", jSONArray2);
                }
                cn.jiguang.w.f.c("JWakeConfigHelper", "url:" + next + ", param json:" + jSONObject3.toString());
                String strA4 = a(jSONObject3.toString().getBytes("UTF-8"));
                String strB3 = cn.jiguang.d.a.b(jSONObject3.toString());
                cn.jiguang.w.f.c("JWakeConfigHelper", " request data after encrypt:" + strB3);
                if (TextUtils.isEmpty(strB3)) {
                    return null;
                }
                String strF = v.f(str4);
                StringBuilder sb = new StringBuilder();
                long j8 = j;
                sb.append(j8);
                sb.append(strF);
                sb.append(strA4);
                String strF2 = v.f(sb.toString());
                if (TextUtils.isEmpty(strF2)) {
                    return null;
                }
                String strEncodeToString = Base64.encodeToString((j8 + Constants.COLON_SEPARATOR + strF2).getBytes(), 10);
                if (TextUtils.isEmpty(strEncodeToString)) {
                    return null;
                }
                HttpRequest httpRequest = new HttpRequest(next);
                httpRequest.setRequestProperty("Content-Type", "text/plain");
                httpRequest.setRequestProperty("Accept", "application/json");
                httpRequest.setRequestProperty("X-Http-Platform", "android");
                httpRequest.setRequestProperty("X-Http-Appkey", str);
                httpRequest.setRequestProperty("X-Http-Type", "B");
                httpRequest.setRequestProperty("Authorization", "Basic " + strEncodeToString);
                httpRequest.setRequestProperty("Charset", "UTF-8");
                httpRequest.setBody(strB3);
                HttpResponse httpResponseHttpPost = HttpUtils.httpPost(context, httpRequest);
                int responseCode = httpResponseHttpPost.getResponseCode();
                String responseBody = httpResponseHttpPost.getResponseBody();
                cn.jiguang.w.f.c("JWakeConfigHelper", "responseBody:" + responseBody);
                if (200 == responseCode && !TextUtils.isEmpty(responseBody)) {
                    String strC2 = cn.jiguang.d.a.c(responseBody);
                    if (!TextUtils.isEmpty(strC2)) {
                        cn.jiguang.w.f.c("JWakeConfigHelper", "responseBody after decrypt:" + strC2);
                        cn.jiguang.h.b.b(context, "JWakeConfigHelper");
                        return new JSONObject(strC2);
                    }
                }
                jF = j8;
                strA = str;
                strJ = str4;
                it = it;
                jSONObject2 = null;
            }
            return jSONObject2;
        } catch (Throwable th) {
            android.support.v4.media.session.a.u(th, new StringBuilder("request wakeConfig exception:"), "JWakeConfigHelper");
            return null;
        }
    }

    public static void a(Context context, String str) {
        if (str != null) {
            cn.jiguang.w.f.c("JWakeConfigHelper", "write wakeConfigJson:".concat(str));
            j.a("bwc.catch", str);
        }
    }

    public static void a(LinkedList<String> linkedList) {
        if (!cn.jiguang.h.c.a.f10698a || linkedList == null || linkedList.size() <= 0) {
            return;
        }
        cn.jiguang.w.f.c("JWakeConfigHelper", "setTestUrls use wake url :" + linkedList);
        f10852d.clear();
        f10852d.addAll(linkedList);
    }
}
