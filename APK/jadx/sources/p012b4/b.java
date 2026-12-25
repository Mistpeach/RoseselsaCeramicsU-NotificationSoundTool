package p012b4;

import A0.q;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.apm.insight.CrashType;
import com.apm.insight.ICrashCallback;
import com.apm.insight.Npth;
import com.apm.insight.e;
import com.apm.insight.entity.Header;
import com.apm.insight.nativecrash.NativeImpl;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.IOException;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import okhttp3.internal.ws.RealWebSocket;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p145s2.j;
import p147s4.c;
import p147s4.i;
import p155t4.k;
import p155t4.m;
import p155t4.n;
import p161u4.g;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f8567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f8568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f8569c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public JSONObject f8572f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public JSONObject f8573g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public JSONArray f8577l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public JSONObject f8578m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public JSONArray f8581p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public JSONArray f8582q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public JSONObject f8583r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f8584s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public volatile boolean f8585u;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f8570d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8571e = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f8574h = "unknown";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f8575i = "unknown";
    public String j = "unknown";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f8576k = "npth_inner_default";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8579n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f8580o = -1;
    public final Object t = new Object();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f8586v = -1;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f8587w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final a f8588x = new a();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f8589y = 0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public LinkedList f8590z = null;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Pattern f8565A = null;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public File f8566B = null;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                b.this.g();
            } catch (Throwable th) {
                int i9 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
        }
    }

    public b(Context context) {
        this.f8568b = context;
    }

    public static String a(float f6) {
        if (f6 <= 0.0f) {
            return "0%";
        }
        if (f6 <= 0.1f) {
            return "0% - 10%";
        }
        if (f6 <= 0.3f) {
            return "10% - 30%";
        }
        if (f6 <= 0.6f) {
            return "30% - 60%";
        }
        return f6 <= 0.9f ? "60% - 90%" : "90% - 100%";
    }

    public static void d(HashMap<String, Float> map, JSONObject jSONObject, String str) throws JSONException {
        String strConcat = "npth_anr_".concat(str);
        if (map.isEmpty()) {
            jSONObject.put(strConcat + "_total", "not found");
            return;
        }
        float fFloatValue = 0.0f;
        float fFloatValue2 = 0.0f;
        float fFloatValue3 = 0.0f;
        float fFloatValue4 = 0.0f;
        float fFloatValue5 = 0.0f;
        for (Map.Entry<String, Float> entry : map.entrySet()) {
            String key = entry.getKey();
            if (key.endsWith("user")) {
                fFloatValue += entry.getValue().floatValue();
            } else if (key.endsWith("kernel")) {
                fFloatValue2 += entry.getValue().floatValue();
            } else if (key.endsWith("iowait")) {
                fFloatValue3 += entry.getValue().floatValue();
            } else if (key.endsWith("irq")) {
                fFloatValue4 += entry.getValue().floatValue();
            } else if (key.endsWith("softirq")) {
                fFloatValue5 += entry.getValue().floatValue();
            }
        }
        float f6 = fFloatValue + fFloatValue2 + fFloatValue3 + fFloatValue4 + fFloatValue5;
        jSONObject.put(V5.b.i(strConcat, "_total"), a(f6 / 100.0f));
        String strA = "0%";
        jSONObject.put(strConcat + "_kernel_user_ratio", f6 > 0.0f ? a(fFloatValue2 / f6) : fFloatValue2 > 0.0f ? "100%" : "0%");
        String str2 = strConcat + "_iowait_user_ratio";
        if (f6 > 0.0f) {
            strA = a(fFloatValue3 / f6);
        } else if (fFloatValue3 > 0.0f) {
            strA = "100%";
        }
        jSONObject.put(str2, strA);
    }

    public final JSONObject b(String str, JSONArray jSONArray) {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArrayG = p051g4.a.g(jSONArray);
        if (jSONArrayG.length() != jSONArray.length()) {
            this.f8579n++;
        }
        try {
            jSONObject.put(CrashHianalyticsData.THREAD_NAME, str);
            jSONObject.put("thread_stack", jSONArrayG);
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0274  */
    /* JADX WARN: Code duplicated, block: B:134:0x0277 A[PHI: r29
  0x0277: PHI (r29v3 char) = (r29v2 char), (r29v16 char) binds: [B:132:0x0272, B:122:0x0244] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:136:0x0281  */
    /* JADX WARN: Code duplicated, block: B:137:0x0284 A[PHI: r29
  0x0284: PHI (r29v4 char) = (r29v3 char), (r29v17 char) binds: [B:135:0x027f, B:121:0x0241] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:139:0x028c  */
    /* JADX WARN: Code duplicated, block: B:140:0x028e A[PHI: r29
  0x028e: PHI (r29v13 char) = (r29v4 char), (r29v18 char) binds: [B:138:0x028a, B:119:0x023d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:142:0x0296  */
    /* JADX WARN: Code duplicated, block: B:145:0x029d  */
    /* JADX WARN: Code duplicated, block: B:148:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:149:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:155:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:158:0x02f3 A[LOOP:2: B:106:0x0225->B:158:0x02f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:185:0x0394  */
    /* JADX WARN: Code duplicated, block: B:188:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:190:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:193:0x03ba A[LOOP:4: B:191:0x03b7->B:193:0x03ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:196:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:204:0x0406 A[PHI: r9 r21 r22 r23 r24 r26
  0x0406: PHI (r9v4 java.lang.String) = (r9v3 java.lang.String), (r9v5 java.lang.String), (r9v37 java.lang.String), (r9v38 java.lang.String) binds: [B:202:0x03fa, B:199:0x03d9, B:21:0x0093, B:16:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0406: PHI (r21v4 float[]) = (r21v0 float[]), (r21v5 float[]), (r21v9 float[]), (r21v10 float[]) binds: [B:202:0x03fa, B:199:0x03d9, B:21:0x0093, B:16:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0406: PHI (r22v2 char) = (r22v0 char), (r22v3 char), (r22v6 char), (r22v7 char) binds: [B:202:0x03fa, B:199:0x03d9, B:21:0x0093, B:16:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0406: PHI (r23v6 java.util.HashMap) = (r23v2 java.util.HashMap), (r23v7 java.util.HashMap), (r23v20 java.util.HashMap), (r23v22 java.util.HashMap) binds: [B:202:0x03fa, B:199:0x03d9, B:21:0x0093, B:16:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0406: PHI (r24v6 java.util.HashMap) = (r24v2 java.util.HashMap), (r24v7 java.util.HashMap), (r24v17 java.util.HashMap), (r24v19 java.util.HashMap) binds: [B:202:0x03fa, B:199:0x03d9, B:21:0x0093, B:16:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0406: PHI (r26v6 java.util.HashMap) = (r26v2 java.util.HashMap), (r26v7 java.util.HashMap), (r26v20 java.util.HashMap), (r26v23 java.util.HashMap) binds: [B:202:0x03fa, B:199:0x03d9, B:21:0x0093, B:16:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:237:0x0093 A[EDGE_INSN: B:237:0x0093->B:21:0x0093 BREAK  A[LOOP:2: B:106:0x0225->B:158:0x02f3], SYNTHETIC] */
    public final void c(String str, JSONObject jSONObject) throws JSONException {
        HashMap map;
        HashMap map2;
        HashMap map3;
        float[] fArr;
        char c9;
        String str2;
        char c10;
        char c11;
        boolean z8;
        String str3;
        String str4;
        String strTrim;
        String[] strArrSplit;
        int i9;
        String string;
        HashMap map4;
        String str5;
        int i10;
        int i11;
        float fFloatValue;
        SystemClock.uptimeMillis();
        String[] strArrSplit2 = str.split("\n");
        Float fValueOf = Float.valueOf(-1.0f);
        char c12 = 0;
        float[] fArr2 = {-1.0f, -1.0f, -1.0f};
        HashMap map5 = new HashMap();
        HashMap map6 = new HashMap();
        HashMap map7 = new HashMap();
        HashMap map8 = new HashMap();
        HashMap map9 = new HashMap();
        int length = strArrSplit2.length;
        int i12 = 0;
        boolean z9 = false;
        String strTrim2 = "unknown";
        String str6 = strTrim2;
        while (true) {
            if (i12 >= length) {
                map = map6;
                map2 = map8;
                map3 = map9;
                break;
            }
            String strTrim3 = strArrSplit2[i12];
            if (!TextUtils.isEmpty(strTrim3)) {
                if (c12 == 0) {
                    fArr = fArr2;
                    c9 = c12;
                    map = map6;
                    map2 = map8;
                    map3 = map9;
                    str2 = strTrim2;
                    String strTrim4 = strTrim3.trim();
                    if (strTrim4.startsWith("tag:")) {
                        strTrim2 = strTrim4.replace("tag:", "").trim();
                        c10 = 1;
                    } else {
                        strTrim2 = str2;
                        c10 = c9;
                    }
                    c11 = 4;
                } else if (c12 == 1) {
                    fArr = fArr2;
                    c9 = c12;
                    map = map6;
                    map2 = map8;
                    map3 = map9;
                    strTrim3 = strTrim3.trim();
                    String lowerCase = strTrim3.toLowerCase();
                    if (lowerCase.startsWith("shortmsg")) {
                        strTrim3.substring(strTrim3.indexOf(58));
                        z8 = false;
                    } else {
                        if (lowerCase.startsWith("reason:")) {
                            strTrim3.substring(strTrim3.indexOf(58));
                            z8 = true;
                        } else {
                            str2 = strTrim2;
                            if (lowerCase.contains("appfreeze")) {
                                str6 = "AppFreeze";
                                c10 = '\n';
                                strTrim2 = str2;
                            } else {
                                strTrim2 = str2;
                                c10 = c9;
                            }
                        }
                        c11 = 4;
                    }
                    if (lowerCase.contains("input dispatch")) {
                        str4 = "Input dispatching timed out";
                    } else {
                        if (lowerCase.contains("broadcast of intent")) {
                            str4 = "Broadcast of Intent";
                        } else if (lowerCase.contains("executing service")) {
                            str3 = strTrim2;
                            if ("null".equalsIgnoreCase(str3)) {
                                strTrim2 = strTrim3.substring(strTrim3.indexOf("service ") + 8).trim();
                                str6 = "executing service";
                            } else {
                                str6 = "executing service";
                                strTrim2 = str3;
                            }
                        } else {
                            str3 = strTrim2;
                            if (lowerCase.contains("service.startforeground")) {
                                str6 = "not call Service.startForeground";
                                strTrim2 = str3;
                            } else {
                                strTrim2 = str3;
                                str6 = "unknown";
                            }
                        }
                        if (z8) {
                            c10 = 2;
                            c11 = 4;
                        }
                        strTrim = strTrim3.trim();
                        if (strTrim.startsWith("Load:")) {
                            strArrSplit = strTrim.replace("Load:", "").trim().split("/");
                            if (3 == strArrSplit.length) {
                                for (i9 = 0; i9 < strArrSplit.length; i9++) {
                                    fArr[i9] = Float.valueOf(strArrSplit[i9]).floatValue();
                                }
                            }
                            c10 = 3;
                        } else {
                            c10 = c9;
                        }
                        c11 = 4;
                    }
                    str6 = str4;
                    if (z8) {
                        c10 = 2;
                        c11 = 4;
                    }
                    strTrim = strTrim3.trim();
                    if (strTrim.startsWith("Load:")) {
                        strArrSplit = strTrim.replace("Load:", "").trim().split("/");
                        if (3 == strArrSplit.length) {
                            while (i9 < strArrSplit.length) {
                                fArr[i9] = Float.valueOf(strArrSplit[i9]).floatValue();
                            }
                        }
                        c10 = 3;
                    } else {
                        c10 = c9;
                    }
                    c11 = 4;
                } else if (c12 != 2) {
                    if (c12 != 3) {
                        fArr = fArr2;
                        c9 = c12;
                        map = map6;
                        map2 = map8;
                        map3 = map9;
                        str2 = strTrim2;
                    } else {
                        String[] strArrSplit3 = strTrim3.split("\\s");
                        fArr = fArr2;
                        c9 = c12;
                        if (strArrSplit3.length < 2) {
                            map = map6;
                        } else {
                            if ("CPU".equalsIgnoreCase(strArrSplit3[0]) && "usage".equalsIgnoreCase(strArrSplit3[1])) {
                                if (strTrim3.contains("ago")) {
                                    z9 = true;
                                }
                                if (map5.isEmpty() && map6.isEmpty() && map7.isEmpty() && map9.isEmpty() && map8.isEmpty()) {
                                    map = map6;
                                    map2 = map8;
                                    map3 = map9;
                                    c10 = c9;
                                }
                                c11 = 4;
                            } else if (map5.isEmpty() || map6.isEmpty() || map7.isEmpty() || map9.isEmpty() || map8.isEmpty()) {
                                if (map5.isEmpty() && strArrSplit3[1].equalsIgnoreCase("TOTAL:")) {
                                    map4 = map5;
                                    string = "";
                                    map = map6;
                                } else {
                                    Context context = this.f8568b;
                                    if (strTrim3.contains(context.getPackageName())) {
                                        int i13 = 0;
                                        string = "";
                                        while (i13 < strArrSplit3.length) {
                                            int i14 = i13;
                                            if (strArrSplit3[i13].contains(context.getPackageName())) {
                                                StringBuilder sb = new StringBuilder();
                                                String str7 = strArrSplit3[i14];
                                                sb.append(str7.substring(str7.indexOf(47) + 1, strArrSplit3[i14].length() - 1));
                                                sb.append('_');
                                                string = sb.toString();
                                            }
                                            i13 = i14 + 1;
                                            map6 = map6;
                                        }
                                        map = map6;
                                        map4 = map7;
                                    } else {
                                        map = map6;
                                        if (map.isEmpty() && strTrim3.contains("system_server:")) {
                                            string = "";
                                            map4 = map;
                                        } else if (map9.isEmpty() && strTrim3.contains("kswapd")) {
                                            string = "";
                                            map4 = map9;
                                        } else if (map8.isEmpty() && strTrim3.contains("dex2oat")) {
                                            string = "";
                                            map4 = map8;
                                        } else {
                                            string = "";
                                            map4 = null;
                                        }
                                    }
                                }
                                if (map4 != null) {
                                    int i15 = 0;
                                    while (true) {
                                        String str8 = strArrSplit3[i15];
                                        int i16 = i15;
                                        str5 = "%";
                                        if (str8.contains("%")) {
                                            map2 = map8;
                                            i10 = i16;
                                            break;
                                        }
                                        i10 = i16 + 1;
                                        map2 = map8;
                                        if (i10 >= strArrSplit3.length) {
                                            break;
                                        }
                                        i15 = i10;
                                        map8 = map2;
                                    }
                                    try {
                                        float fFloatValue2 = Float.valueOf(strArrSplit3[i10].replace("%", "")).floatValue();
                                        i11 = i10;
                                        try {
                                            String str9 = string + "total";
                                            if (map4 != map5) {
                                                fFloatValue2 /= c.e();
                                            }
                                            map4.put(str9, Float.valueOf(fFloatValue2));
                                        } catch (Throwable unused) {
                                            map4.put(string + "total", fValueOf);
                                        }
                                    } catch (Throwable unused2) {
                                        i11 = i10;
                                    }
                                    int i17 = i11 + 3;
                                    map3 = map9;
                                    char c13 = 0;
                                    while (i17 < strArrSplit3.length) {
                                        String str10 = "softirq";
                                        String[] strArr = strArrSplit3;
                                        if (c13 != 0) {
                                            if (c13 != 1) {
                                                if (c13 == 2) {
                                                    c13 = c13;
                                                    if ("iowait".equalsIgnoreCase(strArr[i17])) {
                                                        str10 = "iowait";
                                                        c13 = 3;
                                                    } else if ("irq".equalsIgnoreCase(strArr[i17])) {
                                                        str10 = "irq";
                                                        c13 = 4;
                                                    } else if ("softirq".equalsIgnoreCase(strArr[i17])) {
                                                        c13 = 5;
                                                    } else if ("softirq".equalsIgnoreCase(strArr[i17])) {
                                                        c13 = 6;
                                                    }
                                                    if (str10 != null) {
                                                        fFloatValue = Float.valueOf(strArr[i17 - 1].replace(str5, "")).floatValue();
                                                        String str11 = string + str10;
                                                        if (map4 != map5) {
                                                            fFloatValue /= c.e();
                                                        }
                                                        map4.put(str11, Float.valueOf(fFloatValue));
                                                    } else {
                                                        str5 = str5;
                                                    }
                                                    if (c13 >= 6) {
                                                        break;
                                                        break;
                                                    } else {
                                                        i17 += 3;
                                                        strArrSplit3 = strArr;
                                                        str5 = str5;
                                                    }
                                                } else if (c13 == 3) {
                                                    c13 = c13;
                                                    if ("irq".equalsIgnoreCase(strArr[i17])) {
                                                        str10 = "irq";
                                                        c13 = 4;
                                                    } else if ("softirq".equalsIgnoreCase(strArr[i17])) {
                                                        c13 = 5;
                                                    } else if ("softirq".equalsIgnoreCase(strArr[i17])) {
                                                        c13 = 6;
                                                    }
                                                    if (str10 != null) {
                                                        fFloatValue = Float.valueOf(strArr[i17 - 1].replace(str5, "")).floatValue();
                                                        String str12 = string + str10;
                                                        if (map4 != map5) {
                                                            fFloatValue /= c.e();
                                                        }
                                                        map4.put(str12, Float.valueOf(fFloatValue));
                                                    } else {
                                                        str5 = str5;
                                                    }
                                                    if (c13 >= 6) {
                                                        break;
                                                        break;
                                                    } else {
                                                        i17 += 3;
                                                        strArrSplit3 = strArr;
                                                        str5 = str5;
                                                    }
                                                } else if (c13 != 4) {
                                                    c13 = c13;
                                                    if (c13 == 5) {
                                                        if ("softirq".equalsIgnoreCase(strArr[i17])) {
                                                            c13 = 6;
                                                        }
                                                    }
                                                    if (str10 != null) {
                                                        try {
                                                            fFloatValue = Float.valueOf(strArr[i17 - 1].replace(str5, "")).floatValue();
                                                            String str13 = string + str10;
                                                            if (map4 != map5) {
                                                                fFloatValue /= c.e();
                                                            }
                                                            try {
                                                                map4.put(str13, Float.valueOf(fFloatValue));
                                                            } catch (Throwable unused3) {
                                                                map4.put(string + str10, fValueOf);
                                                            }
                                                        } catch (Throwable unused4) {
                                                            str5 = str5;
                                                        }
                                                    } else {
                                                        str5 = str5;
                                                    }
                                                    if (c13 >= 6) {
                                                        break;
                                                    }
                                                    i17 += 3;
                                                    strArrSplit3 = strArr;
                                                    str5 = str5;
                                                } else {
                                                    c13 = c13;
                                                    if ("softirq".equalsIgnoreCase(strArr[i17])) {
                                                        c13 = 5;
                                                    } else if ("softirq".equalsIgnoreCase(strArr[i17])) {
                                                        c13 = 6;
                                                    }
                                                    if (str10 != null) {
                                                        fFloatValue = Float.valueOf(strArr[i17 - 1].replace(str5, "")).floatValue();
                                                        String str14 = string + str10;
                                                        if (map4 != map5) {
                                                            fFloatValue /= c.e();
                                                        }
                                                        map4.put(str14, Float.valueOf(fFloatValue));
                                                    } else {
                                                        str5 = str5;
                                                    }
                                                    if (c13 >= 6) {
                                                        break;
                                                        break;
                                                    } else {
                                                        i17 += 3;
                                                        strArrSplit3 = strArr;
                                                        str5 = str5;
                                                    }
                                                }
                                            }
                                            c13 = c13;
                                            str10 = null;
                                            if (str10 != null) {
                                                fFloatValue = Float.valueOf(strArr[i17 - 1].replace(str5, "")).floatValue();
                                                String str15 = string + str10;
                                                if (map4 != map5) {
                                                    fFloatValue /= c.e();
                                                }
                                                map4.put(str15, Float.valueOf(fFloatValue));
                                            } else {
                                                str5 = str5;
                                            }
                                            if (c13 >= 6) {
                                                break;
                                                break;
                                            } else {
                                                i17 += 3;
                                                strArrSplit3 = strArr;
                                                str5 = str5;
                                            }
                                        } else {
                                            if ("user".equalsIgnoreCase(strArr[i17])) {
                                                str10 = "user";
                                                c13 = 1;
                                            }
                                            if (str10 != null) {
                                                fFloatValue = Float.valueOf(strArr[i17 - 1].replace(str5, "")).floatValue();
                                                String str16 = string + str10;
                                                if (map4 != map5) {
                                                    fFloatValue /= c.e();
                                                }
                                                map4.put(str16, Float.valueOf(fFloatValue));
                                            } else {
                                                str5 = str5;
                                            }
                                            if (c13 >= 6) {
                                                break;
                                                break;
                                            } else {
                                                i17 += 3;
                                                strArrSplit3 = strArr;
                                                str5 = str5;
                                            }
                                        }
                                        if ("kernel".equalsIgnoreCase(strArr[i17])) {
                                            str10 = "kernel";
                                            c13 = 2;
                                        } else if ("iowait".equalsIgnoreCase(strArr[i17])) {
                                            str10 = "iowait";
                                            c13 = 3;
                                        } else if ("irq".equalsIgnoreCase(strArr[i17])) {
                                            str10 = "irq";
                                            c13 = 4;
                                        } else if ("softirq".equalsIgnoreCase(strArr[i17])) {
                                            c13 = 5;
                                        } else if ("softirq".equalsIgnoreCase(strArr[i17])) {
                                            c13 = 6;
                                        } else {
                                            c13 = c13;
                                            str10 = null;
                                        }
                                        if (str10 != null) {
                                            fFloatValue = Float.valueOf(strArr[i17 - 1].replace(str5, "")).floatValue();
                                            String str17 = string + str10;
                                            if (map4 != map5) {
                                                fFloatValue /= c.e();
                                            }
                                            map4.put(str17, Float.valueOf(fFloatValue));
                                        } else {
                                            str5 = str5;
                                        }
                                        if (c13 >= 6) {
                                            break;
                                            break;
                                        } else {
                                            i17 += 3;
                                            strArrSplit3 = strArr;
                                            str5 = str5;
                                        }
                                    }
                                }
                                str2 = strTrim2;
                            }
                            map = map6;
                            map2 = map8;
                            map3 = map9;
                            c10 = 4;
                            c11 = 4;
                        }
                        map2 = map8;
                        map3 = map9;
                        str2 = strTrim2;
                    }
                    strTrim2 = str2;
                    c10 = c9;
                    c11 = 4;
                } else {
                    fArr = fArr2;
                    c9 = c12;
                    map = map6;
                    map2 = map8;
                    map3 = map9;
                    strTrim = strTrim3.trim();
                    if (strTrim.startsWith("Load:")) {
                        strArrSplit = strTrim.replace("Load:", "").trim().split("/");
                        if (3 == strArrSplit.length) {
                            while (i9 < strArrSplit.length) {
                                fArr[i9] = Float.valueOf(strArrSplit[i9]).floatValue();
                            }
                        }
                        c10 = 3;
                    } else {
                        c10 = c9;
                    }
                    c11 = 4;
                }
                if (c10 >= c11) {
                    break;
                }
            } else {
                fArr = fArr2;
                c10 = c12;
                map = map6;
                map2 = map8;
                map3 = map9;
            }
            i12++;
            c12 = c10;
            strArrSplit2 = strArrSplit2;
            fArr2 = fArr;
            map9 = map3;
            map8 = map2;
            map6 = map;
        }
        String str18 = str6;
        jSONObject.put("anr_tag", strTrim2);
        jSONObject.put("anr_has_ago", String.valueOf(z9));
        jSONObject.put("anr_reason", str18);
        d(map7, jSONObject, "app");
        d(map5, jSONObject, "total");
        if (map.isEmpty()) {
            jSONObject.put("npth_anr_systemserver_total", "not found");
        } else {
            jSONObject.put("npth_anr_systemserver_total", a(p051g4.a.b(map).floatValue() / 100.0f));
        }
        if (map3.isEmpty()) {
            jSONObject.put("npth_anr_kswapd_total", "not found");
        } else {
            jSONObject.put("npth_anr_kswapd_total", a(p051g4.a.b(map3).floatValue() / 100.0f));
        }
        if (map2.isEmpty()) {
            jSONObject.put("npth_anr_dex2oat_total", "not found");
        } else {
            jSONObject.put("npth_anr_dex2oat_total", a(p051g4.a.b(map2).floatValue() / 100.0f));
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0076  */
    /* JADX WARN: Code duplicated, block: B:67:0x011c  */
    /* JADX WARN: Code duplicated, block: B:84:0x015e  */
    public final void e(JSONArray jSONArray) {
        int i9;
        boolean z8;
        int[] iArrI;
        int[] iArrI2;
        JSONArray jSONArray2 = jSONArray;
        char c9 = 1;
        if (jSONArray2 == null) {
            return;
        }
        this.f8572f = null;
        this.f8578m = null;
        this.f8579n = 0;
        JSONArray jSONArray3 = new JSONArray();
        JSONArray jSONArray4 = new JSONArray();
        JSONArray jSONArray5 = new JSONArray();
        this.f8574h = "unknown";
        this.f8575i = "unknown";
        this.j = "unknown";
        String str = e.f12005A;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        int[] iArr = new int[3];
        iArr[0] = 0;
        iArr[1] = 0;
        int i10 = 2;
        iArr[2] = 0;
        JSONArray jSONArray6 = jSONArray5;
        String strSubstring = null;
        JSONObject jSONObjectJ = null;
        int i11 = 0;
        char c10 = 0;
        while (i11 < jSONArray2.length()) {
            String strOptString = jSONArray2.optString(i11);
            int i12 = i10;
            char c11 = c9;
            if (TextUtils.isEmpty(strOptString)) {
                if (jSONArray6.length() > 0 && !TextUtils.isEmpty(strSubstring)) {
                    if (this.f8572f == null && "main".equals(strSubstring)) {
                        this.f8572f = j(jSONArray6);
                        if (!zIsEmpty) {
                            jSONArray3.put(b(strSubstring, jSONArray6));
                        }
                    } else if (!zIsEmpty && jSONObjectJ == null && strSubstring.startsWith(str)) {
                        jSONObjectJ = j(jSONArray6);
                    } else {
                        jSONArray3.put(b(strSubstring, jSONArray6));
                    }
                    try {
                        if (!"main".equals(strSubstring)) {
                            strSubstring = strSubstring.substring(0, strSubstring.indexOf(40)).trim();
                        }
                    } catch (Throwable unused) {
                    }
                    String str2 = strSubstring;
                    if (!f(str2)) {
                        try {
                            iArrI2 = i(jSONArray6);
                        } catch (IllegalArgumentException e6) {
                            int i13 = com.apm.insight.a.f11999a;
                            int i14 = com.apm.insight.a.f11999a;
                            j.c("NPTH_CATCH", e6);
                            iArrI2 = null;
                        } catch (Throwable unused2) {
                            iArrI2 = null;
                        }
                        if (iArrI2 != null) {
                            int i15 = iArrI2[0];
                            if (i15 > iArr[0]) {
                                iArr[0] = i15;
                                this.f8574h = str2;
                            }
                            int i16 = iArrI2[c11];
                            if (i16 > iArr[c11]) {
                                iArr[c11] = i16;
                                this.f8575i = str2;
                            }
                            int i17 = iArrI2[i12];
                            if (i17 > iArr[i12]) {
                                iArr[i12] = i17;
                                this.j = str2;
                            }
                        }
                    }
                }
                if (jSONArray6.length() > 0) {
                    jSONArray6 = new JSONArray();
                }
                i9 = i12;
                strSubstring = null;
                z8 = false;
            } else {
                if (c10 != 0) {
                    if (c10 != c11) {
                        i9 = i12;
                        z8 = false;
                    } else {
                        if (strOptString.contains(" prio=")) {
                            if (jSONArray6.length() <= 0 || TextUtils.isEmpty(strSubstring)) {
                                z8 = false;
                            } else {
                                if (this.f8572f == null && "main".equals(strSubstring)) {
                                    this.f8572f = j(jSONArray6);
                                    if (!zIsEmpty) {
                                        jSONArray3.put(b(strSubstring, jSONArray6));
                                    }
                                } else if (!zIsEmpty && jSONObjectJ == null && strSubstring.startsWith(str)) {
                                    jSONObjectJ = j(jSONArray6);
                                } else {
                                    jSONArray3.put(b(strSubstring, jSONArray6));
                                }
                                try {
                                    if (!"main".equals(strSubstring)) {
                                        strSubstring = strSubstring.substring(0, strSubstring.indexOf(40)).trim();
                                    }
                                } catch (Throwable unused3) {
                                }
                                String str3 = strSubstring;
                                if (f(str3)) {
                                    z8 = false;
                                } else {
                                    try {
                                        iArrI = i(jSONArray6);
                                    } catch (IllegalArgumentException e9) {
                                        int i18 = com.apm.insight.a.f11999a;
                                        int i19 = com.apm.insight.a.f11999a;
                                        j.c("NPTH_CATCH", e9);
                                        iArrI = null;
                                    } catch (Throwable unused4) {
                                        iArrI = null;
                                    }
                                    if (iArrI == null) {
                                        z8 = false;
                                    } else {
                                        z8 = false;
                                        int i20 = iArrI[0];
                                        if (i20 > iArr[0]) {
                                            iArr[0] = i20;
                                            this.f8574h = str3;
                                        }
                                        int i21 = iArrI[1];
                                        if (i21 > iArr[1]) {
                                            iArr[1] = i21;
                                            this.f8575i = str3;
                                        }
                                        int i22 = iArrI[i12];
                                        if (i22 > iArr[i12]) {
                                            iArr[i12] = i22;
                                            this.j = str3;
                                        }
                                    }
                                }
                                strSubstring = str3;
                            }
                            try {
                                strSubstring = strOptString.substring(1, strOptString.indexOf(34, 1));
                                if ("main".equals(strSubstring)) {
                                    i9 = i12;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(strSubstring);
                                    sb.append("  (");
                                    i9 = i12;
                                    try {
                                        sb.append(strOptString.substring(strOptString.indexOf(34, i9) + 1));
                                        sb.append(" )");
                                        strSubstring = sb.toString();
                                    } catch (Throwable unused5) {
                                    }
                                }
                            } catch (Throwable unused6) {
                            }
                            if (jSONArray6.length() > 0) {
                                jSONArray6 = new JSONArray();
                            }
                        } else {
                            i9 = i12;
                            z8 = false;
                            if (TextUtils.isEmpty(strSubstring)) {
                            }
                        }
                        jSONArray6.put(strOptString);
                    }
                    c11 = 1;
                } else {
                    i9 = i12;
                    z8 = false;
                    if (strOptString.startsWith("DALVIK THREADS") || strOptString.startsWith("suspend") || strOptString.startsWith("\"")) {
                        c10 = 1;
                    }
                }
                jSONArray4.put(strOptString);
                c11 = 1;
            }
            i11++;
            jSONArray2 = jSONArray;
            i10 = i9;
            c9 = c11;
        }
        if (jSONArray3.length() > 0) {
            this.f8577l = jSONArray4;
            try {
                JSONObject jSONObject = new JSONObject();
                this.f8578m = jSONObject;
                jSONObject.put("thread_all_count", jSONArray3.length());
                this.f8578m.put("thread_stacks", jSONArray3);
            } catch (JSONException e10) {
                e10.printStackTrace();
            }
        }
        if (jSONObjectJ != null) {
            this.f8572f = jSONObjectJ;
        }
    }

    public final boolean f(String str) {
        if (this.f8590z == null) {
            JSONArray jSONArrayH = p051g4.a.h(p155t4.a.b(), "custom_event_settings", "npth_simple_setting", "max_utm_thread_ignore");
            if (jSONArrayH != null) {
                this.f8590z = new LinkedList();
                this.f8576k = jSONArrayH.optString(0);
                for (int i9 = 1; i9 < jSONArrayH.length(); i9++) {
                    try {
                        this.f8590z.add(Pattern.compile(jSONArrayH.optString(i9)));
                    } catch (Throwable unused) {
                    }
                }
            }
            if (this.f8590z == null) {
                LinkedList linkedList = new LinkedList();
                this.f8590z = linkedList;
                linkedList.add(Pattern.compile("^main$"));
                this.f8590z.add(Pattern.compile("^default_npth_thread$"));
                this.f8590z.add(Pattern.compile("^RenderThread$"));
                this.f8590z.add(Pattern.compile("^Jit thread pool worker thread.*$"));
            }
        }
        Iterator it = this.f8590z.iterator();
        while (it.hasNext()) {
            if (((Pattern) it.next()).matcher(str).matches()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0031 A[EDGE_INSN: B:10:0x0031->B:21:0x0057 BREAK  A[LOOP:1: B:14:0x0041->B:219:0x0041]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    public final void g() {
        String strA;
        ActivityManager.ProcessErrorStateInfo next;
        String str;
        String str2;
        JSONObject jSONObjectB;
        JSONArray jSONArrayC;
        boolean z8;
        JSONArray jSONArrayC2;
        JSONObject jSONObject;
        long j;
        JSONObject jSONObjectA;
        JSONArray jSONArray;
        boolean z9;
        JSONObject jSONObject2;
        String str3;
        boolean zI = q.i();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.f8585u) {
            this.f8585u = false;
            h(jUptimeMillis);
        }
        Context context = this.f8568b;
        if (SystemClock.uptimeMillis() - f.f8602b < com.heytap.mcssdk.constant.a.f14415r) {
            strA = null;
        } else {
            try {
                ActivityManager activityManager = (ActivityManager) context.getSystemService(MTCommonConstants.Lifecycle.KEY_ACTIVITY);
                if (activityManager != null) {
                    int iMyPid = Process.myPid();
                    List<ActivityManager.ProcessErrorStateInfo> processesInErrorState = activityManager.getProcessesInErrorState();
                    if (processesInErrorState == null) {
                        next = null;
                        break;
                    }
                    Iterator<ActivityManager.ProcessErrorStateInfo> it = processesInErrorState.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (next.pid == iMyPid && next.condition == 2) {
                            break;
                        }
                    }
                } else {
                    next = null;
                    break;
                }
                if (next == null || Process.myPid() != next.pid) {
                    f.f8605e = null;
                    strA = f.f8601a;
                    if (strA != null) {
                        f.f8603c = true;
                        f.f8601a = null;
                        f.f8602b = SystemClock.uptimeMillis();
                    } else {
                        strA = null;
                    }
                } else {
                    ActivityManager.ProcessErrorStateInfo processErrorStateInfo = f.f8605e;
                    if (processErrorStateInfo == null || !p012b4.a.b(processErrorStateInfo, next)) {
                        f.f8605e = next;
                        f.f8601a = null;
                        f.f8602b = SystemClock.uptimeMillis();
                        f.f8603c = false;
                        strA = p012b4.a.a(next);
                    } else {
                        strA = null;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str4 = "normal";
        TextUtils.isEmpty(strA);
        String str5 = "unknown";
        if (TextUtils.isEmpty(strA)) {
            str = "unknown";
            str2 = "unknown";
            jSONObjectB = null;
            jSONArrayC = null;
            z8 = false;
            jSONArrayC2 = null;
            jSONObject = null;
            j = jCurrentTimeMillis;
            jSONObjectA = null;
            jSONArray = null;
        } else {
            synchronized (this.t) {
            }
            if (this.f8572f == null || System.currentTimeMillis() - this.f8570d > 20000) {
                if (this.f8585u) {
                    this.f8585u = false;
                    str4 = "trace_after";
                }
                h(jUptimeMillis);
            } else {
                str4 = "trace_last";
            }
            jSONObjectA = this.f8572f;
            str5 = this.f8574h;
            String str6 = this.f8575i;
            String str7 = this.j;
            jSONArray = this.f8577l;
            jSONArrayC2 = this.f8582q;
            jSONArrayC = this.f8581p;
            jSONObject = this.f8583r;
            jSONObjectB = this.f8573g;
            z8 = this.f8584s;
            long j8 = this.f8580o;
            this.f8572f = null;
            this.f8577l = null;
            this.f8581p = null;
            this.f8573g = null;
            this.f8582q = null;
            this.f8574h = "unknown";
            this.f8575i = "unknown";
            this.j = "unknown";
            this.f8579n = 0;
            str = str6;
            str2 = str7;
            j = j8;
        }
        if (TextUtils.isEmpty(strA)) {
            if (this.f8572f == null || System.currentTimeMillis() - this.f8570d <= 20000) {
                if (this.f8572f == null || System.currentTimeMillis() - this.f8570d <= 2000 || !NativeImpl.f12136c) {
                    return;
                }
                p147s4.e.p(k());
                return;
            }
            this.f8572f = null;
            this.f8577l = null;
            this.f8581p = null;
            this.f8573g = null;
            this.f8582q = null;
            this.f8574h = "unknown";
            this.f8575i = "unknown";
            this.j = "unknown";
            this.f8579n = 0;
            return;
        }
        if (jSONObjectA == null) {
            if (jSONArrayC == null) {
                try {
                    jSONArrayC2 = h.c();
                    jSONArrayC = n.c(jUptimeMillis);
                    jSONObjectB = h.b(jUptimeMillis);
                    z9 = zI;
                    try {
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            p147s4.a.b(this.f8568b, jSONObject3);
                            jSONObject = jSONObject3;
                        } catch (Throwable unused2) {
                            jSONObject = jSONObject3;
                        }
                    } catch (Throwable unused3) {
                    }
                } catch (Throwable unused4) {
                    z9 = zI;
                }
            } else {
                z9 = zI;
            }
            jSONObjectA = f.a();
        } else {
            z9 = zI;
        }
        if (jSONObjectA == null || jSONObjectA.length() <= 0) {
            return;
        }
        try {
            boolean z10 = z8;
            jSONObjectA.put("pid", Process.myPid());
            jSONObjectA.put("package", this.f8568b.getPackageName());
            jSONObjectA.put("is_remote_process", 0);
            jSONObjectA.put("is_new_stack", 10);
            JSONObject jSONObject4 = new JSONObject();
            h4.a aVar = new h4.a();
            aVar.f19217a = jSONObject4;
            JSONObject jSONObject5 = jSONObjectA;
            aVar.e(jSONObject5.toString(), "data");
            aVar.e(1, "is_anr");
            aVar.e(str4, "anrType");
            aVar.e(jSONArrayC2, "history_message");
            aVar.e(jSONObjectB, "current_message");
            aVar.e(jSONArrayC, "pending_messages");
            aVar.e(Long.valueOf(System.currentTimeMillis()), "anr_time");
            aVar.e(Long.valueOf(j), "crash_time");
            c4.a.b();
            h4.a.o(aVar.f19217a, jSONObject);
            aVar.e(strA, "anr_info");
            if (jSONArray != null) {
                aVar.e(jSONArray, "dump_trace");
            }
            String str8 = e.f12005A;
            JSONObject jSONObject6 = !TextUtils.isEmpty(str8) ? new JSONObject() : null;
            JSONObject jSONObject7 = this.f8578m;
            JSONObject jSONObjectE = (jSONObject7 == null || jSONObject7.length() == 0) ? i.e(null, str8, jSONObject6) : this.f8578m;
            if (jSONObject6 != null) {
                try {
                    if (jSONObject6.has("mainStackFromTrace")) {
                        jSONObject6.put("pid", Process.myPid());
                        jSONObject6.put("package", this.f8568b.getPackageName());
                        jSONObject6.put("is_remote_process", 0);
                        jSONObject6.put("is_new_stack", 10);
                        aVar.e(jSONObject6.toString(), "data");
                    }
                } catch (Exception unused5) {
                }
            }
            aVar.e(jSONObjectE, "all_thread_stacks");
            g gVarE = g.e();
            CrashType crashType = CrashType.ANR;
            h4.a aVarA = gVarE.a(crashType, aVar);
            aVarA.e(Boolean.valueOf(z10), "is_background");
            if (e.f12029z) {
                aVarA.e(p051g4.a.e(0L, e.g()), "logcat");
            }
            aVarA.e("true", "has_dump");
            aVarA.e(e.b(j, crashType, false, false), "crash_uuid");
            aVarA.e(Long.valueOf(m.a.a()), "jiffy");
            JSONObject jSONObjectOptJSONObject = aVarA.f19217a.optJSONObject("filters");
            if (jSONObjectOptJSONObject == null) {
                try {
                    jSONObject2 = new JSONObject();
                    try {
                        aVarA.e(jSONObject2, "filters");
                    } catch (Throwable unused6) {
                        jSONObjectOptJSONObject = jSONObject2;
                        jSONObject2 = jSONObjectOptJSONObject;
                    }
                } catch (Throwable unused7) {
                    jSONObject2 = jSONObjectOptJSONObject;
                }
            } else {
                jSONObject2 = jSONObjectOptJSONObject;
            }
            jSONObject2.put("anrType", str4);
            jSONObject2.put("max_utm_thread", str5);
            jSONObject2.put("max_stm_thread", str);
            jSONObject2.put("max_utm_stm_thread", str2);
            jSONObject2.put("max_utm_thread_version", this.f8576k);
            long j9 = j - e.f12008c;
            if (j9 < 30000) {
                str3 = "0 - 30s";
            } else if (j9 < 60000) {
                str3 = "30s - 1min";
            } else if (j9 < 120000) {
                str3 = "1min - 2min";
            } else if (j9 < 300000) {
                str3 = "2min - 5min";
            } else if (j9 < 600000) {
                str3 = "5min - 10min";
            } else if (j9 < 1800000) {
                str3 = "10min - 30min";
            } else {
                str3 = j9 < 3600000 ? "30min - 1h" : "1h - ";
            }
            jSONObject2.put("crash_length", str3);
            jSONObject2.put("disable_looper_monitor", String.valueOf(p155t4.a.f()));
            jSONObject2.put("npth_force_apm_crash", String.valueOf(c4.a.b()));
            jSONObject2.put(HianalyticsBaseData.SDK_VERSION, "1.5.21");
            jSONObject2.put("has_logcat", String.valueOf(aVarA.m()));
            jSONObject2.put("memory_leak", String.valueOf(h4.a.p(e.g())));
            jSONObject2.put("fd_leak", String.valueOf(h4.a.s(e.g())));
            jSONObject2.put("threads_leak", String.valueOf(h4.a.t(e.g())));
            jSONObject2.put("is_64_devices", String.valueOf(Header.e()));
            jSONObject2.put("is_64_runtime", String.valueOf(NativeImpl.t()));
            jSONObject2.put("is_x86_devices", String.valueOf(Header.g()));
            jSONObject2.put("has_meminfo_file", String.valueOf(new File(f.i(e.f12006a, e.g()), "meminfo.txt").exists()));
            jSONObject2.put("is_root", p138r4.a.k() ? "true" : "false");
            jSONObject2.put("anr_normal_trace", String.valueOf(!this.f8585u));
            jSONObject2.put("anr_no_run", String.valueOf(z9));
            jSONObject2.put("crash_after_crash", Npth.hasCrash() ? "true" : "false");
            jSONObject2.put("from_file", String.valueOf(f.f8603c));
            jSONObject2.put("has_dump", "true");
            jSONObject2.put("from_kill", String.valueOf(false));
            if (Y3.a.f5276p) {
                jSONObject2.put("last_resume_activity", String.valueOf(p161u4.c.c().j));
            }
            int i9 = this.f8579n;
            if (i9 > 0) {
                jSONObject2.put("may_have_stack_overflow", String.valueOf(i9));
            }
            try {
                c(strA, jSONObject2);
            } catch (Throwable th) {
                int i10 = com.apm.insight.a.f11999a;
                int i11 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th);
            }
            try {
                if (f.V0().length() > RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
                    aVarA.f("has_system_traces", "true");
                }
            } catch (Throwable unused8) {
            }
            try {
                JSONArray jSONArrayA = p138r4.b.a(new File(f.i(e.f12006a, e.g()), "pthreads.txt"), new File(f.i(e.f12006a, e.g()), "rountines.txt"));
                jSONObject2.put("leak_threads_count", String.valueOf(jSONArrayA.length()));
                if (jSONArrayA.length() > 0) {
                    p147s4.e.j(new File(f.i(e.f12006a, e.g()), "leakd_threads.txt"), jSONArrayA);
                }
            } catch (Throwable unused9) {
            }
            String strOptString = jSONObject6 == null ? jSONObject5.optString("mainStackFromTrace") : jSONObject6.optString("mainStackFromTrace");
            JSONArray jSONArrayB = h4.b.b(strOptString);
            p003a4.a aVarA2 = p003a4.a.a();
            CrashType crashType2 = CrashType.ANR;
            aVarA2.getClass();
            p003a4.a.e(crashType2, strOptString, "main");
            p003a4.a.a().d(crashType2, j, e.f(), jSONArrayB);
            h4.b.e(aVarA.f19217a, jSONArrayB, new c(this, j));
            Iterator it2 = k.f21601f.f21572d.iterator();
            while (it2.hasNext()) {
                try {
                    try {
                        ((ICrashCallback) it2.next()).onCrash(CrashType.ANR, strA, null);
                    } catch (Throwable th2) {
                        th = th2;
                        int i12 = com.apm.insight.a.f11999a;
                        j.c("NPTH_CATCH", th);
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        } catch (Throwable th4) {
            int i13 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", th4);
        }
    }

    public final void h(long j) {
        Context context;
        long j8 = this.f8587w;
        long j9 = this.f8586v;
        Context context2 = this.f8568b;
        if (j8 != j9) {
            try {
                this.f8580o = System.currentTimeMillis();
                this.f8582q = h.c();
                this.f8581p = n.c(j);
                this.f8573g = h.b(j);
                JSONObject jSONObject = new JSONObject();
                this.f8583r = jSONObject;
                p147s4.a.b(context2, jSONObject);
                boolean zE = p147s4.a.e(context2);
                boolean z8 = !zE;
                if (zE) {
                    context = context2;
                } else {
                    p161u4.c cVarC = p161u4.c.c();
                    cVarC.getClass();
                    context = context2;
                    try {
                        if (SystemClock.uptimeMillis() - cVarC.f21867q <= 2000) {
                            z8 = false;
                        }
                    } catch (Throwable unused) {
                    }
                }
                this.f8584s = z8;
                this.f8571e = !Npth.hasCrash();
            } catch (Throwable unused2) {
                context = context2;
            }
            try {
                this.f8570d = this.f8580o;
                if (e.f12023s) {
                    String str = "anr_" + e.f();
                    File file = new File(new File(new File(f.e1(context), "apminsight/CrashCommonLog"), str), "trace_" + p147s4.a.h().replace(':', '_') + ".txt");
                    file.getParentFile().mkdirs();
                    p147s4.e.h(file, f.u().format(new Date(System.currentTimeMillis())) + "\n", false);
                    n.d("anr_trace", str);
                    NativeImpl.z(file.getAbsolutePath());
                    try {
                        JSONArray jSONArrayQ = p147s4.e.q(file.getAbsolutePath());
                        this.f8577l = jSONArrayQ;
                        e(jSONArrayQ);
                    } catch (IOException unused3) {
                    } catch (Throwable th) {
                        int i9 = com.apm.insight.a.f11999a;
                        j.c("NPTH_CATCH", th);
                    }
                } else {
                    NativeImpl.z(null);
                }
                if (this.f8572f == null) {
                    this.f8572f = f.a();
                }
            } catch (Throwable th2) {
                int i10 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th2);
            }
            f.A();
        } else {
            try {
                this.f8570d = this.f8580o;
                if (e.f12023s) {
                    String str2 = "anr_" + e.f();
                    File file2 = new File(new File(new File(f.e1(context2), "apminsight/CrashCommonLog"), str2), "trace" + p147s4.a.h().replace(':', '_') + ".txt");
                    file2.getParentFile().mkdirs();
                    p147s4.e.h(file2, f.u().format(new Date(System.currentTimeMillis())) + "\n", false);
                    n.d("anr_trace", str2);
                    NativeImpl.z(file2.getAbsolutePath());
                    try {
                        JSONArray jSONArrayQ2 = p147s4.e.q(file2.getAbsolutePath());
                        this.f8577l = jSONArrayQ2;
                        e(jSONArrayQ2);
                    } catch (IOException unused4) {
                    } catch (Throwable th3) {
                        int i11 = com.apm.insight.a.f11999a;
                        j.c("NPTH_CATCH", th3);
                    }
                } else {
                    NativeImpl.z(null);
                }
                if (this.f8572f == null) {
                    this.f8572f = f.a();
                }
            } catch (Throwable th4) {
                int i12 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th4);
            }
        }
        long j10 = this.f8586v;
        this.f8587w = j10;
        this.f8586v = -1L;
        if (j10 == -1) {
            this.f8587w = -2L;
        }
    }

    public final int[] i(JSONArray jSONArray) {
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            String strOptString = jSONArray.optString(i9);
            int iIndexOf = (strOptString == null || strOptString.isEmpty()) ? -1 : strOptString.indexOf("utm=");
            if (iIndexOf > 0) {
                if (this.f8565A == null) {
                    this.f8565A = Pattern.compile("[^0-9]+");
                }
                String[] strArrSplit = this.f8565A.split(strOptString.substring(iIndexOf));
                if (strArrSplit == null || strArrSplit.length < 2) {
                    return null;
                }
                try {
                    int iIntValue = Integer.decode(strArrSplit[1]).intValue();
                    int iIntValue2 = Integer.decode(strArrSplit[2]).intValue();
                    return new int[]{iIntValue, iIntValue2, iIntValue + iIntValue2};
                } catch (Throwable unused) {
                    throw new IllegalArgumentException("Err stack line: ".concat(strOptString));
                }
            }
        }
        return null;
    }

    public final JSONObject j(JSONArray jSONArray) {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArrayG = p051g4.a.g(jSONArray);
        if (jSONArrayG.length() != jSONArray.length()) {
            this.f8579n++;
        }
        try {
            jSONObject.put("thread_number", 1);
            StringBuilder sb = new StringBuilder();
            for (int i9 = 0; i9 < jSONArrayG.length(); i9++) {
                sb.append(jSONArrayG.getString(i9));
                sb.append('\n');
            }
            jSONObject.put("mainStackFromTrace", sb.toString());
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    public final File k() {
        if (this.f8566B == null) {
            this.f8566B = new File(this.f8568b.getFilesDir(), "has_anr_signal_" + p147s4.a.h().replaceAll(Constants.COLON_SEPARATOR, BundleUtil.UNDERLINE_TAG));
        }
        return this.f8566B;
    }
}
