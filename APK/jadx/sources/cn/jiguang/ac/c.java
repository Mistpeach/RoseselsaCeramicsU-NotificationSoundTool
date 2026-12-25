package cn.jiguang.ac;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import cn.jiguang.aw.t;
import cn.jiguang.aw.v;
import cn.jiguang.aw.x;
import cn.jiguang.internal.JConstants;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.common.monitor.tcp.TCPTimingCache;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.jieli.jl_bt_ota.constant.BluetoothConstant;
import com.xiaomi.mipush.sdk.Constants;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.nio.ByteBuffer;
import java.security.SecureRandom;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile long f8922a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f8923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static AtomicBoolean f8924c;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f8925a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f8926b;
    }

    public static class b {
        private static JSONObject a(int i9, String str) throws JSONException {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("e_code", i9);
            if (str == null) {
                str = "";
            }
            jSONObject.put("e_msg", str);
            return jSONObject;
        }

        public static void a(Context context, int i9, String str) {
            if (context == null) {
                context = cn.jiguang.aw.d.a();
            }
            if (context == null) {
                cn.jiguang.w.f.i("ConnectingHelper", "report failed: context is null");
            } else if (((Boolean) cn.jiguang.e.l.a(context, cn.jiguang.e.g.r())).booleanValue()) {
                try {
                    cn.jiguang.aa.b.a(context, a(i9, str), "tcp_exception");
                } catch (Throwable th) {
                    cn.jiguang.w.f.d("ConnectingHelper", "Failed to report TCP exception", th);
                }
            }
        }
    }

    public static int a(Context context, cn.jiguang.ah.a aVar, long j, String str) {
        String str2;
        byte b9;
        Object obj;
        int i9;
        String strK = v.k(str);
        if (strK == null) {
            strK = "";
            str2 = strK;
        } else {
            str2 = "";
        }
        String strE = cn.jiguang.d.a.e(context);
        cn.jiguang.ae.c cVarA = cn.jiguang.ae.c.a();
        byte b10 = cVarA.b(context);
        String str3 = str2;
        String strF = cVarA.f();
        cn.jiguang.w.f.h("ConnectingHelper", "Login with - juid:" + j + ", appKey:" + strE + ", sdkVersion:" + strF + ", pluginPlatformType:" + ((int) b10));
        short sC = cVarA.c();
        int iB = cn.jiguang.aw.o.b(context);
        String strA = cn.jiguang.aw.h.a(context);
        String str4 = strK;
        Object objA = cn.jiguang.i.a.a(context, "get_loc_info", null);
        JSONObject jSONObject = new JSONObject();
        if (objA instanceof Bundle) {
            try {
                Bundle bundle = (Bundle) objA;
                b9 = b10;
                try {
                    jSONObject.put("lat", bundle.getDouble("lat", 200.0d));
                    jSONObject.put("lng", bundle.getDouble("lot", 200.0d));
                    jSONObject.put(CrashHianalyticsData.TIME, bundle.getLong(CrashHianalyticsData.TIME));
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                b9 = b10;
            }
        } else {
            b9 = b10;
        }
        String string = jSONObject.length() > 0 ? jSONObject.toString() : str3;
        String strB = v.b(String.format(Locale.ENGLISH, k(context), new Object[0]));
        String upperCase = strB == null ? str3 : strB.toUpperCase();
        String strD = cn.jiguang.d.a.d(context);
        int i10 = cn.jiguang.aa.b.f8884a;
        StringBuilder sb = new StringBuilder("login \n juid:");
        sb.append(j);
        sb.append("\n flag:");
        sb.append((int) sC);
        sb.append("\n netType:");
        sb.append(iB);
        sb.append("\n hasDeviceId:");
        sb.append(!v.a(strA));
        sb.append("\n locInfo:");
        sb.append(string);
        sb.append("\n countryCode:");
        A.a.l(sb, upperCase, "\n accountId:", strD, "\n sdkver:");
        sb.append(strF);
        sb.append("\n userType :");
        sb.append(i10);
        cn.jiguang.w.f.c("ConnectingHelper", sb.toString());
        cn.jiguang.w.f.e("ConnectingHelper", "login with cC:" + upperCase);
        int iA = cn.jiguang.ae.h.a();
        cn.jiguang.w.f.e("ConnectingHelper", "login with initPushSdk:" + iA);
        String strA2 = a(cVarA.a(context));
        cn.jiguang.w.f.c("ConnectingHelper", "login gSdkTypeInfo:" + strA2);
        byte b11 = b9;
        byte[] bArrA = cn.jiguang.ag.b.a(c(context), j, str4, strE, strF, (long) sC, b11, iB, strA, string, upperCase, strD, i10, iA, strA2);
        cn.jiguang.w.f.f("ConnectingHelper", "pluginPlatformType:0b" + Integer.toBinaryString(b11 & 255));
        cn.jiguang.ag.b.a aVarA = cn.jiguang.ag.b.a(context, j, str);
        byte[] bArrA2 = cn.jiguang.ag.b.a(context, bArrA, aVarA.f9163a);
        if (bArrA2 == null || bArrA2.length < 1) {
            b.a(context, MTPushConstants.Message.CODE_CLICK_EVENT_MATCH, "Login failed - encrytor reg info failed");
            return -1;
        }
        long jA = cn.jiguang.am.e.a(context, 3);
        if (aVar.a(bArrA2) != 0) {
            b.a(context, 1101, "Login send failed");
            cn.jiguang.am.e.a(context, 3, jA, 1101, "Login send failed");
            return -2;
        }
        cn.jiguang.am.c.a().b(aVar.f9202h + Constants.COLON_SEPARATOR + aVar.f9203i, TCPTimingCache.P_LOGIN, bArrA2.length);
        try {
            ByteBuffer byteBufferA = aVar.a(BluetoothConstant.RECEIVE_OTA_CMD_TIMEOUT);
            if (byteBufferA == null) {
                cn.jiguang.w.f.k("ConnectingHelper", "Login failed - recv buffer null");
                b.a(context, 1105, "Login failed - recv buffer null");
                cn.jiguang.am.e.a(context, 3, jA, 1105, "Login failed - recv buffer null");
                return -6;
            }
            Pair<cn.jiguang.ag.c, ByteBuffer> pairA = cn.jiguang.ag.a.a(context, byteBufferA.array(), str3);
            if (pairA == null || (obj = pairA.first) == null || pairA.second == null || ((cn.jiguang.ag.c) obj).f9171c != 1) {
                cn.jiguang.w.f.k("ConnectingHelper", "Login failed - can't parse a Login Response");
                b.a(context, 1103, "Login failed - can't parse a Login Response");
                cn.jiguang.am.e.a(context, 3, jA, 1103, "Login failed - can't parse a Login Response");
                cn.jiguang.am.c.a().c(aVar.f9202h + Constants.COLON_SEPARATOR + aVar.f9203i, "unknown_login", byteBufferA.array().length);
                return -4;
            }
            cn.jiguang.am.c.a().c(aVar.f9202h + Constants.COLON_SEPARATOR + aVar.f9203i, TCPTimingCache.P_LOGIN, byteBufferA.array().length);
            cn.jiguang.ag.d dVar = new cn.jiguang.ag.d((cn.jiguang.ag.c) pairA.first, (ByteBuffer) pairA.second);
            cn.jiguang.w.f.c("ConnectingHelper", dVar.toString());
            int i11 = dVar.f9177a;
            cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.S().a(Integer.valueOf(dVar.f9180d))});
            if (i11 == 0) {
                JConstants.tcpSessionId = dVar.f9178b;
                long j8 = ((long) dVar.f9179c) * 1000;
                cn.jiguang.aa.b.a(context, j8);
                cn.jiguang.aa.b.a(context, dVar.f9180d);
                cn.jiguang.w.f.g("ConnectingHelper", "Login succeed - sid:" + JConstants.tcpSessionId + ", serverTime;" + j8);
                StringBuilder sb2 = new StringBuilder("Login  success regID:");
                sb2.append(cn.jiguang.d.a.b(context));
                cn.jiguang.w.f.e("ConnectingHelper", sb2.toString());
                a(context, j);
                cn.jiguang.am.e.a(context, 3, jA);
            } else {
                if (1015 == i11 && 1 != (i9 = aVarA.f9164b)) {
                    t.a.a(context, i9);
                    cn.jiguang.ae.b.a(context, aVarA, "l");
                    return a(context, aVar, j, str);
                }
                cn.jiguang.w.f.j("ConnectingHelper", "Login failed with server error - code:" + cn.jiguang.aj.d.a(i11));
                if (10000 == i11) {
                    b.a(context, 1104, "Login err code bytebuffer parse");
                }
                cn.jiguang.am.e.a(context, 3, jA, i11, "Login failed with server error");
            }
            return i11;
        } catch (cn.jiguang.ae.f e6) {
            cn.jiguang.w.f.k("ConnectingHelper", "Login failed - recv msg failed wit error:" + e6);
            b.a(context, 1102, "Login recv failed");
            cn.jiguang.am.e.a(context, 3, jA, 1102, "Login recv failed");
            return -3;
        }
    }

    private static String b(String str, String str2) {
        return !v.a(str) ? str : str2;
    }

    public static synchronized long c(Context context) {
        long j;
        try {
            long jLongValue = ((Long) cn.jiguang.e.l.a(context, cn.jiguang.e.g.aA())).longValue();
            if (jLongValue == -1 || (f8922a != -1 && !a(jLongValue, f8922a, 10000))) {
                jLongValue = f8922a != -1 ? f8922a : Math.abs(new SecureRandom().nextInt(10000));
            }
            j = (jLongValue + (jLongValue % 2 == 0 ? 1L : 2L)) % ((long) 10000);
            f8922a = j;
            cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aA().a(Long.valueOf(j))});
        } catch (Throwable th) {
            throw th;
        }
        return j;
    }

    public static boolean d(Context context) {
        Boolean bool = (Boolean) cn.jiguang.e.l.a(context, cn.jiguang.e.g.l());
        cn.jiguang.w.f.c("ConnectingHelper", "getReportKeyEncrypt reportKeyEncrypt: " + bool);
        return bool.booleanValue();
    }

    public static boolean e(Context context) {
        Boolean bool = (Boolean) cn.jiguang.e.l.a(context, cn.jiguang.e.g.m());
        cn.jiguang.w.f.c("ConnectingHelper", "getConnectTcpKeyEncrypt connect_tcp_key_encrypt: " + bool);
        return bool.booleanValue();
    }

    public static synchronized boolean f(Context context) {
        try {
            if (f8924c == null) {
                if (context == null) {
                    context = cn.jiguang.aw.d.a(null);
                }
                boolean zBooleanValue = ((Boolean) cn.jiguang.e.l.a(context, cn.jiguang.e.g.n())).booleanValue();
                if (zBooleanValue) {
                    zBooleanValue = !TextUtils.isEmpty(cn.jiguang.v.j.a());
                }
                f8924c = new AtomicBoolean(zBooleanValue);
                cn.jiguang.w.f.c("ConnectingHelper", "use connect tcp ssl state: " + f8924c.get());
            }
        } catch (Throwable unused) {
            f8924c = new AtomicBoolean(false);
            cn.jiguang.w.f.i("ConnectingHelper", "use connect tcp ssl default state: false");
        }
        return f8924c.get();
    }

    public static boolean g(Context context) {
        return false;
    }

    private static String h(Context context) {
        String strA = cn.jiguang.aj.e.a(context);
        f8923b = strA;
        return b(strA, " ") + "$$" + b(cn.jiguang.aj.a.a(context).f9239o, " ") + "$$" + context.getPackageName() + "$$" + cn.jiguang.d.a.e(context);
    }

    private static String i(Context context) {
        String strE = cn.jiguang.ae.c.a().e();
        cn.jiguang.w.f.c("ConnectingHelper", "regVersion:" + strE);
        cn.jiguang.aj.a aVarA = cn.jiguang.aj.a.a(context);
        StringBuilder sb = new StringBuilder();
        sb.append(b(aVarA.f9227b, " "));
        sb.append("$$");
        sb.append(b(aVarA.f9228c, " "));
        sb.append("$$");
        sb.append(b(aVarA.f9229d, " "));
        sb.append("$$");
        sb.append(b(aVarA.f9230e, " "));
        sb.append("$$");
        A.a.l(sb, b(cn.jiguang.d.a.h(context), " "), "$$", strE, "$$");
        sb.append(aVarA.f9232g);
        sb.append("$$");
        sb.append(aVarA.f9233h);
        sb.append("$$");
        sb.append(aVarA.f9236l);
        sb.append("$$");
        sb.append(aVarA.f9241q);
        sb.append(ContainerUtils.FIELD_DELIMITER);
        sb.append(aVarA.f9242r);
        sb.append("$$");
        sb.append(cn.jiguang.v.k.a(context));
        return sb.toString();
    }

    private static String j(Context context) {
        String strOptString;
        try {
            String str = cn.jiguang.aj.a.a(context).j;
            if ("unknown".equalsIgnoreCase(str)) {
                str = " ";
            }
            String strA = cn.jiguang.aw.h.a(context);
            int i9 = cn.jiguang.aw.h.f9573a;
            String str2 = cn.jiguang.aj.a.a(context).f9240p;
            String str3 = cn.jiguang.aj.a.a(context).f9234i;
            String strA2 = cn.jiguang.aw.a.a().a(context, "", false);
            String strV = cn.jiguang.f.b.v();
            String strW = cn.jiguang.f.b.w();
            try {
                JSONObject jSONObjectC = cn.jiguang.f.b.C();
                strOptString = jSONObjectC != null ? jSONObjectC.optString("new_cid_all") : "";
            } catch (Throwable unused) {
            }
            return i9 + "$$" + b(strA, " ") + "$$" + b(str2, " ") + "$$" + b(str3, " ") + "$$" + b(strA2, " ") + "$$" + b(str, " ") + "$$" + b("", " ") + "$$" + b(strV, " ") + "$$" + b("", " ") + "$$" + b("", " ") + "$$" + b(strW, " ") + "$$" + b(strOptString, " ");
        } catch (Exception unused2) {
            return "";
        }
    }

    private static String k(Context context) {
        String str = JConstants.testCountry;
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String str2 = (String) cn.jiguang.e.l.a(context, cn.jiguang.e.g.W());
        return !TextUtils.isEmpty(str2) ? str2 : cn.jiguang.aw.a.h(context);
    }

    public static void b(Context context) {
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.c(true).a((String) null), cn.jiguang.e.g.c(false).a((String) null)});
    }

    public static void b(Context context, boolean z8) {
        cn.jiguang.w.f.c("ConnectingHelper", "setConnectTcpKeyEncrypt state: " + z8);
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.m().a(Boolean.valueOf(z8))});
    }

    public static int a(Context context, cn.jiguang.ah.a aVar, a aVar2) {
        Object obj;
        int i9;
        String strH = h(context);
        String str = cn.jiguang.aj.a.a(context).f9226a;
        String strI = i(context);
        String strJ = j(context);
        long jB = cn.jiguang.ae.c.a().b();
        String strD = cn.jiguang.d.a.d(context);
        StringBuilder sbI = I.b.i("Register with: \n key:", strH, "\n apkVersion:", str, "\n clientInfo:");
        A.a.l(sbI, strI, "\n extKey:", strJ, "\n reg business:");
        sbI.append(jB);
        sbI.append("\n accountId:");
        sbI.append(strD);
        cn.jiguang.w.f.c("ConnectingHelper", sbI.toString());
        byte[] bArrA = cn.jiguang.ag.b.a(c(context), strH, str, strI, strJ, jB, strD);
        cn.jiguang.ag.b.a aVarB = cn.jiguang.ag.b.b(context);
        byte[] bArrA2 = cn.jiguang.ag.b.a(context, bArrA, aVarB.f9163a);
        cn.jiguang.am.c.a().b(aVar.f9202h + Constants.COLON_SEPARATOR + aVar.f9203i, "register", bArrA2.length);
        long jA = cn.jiguang.am.e.a(context, 2);
        if (aVar.a(bArrA2) != 0) {
            cn.jiguang.w.f.k("ConnectingHelper", "Register failed - send reg info failed");
            b.a(context, 1001, "Register failed - send reg info failed");
            cn.jiguang.am.e.a(context, 2, jA, 1001, "Register failed - send reg info failed");
            return -2;
        }
        try {
            ByteBuffer byteBufferA = aVar.a(BluetoothConstant.RECEIVE_OTA_CMD_TIMEOUT);
            if (byteBufferA == null) {
                cn.jiguang.w.f.k("ConnectingHelper", "Register failed - recv buffer null");
                b.a(context, 1005, "Register failed - recv buffer null");
                cn.jiguang.am.e.a(context, 2, jA, 1005, "Register failed - recv buffer null");
                return -6;
            }
            cn.jiguang.am.e.a(context, 2, jA);
            Pair<cn.jiguang.ag.c, ByteBuffer> pairA = cn.jiguang.ag.a.a(context, byteBufferA.array(), "");
            if (pairA == null || (obj = pairA.first) == null || pairA.second == null || ((cn.jiguang.ag.c) obj).f9171c != 0) {
                cn.jiguang.w.f.j("ConnectingHelper", "Register failed - can't parse a Register Response");
                b.a(context, MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED, "Register failed - can't parse a Register Response");
                cn.jiguang.am.c.a().c(aVar.f9202h + Constants.COLON_SEPARATOR + aVar.f9203i, "unknown_register", byteBufferA.array().length);
                return -4;
            }
            cn.jiguang.am.c.a().c(aVar.f9202h + Constants.COLON_SEPARATOR + aVar.f9203i, "register", byteBufferA.array().length);
            cn.jiguang.ag.e eVar = new cn.jiguang.ag.e((cn.jiguang.ag.c) pairA.first, (ByteBuffer) pairA.second);
            StringBuilder sb = new StringBuilder("register response:");
            sb.append(eVar);
            cn.jiguang.w.f.c("ConnectingHelper", sb.toString());
            int i10 = eVar.f9186a;
            cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.as().a(Integer.valueOf(i10))});
            if (i10 != 0) {
                if (10000 == i10) {
                    b.a(context, 1004, "respCode == 10000, err code bytebuffer parse");
                    return i10;
                }
                if (1015 != i10 || 1 == (i9 = aVarB.f9164b)) {
                    return i10;
                }
                t.a.a(context, i9);
                cn.jiguang.ae.b.a(context, aVarB, "r");
                return a(context, aVar, aVar2);
            }
            long j = eVar.f9187b;
            String str2 = eVar.f9188c;
            String str3 = eVar.f9189d;
            String str4 = eVar.f9190e;
            cn.jiguang.w.f.h("ConnectingHelper", "Register succeed - juid:" + j + ", registrationId:" + str3 + ", hasDeviceId:" + (true ^ v.a(str4)) + ", ridAssignCode: " + eVar.f9191f);
            if (v.a(str3) || 0 == j || v.a(str2)) {
                cn.jiguang.w.f.n("ConnectingHelper", "Unexpected: empty credentials detected.");
                return -5;
            }
            if (!cn.jiguang.aa.b.a(context, j, str2, str3, str4)) {
                cn.jiguang.w.f.j("ConnectingHelper", "register credential not persisted, will re-register after process restart");
            }
            if (aVar2 != null) {
                aVar2.f8925a = j;
                aVar2.f8926b = str2;
            }
            new cn.jiguang.aj.c().e(f8923b).b(context);
            return i10;
        } catch (cn.jiguang.ae.f e6) {
            cn.jiguang.w.f.k("ConnectingHelper", "Register failed - recv msg failed with error:" + e6);
            b.a(context, 1002, "Register failed - recv msg failed with error:" + e6);
            cn.jiguang.am.e.a(context, 2, jA, 1002, "Register failed - recv msg failed with error:" + e6);
            return -3;
        }
    }

    private static String a(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            if (i9 > 0) {
                sb.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
            }
            sb.append(jSONArray.optInt(i9));
        }
        return sb.toString();
    }

    public static void a(Context context) {
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.aC().a((String) null), cn.jiguang.e.g.aD().a((String) null), cn.jiguang.e.g.d(false).a((String) null), cn.jiguang.e.g.d(true).a((String) null), cn.jiguang.e.g.aH().a((String) null), cn.jiguang.e.g.aE().a((Boolean) null), cn.jiguang.e.g.aF().a((Long) null), cn.jiguang.e.g.b(true).a((String) null), cn.jiguang.e.g.b(false).a((String) null), cn.jiguang.e.g.c(true).a((String) null), cn.jiguang.e.g.c(false).a((String) null)});
        cn.jiguang.aa.b.a(context);
    }

    public static void a(Context context, int i9) {
        a(context, i9, true);
    }

    public static void a(Context context, int i9, boolean z8) {
        if (z8) {
            String strA = cn.jiguang.aj.d.a(i9);
            cn.jiguang.w.f.n("ConnectingHelper", "Register Failed with server error - code:" + i9);
            if (!TextUtils.isEmpty(strA)) {
                cn.jiguang.w.f.k("ConnectingHelper", "Local error description: " + strA);
            }
            cn.jiguang.ae.c.a().a(context, 0, i9, strA);
        }
        String strE = cn.jiguang.d.a.e(context);
        if (i9 != 11) {
            if (i9 == 1012) {
                a(context);
                return;
            }
            if (i9 == 10001) {
                cn.jiguang.aw.a.a(context, " 未在manifest中配置AppKey", -1);
                return;
            }
            switch (i9) {
                case 1005:
                    cn.jiguang.aw.a.a(context, "包名: " + context.getPackageName() + " 与 AppKey:" + strE + "不匹配", -1);
                    break;
                case 1006:
                    cn.jiguang.aw.a.a(context, "包名: " + context.getPackageName() + " 不存在", -1);
                    break;
                case MTCommonConstants.MainWhat.ON_NETWORK_CHANGED /* 1007 */:
                    cn.jiguang.w.f.f("ConnectingHelper", "IMEI is duplicated reported by server. Give up now. ");
                    break;
                case MTCommonConstants.MainWhat.ON_LIFECYCLE_CHANGED /* 1008 */:
                    cn.jiguang.aw.a.a(context, " AppKey:" + strE + " 是无效的AppKey,请确认与JIGUANG web端的AppKey一致", -1);
                    break;
                case 1009:
                    cn.jiguang.aw.a.a(context, " AppKey:" + strE + " 非android AppKey", -1);
                    break;
                default:
                    cn.jiguang.w.f.h("ConnectingHelper", "Unhandled server response error code - " + i9);
                    break;
            }
        }
    }

    private static void a(Context context, long j) {
        if (j > 0) {
            String strA = t.a(V5.b.h(j, ""), cn.jiguang.a.a.j);
            if (TextUtils.isEmpty(strA)) {
                return;
            }
            Log.i("StatusCallback", "status: ".concat(new String(Base64.encode(strA.getBytes(), 2))));
        }
    }

    public static void a(Context context, boolean z8) {
        cn.jiguang.w.f.c("ConnectingHelper", "setReportKeyEncrypt state: " + z8);
        cn.jiguang.e.l.a(context, (cn.jiguang.e.g<?>[]) new cn.jiguang.e.g[]{cn.jiguang.e.g.l().a(Boolean.valueOf(z8))});
    }

    public static void a(boolean z8) {
        cn.jiguang.w.f.c("ConnectingHelper", "changeLocalConnectTcpSslState, state: " + z8);
        AtomicBoolean atomicBoolean = f8924c;
        if (atomicBoolean == null) {
            f8924c = new AtomicBoolean(z8);
        } else {
            atomicBoolean.set(z8);
        }
    }

    private static boolean a(long j, long j8, long j9) {
        return ((j - j8) + j9) % j9 <= j9 / 2;
    }

    private static synchronized byte[] a(String str, int i9, byte[] bArr, boolean z8, int i10) {
        cn.jiguang.aj.b bVar;
        if (TextUtils.isEmpty(str) || str.length() != 2 || bArr == null || bArr.length == 0) {
            throw new IllegalArgumentException("flag or body length error");
        }
        bVar = new cn.jiguang.aj.b(300);
        bVar.b(0);
        bVar.a(str.getBytes());
        bVar.a(i9);
        bVar.b(i10);
        bVar.a(bArr);
        bVar.b(bVar.a(), 0);
        bVar.a((int) ((byte) ((z8 ? (byte) 1 : (byte) 0) | 16)), 4);
        return bVar.b();
    }

    public static byte[] a(String str, String str2) throws Throwable {
        boolean z8;
        byte[] bArrJ = v.j(str2);
        try {
            byte[] bArrA = x.a(bArrJ);
            if (bArrA.length < bArrJ.length) {
                bArrJ = bArrA;
                z8 = true;
            } else {
                z8 = false;
            }
        } catch (IOException unused) {
        }
        int length = bArrJ.length;
        int iA = t.a();
        String strA = t.a(iA);
        return a(str, iA, t.a(bArrJ, strA, strA.substring(0, 16), true), z8, length);
    }

    public static byte[] a(DatagramSocket datagramSocket, DatagramPacket datagramPacket) throws IOException {
        datagramSocket.setSoTimeout(BluetoothConstant.SEND_DATA_MAX_TIMEOUT);
        datagramSocket.send(datagramPacket);
        DatagramPacket datagramPacket2 = new DatagramPacket(new byte[1024], 1024);
        cn.jiguang.w.f.d("ConnectingHelper", "udp Receiving...");
        datagramSocket.receive(datagramPacket2);
        int length = datagramPacket2.getLength();
        byte[] bArr = new byte[length];
        System.arraycopy(datagramPacket2.getData(), 0, bArr, 0, length);
        return bArr;
    }

    public static byte[] a(byte[] bArr) throws cn.jiguang.ae.f {
        if (bArr == null || bArr.length == 0) {
            throw new cn.jiguang.ae.f(4, "response is empty!");
        }
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            byteBufferWrap.getShort();
            byteBufferWrap.getShort();
            int i9 = byteBufferWrap.getInt();
            int i10 = i9 >>> 24;
            long j = i9 & 16777215;
            byteBufferWrap.getShort();
            int iRemaining = byteBufferWrap.remaining();
            byte[] bArrA = new byte[iRemaining];
            byteBufferWrap.get(bArrA, 0, iRemaining);
            if (j != 0) {
                String strA = t.a(j);
                try {
                    bArrA = t.a(bArrA, strA, strA.substring(0, 16), false);
                    if (bArrA == null) {
                        throw new cn.jiguang.ae.f(5, "decrypt response error");
                    }
                } catch (Exception unused) {
                    throw new cn.jiguang.ae.f(5, "decrypt response error");
                }
            }
            if ((i10 & 1) == 1) {
                try {
                    return x.b(bArrA);
                } catch (IOException unused2) {
                }
            }
            return bArrA;
        } catch (Throwable th) {
            throw new cn.jiguang.ae.f(4, "parse head error:" + th.getMessage());
        }
    }
}
