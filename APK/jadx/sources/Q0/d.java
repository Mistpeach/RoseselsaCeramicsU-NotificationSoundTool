package Q0;

import A0.q;
import R0.g;
import U0.i;
import U0.n;
import V0.j;
import V0.m;
import V0.o;
import W0.k;
import android.app.Application;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: Register.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long[] f3761f = {60000, 60000, 60000, 120000, 120000, 180000, 180000, 360000, 360000, 540000, 540000};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long[] f3762g = {180000, 180000, 360000, 360000, 540000, 540000, 720000, 720000};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long[] f3763h = {10000, 10000, 20000, 20000, 60000, 60000, 120000, 120000, 180000, 180000, 360000, 360000, 540000, 540000};

    /* JADX WARN: Code duplicated, block: B:101:0x0319 A[Catch: JSONException -> 0x029b, TryCatch #5 {JSONException -> 0x029b, blocks: (B:76:0x0283, B:78:0x0297, B:81:0x02a0, B:83:0x02b2, B:84:0x02b5, B:95:0x02d7, B:97:0x02f7, B:98:0x02fe, B:99:0x030c, B:101:0x0319, B:103:0x0330, B:105:0x033d, B:107:0x0364, B:109:0x0370, B:111:0x038a, B:114:0x0393, B:117:0x03aa, B:122:0x03b5, B:125:0x03bd, B:127:0x03c1, B:129:0x03cb, B:132:0x03d3, B:134:0x03d7, B:152:0x0431, B:102:0x031c, B:89:0x02c0, B:91:0x02c6), top: B:188:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x031c A[Catch: JSONException -> 0x029b, TryCatch #5 {JSONException -> 0x029b, blocks: (B:76:0x0283, B:78:0x0297, B:81:0x02a0, B:83:0x02b2, B:84:0x02b5, B:95:0x02d7, B:97:0x02f7, B:98:0x02fe, B:99:0x030c, B:101:0x0319, B:103:0x0330, B:105:0x033d, B:107:0x0364, B:109:0x0370, B:111:0x038a, B:114:0x0393, B:117:0x03aa, B:122:0x03b5, B:125:0x03bd, B:127:0x03c1, B:129:0x03cb, B:132:0x03d3, B:134:0x03d7, B:152:0x0431, B:102:0x031c, B:89:0x02c0, B:91:0x02c6), top: B:188:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x033d A[Catch: JSONException -> 0x029b, TryCatch #5 {JSONException -> 0x029b, blocks: (B:76:0x0283, B:78:0x0297, B:81:0x02a0, B:83:0x02b2, B:84:0x02b5, B:95:0x02d7, B:97:0x02f7, B:98:0x02fe, B:99:0x030c, B:101:0x0319, B:103:0x0330, B:105:0x033d, B:107:0x0364, B:109:0x0370, B:111:0x038a, B:114:0x0393, B:117:0x03aa, B:122:0x03b5, B:125:0x03bd, B:127:0x03c1, B:129:0x03cb, B:132:0x03d3, B:134:0x03d7, B:152:0x0431, B:102:0x031c, B:89:0x02c0, B:91:0x02c6), top: B:188:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0364 A[Catch: JSONException -> 0x029b, TryCatch #5 {JSONException -> 0x029b, blocks: (B:76:0x0283, B:78:0x0297, B:81:0x02a0, B:83:0x02b2, B:84:0x02b5, B:95:0x02d7, B:97:0x02f7, B:98:0x02fe, B:99:0x030c, B:101:0x0319, B:103:0x0330, B:105:0x033d, B:107:0x0364, B:109:0x0370, B:111:0x038a, B:114:0x0393, B:117:0x03aa, B:122:0x03b5, B:125:0x03bd, B:127:0x03c1, B:129:0x03cb, B:132:0x03d3, B:134:0x03d7, B:152:0x0431, B:102:0x031c, B:89:0x02c0, B:91:0x02c6), top: B:188:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x0370 A[Catch: JSONException -> 0x029b, TryCatch #5 {JSONException -> 0x029b, blocks: (B:76:0x0283, B:78:0x0297, B:81:0x02a0, B:83:0x02b2, B:84:0x02b5, B:95:0x02d7, B:97:0x02f7, B:98:0x02fe, B:99:0x030c, B:101:0x0319, B:103:0x0330, B:105:0x033d, B:107:0x0364, B:109:0x0370, B:111:0x038a, B:114:0x0393, B:117:0x03aa, B:122:0x03b5, B:125:0x03bd, B:127:0x03c1, B:129:0x03cb, B:132:0x03d3, B:134:0x03d7, B:152:0x0431, B:102:0x031c, B:89:0x02c0, B:91:0x02c6), top: B:188:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:119:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:120:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:125:0x03bd A[Catch: JSONException -> 0x029b, TryCatch #5 {JSONException -> 0x029b, blocks: (B:76:0x0283, B:78:0x0297, B:81:0x02a0, B:83:0x02b2, B:84:0x02b5, B:95:0x02d7, B:97:0x02f7, B:98:0x02fe, B:99:0x030c, B:101:0x0319, B:103:0x0330, B:105:0x033d, B:107:0x0364, B:109:0x0370, B:111:0x038a, B:114:0x0393, B:117:0x03aa, B:122:0x03b5, B:125:0x03bd, B:127:0x03c1, B:129:0x03cb, B:132:0x03d3, B:134:0x03d7, B:152:0x0431, B:102:0x031c, B:89:0x02c0, B:91:0x02c6), top: B:188:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x03d3 A[Catch: JSONException -> 0x029b, TryCatch #5 {JSONException -> 0x029b, blocks: (B:76:0x0283, B:78:0x0297, B:81:0x02a0, B:83:0x02b2, B:84:0x02b5, B:95:0x02d7, B:97:0x02f7, B:98:0x02fe, B:99:0x030c, B:101:0x0319, B:103:0x0330, B:105:0x033d, B:107:0x0364, B:109:0x0370, B:111:0x038a, B:114:0x0393, B:117:0x03aa, B:122:0x03b5, B:125:0x03bd, B:127:0x03c1, B:129:0x03cb, B:132:0x03d3, B:134:0x03d7, B:152:0x0431, B:102:0x031c, B:89:0x02c0, B:91:0x02c6), top: B:188:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:139:0x03e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x03eb A[Catch: JSONException -> 0x0405, TryCatch #2 {JSONException -> 0x0405, blocks: (B:137:0x03e3, B:140:0x03eb, B:149:0x0416, B:150:0x041d, B:154:0x0436), top: B:182:0x03e3 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x040a  */
    /* JADX WARN: Code duplicated, block: B:147:0x0410  */
    /* JADX WARN: Code duplicated, block: B:162:0x0446 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:164:0x044a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:168:0x0451  */
    /* JADX WARN: Code duplicated, block: B:171:0x0462  */
    /* JADX WARN: Code duplicated, block: B:174:0x047d  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:66:0x0218  */
    /* JADX WARN: Code duplicated, block: B:69:0x022c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0247  */
    /* JADX WARN: Code duplicated, block: B:78:0x0297 A[Catch: JSONException -> 0x029b, TryCatch #5 {JSONException -> 0x029b, blocks: (B:76:0x0283, B:78:0x0297, B:81:0x02a0, B:83:0x02b2, B:84:0x02b5, B:95:0x02d7, B:97:0x02f7, B:98:0x02fe, B:99:0x030c, B:101:0x0319, B:103:0x0330, B:105:0x033d, B:107:0x0364, B:109:0x0370, B:111:0x038a, B:114:0x0393, B:117:0x03aa, B:122:0x03b5, B:125:0x03bd, B:127:0x03c1, B:129:0x03cb, B:132:0x03d3, B:134:0x03d7, B:152:0x0431, B:102:0x031c, B:89:0x02c0, B:91:0x02c6), top: B:188:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x02b2 A[Catch: JSONException -> 0x029b, TryCatch #5 {JSONException -> 0x029b, blocks: (B:76:0x0283, B:78:0x0297, B:81:0x02a0, B:83:0x02b2, B:84:0x02b5, B:95:0x02d7, B:97:0x02f7, B:98:0x02fe, B:99:0x030c, B:101:0x0319, B:103:0x0330, B:105:0x033d, B:107:0x0364, B:109:0x0370, B:111:0x038a, B:114:0x0393, B:117:0x03aa, B:122:0x03b5, B:125:0x03bd, B:127:0x03c1, B:129:0x03cb, B:132:0x03d3, B:134:0x03d7, B:152:0x0431, B:102:0x031c, B:89:0x02c0, B:91:0x02c6), top: B:188:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x02c6 A[Catch: JSONException -> 0x029b, TryCatch #5 {JSONException -> 0x029b, blocks: (B:76:0x0283, B:78:0x0297, B:81:0x02a0, B:83:0x02b2, B:84:0x02b5, B:95:0x02d7, B:97:0x02f7, B:98:0x02fe, B:99:0x030c, B:101:0x0319, B:103:0x0330, B:105:0x033d, B:107:0x0364, B:109:0x0370, B:111:0x038a, B:114:0x0393, B:117:0x03aa, B:122:0x03b5, B:125:0x03bd, B:127:0x03c1, B:129:0x03cb, B:132:0x03d3, B:134:0x03d7, B:152:0x0431, B:102:0x031c, B:89:0x02c0, B:91:0x02c6), top: B:188:0x0283 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:105:0x033d, please report this as an issue */
    @Override // Q0.a
    public final boolean c() throws JSONException {
        Throwable th;
        String strB;
        HashMap<String, String> mapD;
        String str;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        byte[] bArr;
        boolean z8;
        String strOptString;
        String strOptString2;
        String strOptString3;
        boolean z9;
        String strOptString4;
        String strOptString5;
        long jOptLong;
        boolean zE;
        boolean zE2;
        boolean zE3;
        boolean zE4;
        String str2;
        boolean z10;
        boolean z11;
        d dVar;
        boolean zE5;
        String str3;
        int i9;
        int iOptInt;
        SharedPreferences.Editor editorEdit;
        String string;
        String strOptString6;
        long jCurrentTimeMillis;
        V0.c cVar;
        String str4;
        boolean z12;
        boolean z13;
        V0.c cVar2;
        m.a("register start work", null);
        JSONObject jSONObject3 = new JSONObject();
        b bVar = this.f3732a;
        g gVar = bVar.f3742f;
        R0.f fVar = bVar.f3739c;
        fVar.f3961b.getClass();
        JSONObject jSONObjectD = gVar.d();
        if (jSONObjectD != null) {
            HashMap map = fVar.f3961b.f5292k;
            JSONObject jSONObject4 = new JSONObject();
            o.d(jSONObject4, jSONObjectD);
            jSONObject4.put("req_id", (String) j.f4858a.b(new Object[0]));
            try {
                Application application = this.f3732a.f3738b;
                W0.e.a aVar = W0.e.f5041a;
                boolean z14 = Y3.a.f5272l && ((k) W0.e.f5041a.b(application)).f5048c;
                m.a("oaid maySupport: returned=" + z14, null);
                jSONObject4.put("oaid_may_support", z14);
            } catch (Throwable th2) {
                m.a("oaid maySupport", th2);
            }
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    if (entry.getValue() != null) {
                        jSONObject4.put((String) entry.getKey(), entry.getValue());
                    }
                }
            }
            jSONObject3.put("header", jSONObject4);
            jSONObject3.put("magic_tag", "ss_app_log");
            jSONObject3.put("_gen_time", System.currentTimeMillis());
            String str5 = this.f3732a.f3739c.f3971m;
            if (TextUtils.isEmpty(str5)) {
                try {
                    try {
                        if (!TextUtils.isEmpty(this.f3732a.f3742f.f3976d.optString("bd_did", ""))) {
                            if ((this.f3732a.f3742f.f3978f.getLong("bd_did_life_time", 0L) * 1000) + this.f3732a.f3742f.f3976d.optLong("register_time", 0L) > System.currentTimeMillis()) {
                                jSONObject2 = new JSONObject();
                                String strOptString7 = this.f3732a.f3742f.f3976d.optString("bd_did", "");
                                jSONObject2.put("bd_did", strOptString7);
                                jSONObject2.put("cd", strOptString7);
                                m.a("Register:bdDid:" + strOptString7, null);
                                z8 = false;
                            }
                            if (jSONObject2 != null) {
                                strOptString = jSONObject2.optString("device_id", "");
                                strOptString2 = jSONObject2.optString("install_id", "iid");
                                strOptString3 = jSONObject2.optString("ssid", "");
                                z9 = z8;
                                strOptString4 = jSONObject2.optString("bd_did", "");
                                strOptString5 = jSONObject2.optString("cd", "");
                                jOptLong = jSONObject2.optLong("bd_did_life_time", 0L);
                                if (jOptLong > 604800) {
                                    jOptLong = 604800;
                                }
                                String strOptString8 = gVar.f3976d.optString("ssid", "");
                                if (m.f4862b) {
                                    StringBuilder sbI = I.b.i("saveRegisterInfo, ", strOptString, ", ", strOptString2, ", ");
                                    A.a.l(sbI, strOptString3, ", ", strOptString4, ", ");
                                    sbI.append(strOptString5);
                                    sbI.append(", ");
                                    sbI.append(jSONObject2);
                                    m.a(sbI.toString(), null);
                                } else {
                                    StringBuilder sbI2 = I.b.i("saveRegisterInfo, ", strOptString, ", ", strOptString2, ", ");
                                    A.a.l(sbI2, strOptString3, ", ", strOptString4, ", ");
                                    sbI2.append(strOptString5);
                                    m.a(sbI2.toString(), null);
                                }
                                jSONObject2.optInt("new_user", 0);
                                String strOptString9 = jSONObject2.optString(RemoteMessageConst.DEVICE_TOKEN, "");
                                zE = o.e(strOptString);
                                zE2 = o.e(strOptString2);
                                zE3 = o.e(strOptString4);
                                zE4 = o.e(strOptString5);
                                try {
                                    zE5 = o.e(strOptString3);
                                    z10 = zE4;
                                    try {
                                        str3 = strOptString3;
                                        try {
                                            i9 = gVar.f3978f.getInt("version_code", 0);
                                            iOptInt = gVar.f3976d.optInt("version_code", 0);
                                            editorEdit = gVar.f3978f.edit();
                                            if (i9 != iOptInt) {
                                                editorEdit.putInt("version_code", iOptInt);
                                            }
                                            string = gVar.f3978f.getString("channel", "");
                                            strOptString6 = gVar.f3976d.optString("channel", "");
                                            if (!TextUtils.equals(string, strOptString6)) {
                                                editorEdit.putString("channel", strOptString6);
                                            }
                                            editorEdit.putString(RemoteMessageConst.DEVICE_TOKEN, strOptString9);
                                            if ((!zE || (zE3 && z10)) && zE2) {
                                                jCurrentTimeMillis = System.currentTimeMillis();
                                                if (z9) {
                                                    editorEdit.putLong("register_time", jCurrentTimeMillis);
                                                    gVar.c(Long.valueOf(jCurrentTimeMillis), "register_time");
                                                }
                                            } else if (!zE && (!zE3 || !z10)) {
                                                JSONObject jSONObject5 = new JSONObject();
                                                jSONObject5.put("response", jSONObject2);
                                                Y3.a aVarC = Y3.a.c(gVar.f3975c.f3961b.f5283a);
                                                aVarC.getClass();
                                                if (TextUtils.isEmpty("tt_fetch_did_error")) {
                                                    m.a("event name is empty", null);
                                                } else {
                                                    aVarC.f5281c.c(new i("tt_fetch_did_error", jSONObject5.toString()));
                                                }
                                            }
                                            cVar = gVar.f3979g;
                                            cVar.getClass();
                                            if (TextUtils.isEmpty(V0.c.f4847f)) {
                                                n nVar = cVar.f4849b;
                                                nVar.getClass();
                                                V0.c.f4847f = (String) nVar.a("", "", new U0.e(nVar));
                                                str4 = V0.c.f4847f;
                                            } else {
                                                str4 = V0.c.f4847f;
                                            }
                                            String string2 = gVar.f3978f.getString("bd_did", null);
                                            if (m.f4862b) {
                                                m.a("od=" + str4 + " nd=" + strOptString + " ck=" + zE, null);
                                            }
                                            if (zE) {
                                                if (strOptString.equals(gVar.f3976d.optString("device_id"))) {
                                                    z12 = false;
                                                } else {
                                                    JSONObject jSONObject6 = gVar.f3976d;
                                                    JSONObject jSONObject7 = new JSONObject();
                                                    o.d(jSONObject7, jSONObject6);
                                                    jSONObject7.put("device_id", strOptString);
                                                    gVar.f3976d = jSONObject7;
                                                    cVar2 = gVar.f3979g;
                                                    cVar2.getClass();
                                                    if (o.e(strOptString) && !o.f(strOptString, V0.c.f4847f)) {
                                                        n nVar2 = cVar2.f4849b;
                                                        String str6 = V0.c.f4847f;
                                                        nVar2.getClass();
                                                        V0.c.f4847f = (String) nVar2.a(strOptString, str6, new U0.e(nVar2));
                                                    }
                                                    z12 = true;
                                                }
                                                if (!strOptString.equals(str4)) {
                                                    z12 = true;
                                                }
                                            } else {
                                                z12 = false;
                                            }
                                            if (zE3 && gVar.c(strOptString4, "bd_did")) {
                                                if (z9) {
                                                    editorEdit.putString("bd_did", strOptString4);
                                                }
                                                z12 = true;
                                            }
                                            String strOptString10 = gVar.f3976d.optString("install_id", "");
                                            if (zE2 && gVar.c(strOptString2, "install_id")) {
                                                if (z9) {
                                                    editorEdit.putString("install_id", strOptString2);
                                                }
                                                z12 = true;
                                            }
                                            String strOptString11 = gVar.f3976d.optString("ssid", "");
                                            if (zE5) {
                                                str2 = str3;
                                                try {
                                                    if (gVar.c(str2, "ssid")) {
                                                        if (z9) {
                                                            R0.f fVar2 = gVar.f3975c;
                                                            fVar2.getClass();
                                                            StringBuilder sbF = q.f("ssid_");
                                                            sbF.append(fVar2.f3961b.f5283a);
                                                            editorEdit.putString(sbF.toString(), str2);
                                                        }
                                                        z13 = true;
                                                    }
                                                    if (z9 && jOptLong >= 0) {
                                                        editorEdit.putLong("bd_did_life_time", jOptLong);
                                                    }
                                                    str3 = str2;
                                                    V0.b.c(gVar.a()).b(z13, string2, strOptString4, strOptString10, strOptString2, strOptString11, str3);
                                                    str2 = str3;
                                                    editorEdit.commit();
                                                } catch (JSONException e6) {
                                                    e = e6;
                                                    m.b(e);
                                                }
                                                z11 = (!zE || (zE3 && z10)) && zE2;
                                                if (z11 || strOptString8.equals(str2)) {
                                                    dVar = this;
                                                } else {
                                                    dVar = this;
                                                    Y3.c cVar3 = dVar.f3732a.f3739c.f3961b;
                                                }
                                                StringBuilder sbF2 = q.f("Register:result:");
                                                sbF2.append(jSONObject2.toString());
                                                m.a(sbF2.toString(), null);
                                                dVar.f3736e = true;
                                                return z11;
                                            }
                                            str2 = str3;
                                            z13 = z12;
                                            if (z9) {
                                                editorEdit.putLong("bd_did_life_time", jOptLong);
                                            }
                                            str3 = str2;
                                            V0.b.c(gVar.a()).b(z13, string2, strOptString4, strOptString10, strOptString2, strOptString11, str3);
                                            str2 = str3;
                                            editorEdit.commit();
                                        } catch (JSONException e9) {
                                            e = e9;
                                            str2 = str3;
                                        }
                                    } catch (JSONException e10) {
                                        e = e10;
                                        str2 = strOptString3;
                                    }
                                } catch (JSONException e11) {
                                    e = e11;
                                    str2 = strOptString3;
                                    z10 = zE4;
                                }
                                if (zE) {
                                }
                                if (z11) {
                                    dVar = this;
                                } else {
                                    dVar = this;
                                }
                                StringBuilder sbF3 = q.f("Register:result:");
                                sbF3.append(jSONObject2.toString());
                                m.a(sbF3.toString(), null);
                                dVar.f3736e = true;
                                return z11;
                            }
                            th = null;
                        }
                        m.a("request register success: " + str, null);
                    } catch (Exception e12) {
                        e = e12;
                        m.a("request register error.", e);
                        e.printStackTrace();
                    }
                    byte[] bArrA = T0.a.a(jSONObject3.toString());
                    Z3.a aVar2 = Y3.a.j;
                    if (aVar2 == null) {
                        aVar2 = Y3.a.f5270i;
                    }
                    Z3.b bVarB = aVar2.b(O0.a.b(strB), bArrA, mapD);
                    str = (bVarB.f5560a != 200 || (bArr = bVarB.f5562c) == null) ? null : new String(bArr);
                } catch (Exception e13) {
                    e = e13;
                    str = null;
                }
                strB = O0.b.b(this.f3732a.f3738b, gVar.d(), this.f3732a.g().f5296a);
                Y3.c cVar4 = this.f3732a.f3739c.f3961b;
                String str7 = cVar4.f5283a;
                String str8 = cVar4.f5284b;
                mapD = O0.a.d();
                mapD.put("aid", str7);
                mapD.put("x-auth-token", str8);
                if (str != null) {
                    try {
                        jSONObject = new JSONObject(str);
                        try {
                            O0.a.e(jSONObject);
                        } catch (JSONException e14) {
                            e = e14;
                            e.printStackTrace();
                            m.a("parse register response error:".concat(str), e);
                        }
                    } catch (JSONException e15) {
                        e = e15;
                        jSONObject = null;
                    }
                    jSONObject2 = jSONObject;
                } else {
                    jSONObject2 = null;
                }
                m.a("Register:net register", null);
            } else {
                jSONObject2 = new JSONObject();
                jSONObject2.put("bd_did", str5);
                jSONObject2.put("cd", str5);
                m.a("Register:userDid:" + str5, null);
            }
            z8 = true;
            if (jSONObject2 != null) {
                strOptString = jSONObject2.optString("device_id", "");
                strOptString2 = jSONObject2.optString("install_id", "iid");
                strOptString3 = jSONObject2.optString("ssid", "");
                z9 = z8;
                strOptString4 = jSONObject2.optString("bd_did", "");
                strOptString5 = jSONObject2.optString("cd", "");
                jOptLong = jSONObject2.optLong("bd_did_life_time", 0L);
                if (jOptLong > 604800) {
                    jOptLong = 604800;
                }
                String strOptString12 = gVar.f3976d.optString("ssid", "");
                if (m.f4862b) {
                    StringBuilder sbI3 = I.b.i("saveRegisterInfo, ", strOptString, ", ", strOptString2, ", ");
                    A.a.l(sbI3, strOptString3, ", ", strOptString4, ", ");
                    sbI3.append(strOptString5);
                    sbI3.append(", ");
                    sbI3.append(jSONObject2);
                    m.a(sbI3.toString(), null);
                } else {
                    StringBuilder sbI4 = I.b.i("saveRegisterInfo, ", strOptString, ", ", strOptString2, ", ");
                    A.a.l(sbI4, strOptString3, ", ", strOptString4, ", ");
                    sbI4.append(strOptString5);
                    m.a(sbI4.toString(), null);
                }
                jSONObject2.optInt("new_user", 0);
                String strOptString13 = jSONObject2.optString(RemoteMessageConst.DEVICE_TOKEN, "");
                zE = o.e(strOptString);
                zE2 = o.e(strOptString2);
                zE3 = o.e(strOptString4);
                zE4 = o.e(strOptString5);
                zE5 = o.e(strOptString3);
                z10 = zE4;
                str3 = strOptString3;
                i9 = gVar.f3978f.getInt("version_code", 0);
                iOptInt = gVar.f3976d.optInt("version_code", 0);
                editorEdit = gVar.f3978f.edit();
                if (i9 != iOptInt) {
                    editorEdit.putInt("version_code", iOptInt);
                }
                string = gVar.f3978f.getString("channel", "");
                strOptString6 = gVar.f3976d.optString("channel", "");
                if (!TextUtils.equals(string, strOptString6)) {
                    editorEdit.putString("channel", strOptString6);
                }
                editorEdit.putString(RemoteMessageConst.DEVICE_TOKEN, strOptString13);
                if (zE) {
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (z9) {
                        editorEdit.putLong("register_time", jCurrentTimeMillis);
                        gVar.c(Long.valueOf(jCurrentTimeMillis), "register_time");
                    }
                } else {
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (z9) {
                        editorEdit.putLong("register_time", jCurrentTimeMillis);
                        gVar.c(Long.valueOf(jCurrentTimeMillis), "register_time");
                    }
                }
                cVar = gVar.f3979g;
                cVar.getClass();
                if (TextUtils.isEmpty(V0.c.f4847f)) {
                    str4 = V0.c.f4847f;
                } else {
                    n nVar3 = cVar.f4849b;
                    nVar3.getClass();
                    V0.c.f4847f = (String) nVar3.a("", "", new U0.e(nVar3));
                    str4 = V0.c.f4847f;
                }
                String string3 = gVar.f3978f.getString("bd_did", null);
                if (m.f4862b) {
                    m.a("od=" + str4 + " nd=" + strOptString + " ck=" + zE, null);
                }
                if (zE) {
                    if (strOptString.equals(gVar.f3976d.optString("device_id"))) {
                        JSONObject jSONObject8 = gVar.f3976d;
                        JSONObject jSONObject9 = new JSONObject();
                        o.d(jSONObject9, jSONObject8);
                        jSONObject9.put("device_id", strOptString);
                        gVar.f3976d = jSONObject9;
                        cVar2 = gVar.f3979g;
                        cVar2.getClass();
                        if (o.e(strOptString)) {
                            n nVar4 = cVar2.f4849b;
                            String str9 = V0.c.f4847f;
                            nVar4.getClass();
                            V0.c.f4847f = (String) nVar4.a(strOptString, str9, new U0.e(nVar4));
                        }
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (!strOptString.equals(str4)) {
                        z12 = true;
                    }
                } else {
                    z12 = false;
                }
                if (zE3) {
                    if (z9) {
                        editorEdit.putString("bd_did", strOptString4);
                    }
                    z12 = true;
                }
                String strOptString14 = gVar.f3976d.optString("install_id", "");
                if (zE2) {
                    if (z9) {
                        editorEdit.putString("install_id", strOptString2);
                    }
                    z12 = true;
                }
                String strOptString15 = gVar.f3976d.optString("ssid", "");
                if (zE5) {
                    str2 = str3;
                    if (gVar.c(str2, "ssid")) {
                        if (z9) {
                            R0.f fVar3 = gVar.f3975c;
                            fVar3.getClass();
                            StringBuilder sbF4 = q.f("ssid_");
                            sbF4.append(fVar3.f3961b.f5283a);
                            editorEdit.putString(sbF4.toString(), str2);
                        }
                        z13 = true;
                    }
                    if (z9) {
                        editorEdit.putLong("bd_did_life_time", jOptLong);
                    }
                    str3 = str2;
                    V0.b.c(gVar.a()).b(z13, string3, strOptString4, strOptString14, strOptString2, strOptString15, str3);
                    str2 = str3;
                    editorEdit.commit();
                    if (zE) {
                    }
                    if (z11) {
                        dVar = this;
                    } else {
                        dVar = this;
                    }
                    StringBuilder sbF5 = q.f("Register:result:");
                    sbF5.append(jSONObject2.toString());
                    m.a(sbF5.toString(), null);
                    dVar.f3736e = true;
                    return z11;
                }
                str2 = str3;
                z13 = z12;
                if (z9) {
                    editorEdit.putLong("bd_did_life_time", jOptLong);
                }
                str3 = str2;
                V0.b.c(gVar.a()).b(z13, string3, strOptString4, strOptString14, strOptString2, strOptString15, str3);
                str2 = str3;
                editorEdit.commit();
                if (zE) {
                }
                if (z11) {
                    dVar = this;
                } else {
                    dVar = this;
                }
                StringBuilder sbF6 = q.f("Register:result:");
                sbF6.append(jSONObject2.toString());
                m.a(sbF6.toString(), null);
                dVar.f3736e = true;
                return z11;
            }
            th = null;
        } else {
            th = null;
            m.b(null);
        }
        m.a("register work finished", th);
        return false;
    }

    @Override // Q0.a
    public final String d() {
        return "register";
    }

    @Override // Q0.a
    public final long[] e() {
        int iE = this.f3732a.f3742f.e();
        if (iE == 0) {
            return f3763h;
        }
        long[] jArr = f3762g;
        if (iE == 1) {
            return jArr;
        }
        if (iE == 2) {
            return f3761f;
        }
        m.b(null);
        return jArr;
    }

    @Override // Q0.a
    public final long f() {
        long j = this.f3732a.f3742f.f3978f.getLong("bd_did_life_time", 0L);
        if (j > 0) {
            return j;
        }
        if (this.f3732a.j.f3774g) {
            return 21600000L;
        }
        return com.heytap.mcssdk.constant.a.f14405g;
    }
}
