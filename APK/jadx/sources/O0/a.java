package O0;

import A0.q;
import R0.f;
import V0.m;
import V0.o;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import com.engagelab.privates.core.constants.MTCoreConstants;
import com.starburst.sdk.core.device.bt.http.HttpRequestBean;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.DataOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: Api.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static JSONObject f3488b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f3487a = {HttpRequestBean.METHOD_GET, HttpRequestBean.METHOD_POST};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f3489c = {"aid", Constants.EXTRA_KEY_APP_VERSION, "tt_data", "device_id"};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String[] f3490d = {"aid", "version_code", "ab_version", "iid", "device_platform"};

    /* JADX WARN: Code duplicated, block: B:102:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0095  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:66:0x0126  */
    /* JADX WARN: Code duplicated, block: B:68:0x012f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0134  */
    /* JADX WARN: Code duplicated, block: B:72:0x013d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0147  */
    /* JADX WARN: Code duplicated, block: B:78:0x0156  */
    /* JADX WARN: Code duplicated, block: B:79:0x015b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0163  */
    /* JADX WARN: Code duplicated, block: B:84:0x016d  */
    /* JADX WARN: Code duplicated, block: B:99:0x014a A[SYNTHETIC] */
    public static int a(String[] strArr, byte[] bArr, f fVar) {
        int iOptInt;
        int i9;
        int iOptInt2;
        int i10;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        int length;
        HashSet hashSet;
        int i11;
        JSONArray jSONArrayOptJSONArray2;
        int length2;
        HashSet hashSet2;
        String strOptString;
        String strOptString2;
        JSONObject jSONObject;
        Exception e6;
        byte[] bArr2;
        HashMap<String, String> mapD = d();
        mapD.put("x-auth-token", fVar.f3961b.f5284b);
        mapD.put("aid", fVar.f3961b.f5283a);
        int i12 = 102;
        JSONObject jSONObject2 = null;
        for (String str : strArr) {
            try {
                Z3.a aVar = Y3.a.j;
                if (aVar == null) {
                    aVar = Y3.a.f5270i;
                }
                Z3.b bVarB = aVar.b(str, bArr, mapD);
                String str2 = (bVarB.f5560a != 200 || (bArr2 = bVarB.f5562c) == null) ? null : new String(bArr2);
                if (TextUtils.isEmpty(str2)) {
                    continue;
                } else {
                    jSONObject = new JSONObject(str2);
                    try {
                        e(jSONObject);
                        if (!"ss_app_log".equals(jSONObject.optString("magic_tag"))) {
                            i12 = 102;
                        } else {
                            if ("success".equals(jSONObject.optString("message"))) {
                                jSONObject2 = jSONObject;
                                i12 = 200;
                                break;
                            }
                            i12 = 101;
                        }
                    } catch (Exception e9) {
                        e6 = e9;
                        if (e6 instanceof S0.b) {
                            i12 = ((S0.b) e6).f4139a;
                            if (i12 >= 500 && i12 < 600) {
                                jSONObject2 = jSONObject;
                                if (jSONObject2 != null) {
                                    iOptInt = jSONObject2.optInt("backoff_ratio", 0);
                                    fVar.f3967h = iOptInt;
                                    if (iOptInt >= 0) {
                                        fVar.f3967h = 0;
                                    } else {
                                        fVar.f3967h = 0;
                                    }
                                    if (fVar.f3967h > 0) {
                                        i9 = 1;
                                    } else {
                                        i9 = 27;
                                    }
                                    iOptInt2 = jSONObject2.optInt("max_request_frequency", i9);
                                    fVar.f3968i = iOptInt2;
                                    if (iOptInt2 >= 1) {
                                        fVar.f3968i = i9;
                                    } else {
                                        fVar.f3968i = i9;
                                    }
                                    i10 = fVar.f3967h;
                                    if (i10 <= 0) {
                                        if (i10 == 0) {
                                            fVar.j = 0L;
                                            fVar.f3969k = 0;
                                        }
                                    } else if (i10 == 0) {
                                        fVar.j = 0L;
                                        fVar.f3969k = 0;
                                    }
                                    fVar.f3970l = jSONObject2.optLong("batch_event_interval", 0L) * 1000;
                                    StringBuilder sbF = q.f("updateLogRespConfig mBackoffRatio: ");
                                    sbF.append(fVar.f3967h);
                                    sbF.append(", mMaxRequestFrequency: ");
                                    sbF.append(fVar.f3968i);
                                    sbF.append(", mBackoffWindowStartTime: ");
                                    sbF.append(fVar.j);
                                    sbF.append(", mBackoffWindowSendCount: ");
                                    sbF.append(fVar.f3969k);
                                    sbF.append(", mEventIntervalFromLogResp: ");
                                    sbF.append(fVar.f3970l);
                                    m.a(sbF.toString(), null);
                                    jSONObjectOptJSONObject = jSONObject2.optJSONObject("blocklist");
                                    if (jSONObjectOptJSONObject != null) {
                                        jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("v1");
                                        if (jSONArrayOptJSONArray != null) {
                                            length = jSONArrayOptJSONArray.length();
                                        } else {
                                            length = 0;
                                        }
                                        hashSet = new HashSet(length);
                                        for (i11 = 0; i11 < length; i11++) {
                                            strOptString2 = jSONArrayOptJSONArray.optString(i11, null);
                                            if (!TextUtils.isEmpty(strOptString2)) {
                                                hashSet.add(strOptString2);
                                            }
                                        }
                                        jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("v3");
                                        if (jSONArrayOptJSONArray2 != null) {
                                            length2 = jSONArrayOptJSONArray2.length();
                                        } else {
                                            length2 = 0;
                                        }
                                        hashSet2 = new HashSet(length2);
                                        for (int i13 = 0; i13 < length2; i13++) {
                                            strOptString = jSONArrayOptJSONArray2.optString(i13, null);
                                            if (!TextUtils.isEmpty(strOptString)) {
                                                hashSet2.add(strOptString);
                                            }
                                        }
                                        fVar.f3965f.addAll(hashSet);
                                        fVar.f3966g.addAll(hashSet2);
                                    }
                                }
                                return i12;
                            }
                        } else {
                            m.b(e6);
                        }
                    }
                    jSONObject2 = jSONObject;
                }
            } catch (Exception e10) {
                jSONObject = jSONObject2;
                e6 = e10;
            }
        }
        if (jSONObject2 != null) {
            iOptInt = jSONObject2.optInt("backoff_ratio", 0);
            fVar.f3967h = iOptInt;
            if (iOptInt >= 0 || iOptInt > 10000) {
                fVar.f3967h = 0;
            }
            if (fVar.f3967h > 0) {
                i9 = 1;
            } else {
                i9 = 27;
            }
            iOptInt2 = jSONObject2.optInt("max_request_frequency", i9);
            fVar.f3968i = iOptInt2;
            if (iOptInt2 >= 1 || iOptInt2 > 27) {
                fVar.f3968i = i9;
            }
            i10 = fVar.f3967h;
            if (i10 <= 0 && fVar.j == 0) {
                fVar.j = System.currentTimeMillis();
                fVar.f3969k = 1;
            } else if (i10 == 0) {
                fVar.j = 0L;
                fVar.f3969k = 0;
            }
            fVar.f3970l = jSONObject2.optLong("batch_event_interval", 0L) * 1000;
            StringBuilder sbF2 = q.f("updateLogRespConfig mBackoffRatio: ");
            sbF2.append(fVar.f3967h);
            sbF2.append(", mMaxRequestFrequency: ");
            sbF2.append(fVar.f3968i);
            sbF2.append(", mBackoffWindowStartTime: ");
            sbF2.append(fVar.j);
            sbF2.append(", mBackoffWindowSendCount: ");
            sbF2.append(fVar.f3969k);
            sbF2.append(", mEventIntervalFromLogResp: ");
            sbF2.append(fVar.f3970l);
            m.a(sbF2.toString(), null);
            jSONObjectOptJSONObject = jSONObject2.optJSONObject("blocklist");
            if (jSONObjectOptJSONObject != null) {
                jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("v1");
                if (jSONArrayOptJSONArray != null) {
                    length = jSONArrayOptJSONArray.length();
                } else {
                    length = 0;
                }
                hashSet = new HashSet(length);
                while (i11 < length) {
                    strOptString2 = jSONArrayOptJSONArray.optString(i11, null);
                    if (!TextUtils.isEmpty(strOptString2)) {
                        hashSet.add(strOptString2);
                    }
                }
                jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("v3");
                if (jSONArrayOptJSONArray2 != null) {
                    length2 = jSONArrayOptJSONArray2.length();
                } else {
                    length2 = 0;
                }
                hashSet2 = new HashSet(length2);
                while (i13 < length2) {
                    strOptString = jSONArrayOptJSONArray2.optString(i13, null);
                    if (!TextUtils.isEmpty(strOptString)) {
                        hashSet2.add(strOptString);
                    }
                }
                fVar.f3965f.addAll(hashSet);
                fVar.f3966g.addAll(hashSet2);
            }
        }
        return i12;
    }

    public static String b(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        int i9 = Y3.a.f5266e;
        Uri uri = Uri.parse(str);
        String query = uri.getQuery();
        ArrayList<Pair> arrayList = new ArrayList();
        String[] strArr = f3489c;
        for (int i10 = 0; i10 < 4; i10++) {
            String str2 = strArr[i10];
            String queryParameter = uri.getQueryParameter(str2);
            if (!TextUtils.isEmpty(queryParameter)) {
                arrayList.add(new Pair(str2, queryParameter));
            }
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (Pair pair : arrayList) {
            builderBuildUpon.appendQueryParameter((String) pair.first, (String) pair.second);
        }
        builderBuildUpon.appendQueryParameter("tt_info", new String(Base64.encode(T0.a.a(query), 8)));
        return builderBuildUpon.build().toString();
    }

    /* JADX WARN: Code duplicated, block: B:72:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:75:0x01b5 A[Catch: all -> 0x01b8, TRY_ENTER, TryCatch #1 {all -> 0x01b8, blocks: (B:70:0x01a5, B:75:0x01b5, B:76:0x01b7), top: B:82:0x01a5 }] */
    public static String c(String str, HashMap map, byte[] bArr) {
        BufferedReader bufferedReader;
        String string;
        BufferedReader bufferedReader2;
        DataOutputStream dataOutputStream;
        DataOutputStream dataOutputStream2 = null;
        if (m.f4862b) {
            m.a("http: " + str, null);
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    if (!TextUtils.isEmpty((CharSequence) entry.getKey()) && !TextUtils.isEmpty((CharSequence) entry.getValue())) {
                        StringBuilder sbF = q.f("http headers key:");
                        sbF.append((String) entry.getKey());
                        sbF.append(" value:");
                        sbF.append((String) entry.getValue());
                        m.a(sbF.toString(), null);
                    }
                }
            }
            if (bArr != null) {
                StringBuilder sbF2 = q.f("http data length:");
                sbF2.append(bArr.length);
                m.a(sbF2.toString(), null);
            }
        }
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestMethod(f3487a[1]);
            if (map != null && !map.isEmpty()) {
                for (Map.Entry entry2 : map.entrySet()) {
                    if (!TextUtils.isEmpty((CharSequence) entry2.getKey()) && !TextUtils.isEmpty((CharSequence) entry2.getValue())) {
                        httpURLConnection.addRequestProperty((String) entry2.getKey(), (String) entry2.getValue());
                    }
                }
            }
            httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
            if (bArr == null || bArr.length <= 0) {
                dataOutputStream = null;
            } else {
                dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
                try {
                    dataOutputStream.write(bArr);
                    dataOutputStream.flush();
                    dataOutputStream.close();
                } catch (Throwable th) {
                    th = th;
                    string = null;
                    dataOutputStream2 = dataOutputStream;
                    bufferedReader = null;
                    try {
                        m.b(th);
                        if (th instanceof S0.b) {
                            throw th;
                        }
                        bufferedReader2 = bufferedReader;
                        dataOutputStream = dataOutputStream2;
                        o.c(dataOutputStream);
                        o.c(bufferedReader2);
                        return string;
                    } catch (Throwable th2) {
                        o.c(dataOutputStream2);
                        o.c(bufferedReader);
                        throw th2;
                    }
                }
            }
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode != 200) {
                S0.b bVar = new S0.b(httpURLConnection.getResponseMessage());
                bVar.f4139a = responseCode;
                throw bVar;
            }
            if (httpURLConnection.getContentLength() < 10240) {
                InputStream inputStream = httpURLConnection.getInputStream();
                bufferedReader2 = "gzip".equalsIgnoreCase(httpURLConnection.getContentEncoding()) ? new BufferedReader(new InputStreamReader(new GZIPInputStream(inputStream))) : new BufferedReader(new InputStreamReader(inputStream));
                try {
                    StringBuilder sb = new StringBuilder(inputStream.available());
                    while (true) {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                        sb.append("\n");
                    }
                    string = sb.toString();
                    try {
                        JSONObject jSONObject = new JSONObject(string);
                        jSONObject.put("Set-Cookie", httpURLConnection.getHeaderField("Set-Cookie"));
                        string = jSONObject.toString();
                    } catch (Throwable th3) {
                        th = th3;
                        dataOutputStream2 = dataOutputStream;
                        bufferedReader = bufferedReader2;
                        m.b(th);
                        if (th instanceof S0.b) {
                            throw th;
                        }
                        bufferedReader2 = bufferedReader;
                        dataOutputStream = dataOutputStream2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    string = null;
                    dataOutputStream2 = dataOutputStream;
                    bufferedReader = bufferedReader2;
                    m.b(th);
                    if (th instanceof S0.b) {
                        throw th;
                    }
                    bufferedReader2 = bufferedReader;
                    dataOutputStream = dataOutputStream2;
                }
            } else {
                m.b(null);
                string = null;
                bufferedReader2 = null;
            }
            String headerField = httpURLConnection.getHeaderField("X-Auth-Block");
            if (!TextUtils.isEmpty(headerField)) {
                m.a("Http repose has X-Auth-Block : " + headerField, null);
            }
            o.c(dataOutputStream);
            o.c(bufferedReader2);
            return string;
        } catch (Throwable th5) {
            th = th5;
            bufferedReader = null;
            string = null;
        }
    }

    public static HashMap<String, String> d() {
        HashMap<String, String> map = new HashMap<>(4);
        int i9 = Y3.a.f5266e;
        map.put("Content-Type", "application/octet-stream;tt-data=a");
        map.put("Content-Encoding", "gzip");
        return map;
    }

    public static void e(JSONObject jSONObject) {
        try {
            long jOptLong = jSONObject.optLong(MTCoreConstants.Login.KEY_SERVER_TIME);
            if (jOptLong > 0) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put(MTCoreConstants.Login.KEY_SERVER_TIME, jOptLong);
                jSONObject2.put("local_time", System.currentTimeMillis() / 1000);
                f3488b = jSONObject2;
            }
        } catch (Exception unused) {
        }
    }

    public static boolean f(Q0.b bVar, JSONObject jSONObject, String str) {
        Q0.b bVar2;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("header", bVar.f3742f.d());
            JSONArray jSONArray = new JSONArray();
            if (jSONObject != null) {
                jSONArray.put(jSONObject);
            }
            jSONObject2.put("event_v3", jSONArray);
        } catch (JSONException unused) {
        }
        HashMap<String, String> mapD = d();
        mapD.put("Cookie", str);
        try {
            if (new JSONObject(c("https://databyterangers.com.cn/simulator/mobile/log", mapD, T0.a.a(jSONObject2.toString()))).getJSONObject("data").getBoolean("keep") || (bVar2 = Y3.a.c(bVar.f3742f.a()).f5281c) == null) {
                return true;
            }
            bVar2.f3743g.removeMessages(15);
            bVar2.f3743g.obtainMessage(15, new Object[]{Boolean.FALSE, str}).sendToTarget();
            return true;
        } catch (Exception unused2) {
            return false;
        }
    }
}
