package p130q4;

import Q4.X;
import android.text.TextUtils;
import com.apm.insight.Npth;
import com.apm.insight.d;
import com.apm.insight.e;
import com.apm.insight.runtime.ConfigManager;
import com.bytedance.applog.encryptor.EncryptorUtil;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f21140a = false;

    public static X a(String str, String str2) {
        try {
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
                return d(str, str2.getBytes(), true);
            }
            return new X(201);
        } catch (Throwable th) {
            b.k(th);
            return new X(207, th);
        }
    }

    public static X b(String str, String str2, String str3, byte[] bArr) {
        try {
            HashMap map = new HashMap();
            map.put("Content-Type", str2);
            if (str3 != null) {
                map.put("Content-Encoding", str3);
            }
            map.put("os", "Android");
            map.put("Accept-Encoding", "gzip");
            try {
                String strJ = d.j();
                if (!TextUtils.isEmpty(strJ)) {
                    map.put("aid", strJ);
                    String strH = d.h(strJ);
                    if (!TextUtils.isEmpty(strH)) {
                        map.put("x-auth-token", strH);
                    }
                    String strI = d.i(strJ);
                    if (!TextUtils.isEmpty(strI)) {
                        map.put("device_id", strI);
                    }
                }
            } catch (Throwable unused) {
            }
            if (e.f12020p == null) {
                e.f12020p = new i();
            }
            byte[] bArr2 = e.f12020p.b(str, bArr, map).f5562c;
            X x8 = new X();
            x8.f3834a = 204;
            x8.f3835b = bArr2;
            return x8;
        } catch (Throwable th) {
            b.f(th);
            return new X(207, th);
        }
    }

    public static X c(String str, String str2, File... fileArr) throws Throwable {
        if (Npth.isStopUpload()) {
            return new X(201);
        }
        try {
            String strG = g(str);
            b.d("Upload crash to " + strG);
            b bVarC = e.c(strG, null, true);
            bVarC.c(MTPushConstants.Analysis.KEY_JSON, str2, true);
            bVarC.d("file", null, fileArr);
            String strA = bVarC.a();
            b.d("Finish upload crash to " + strG);
            try {
                new JSONObject(strA);
                X x8 = new X();
                x8.f3834a = 0;
                return x8;
            } catch (JSONException e6) {
                return new X(0, e6);
            }
        } catch (IOException e9) {
            e9.printStackTrace();
            return new X(207);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007f A[PHI: r4
  0x007f: PHI (r4v10 java.lang.String) = (r4v7 java.lang.String), (r4v11 java.lang.String) binds: [B:36:0x008a, B:33:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    public static X d(String str, byte[] bArr, boolean z8) throws IOException {
        String str2;
        if (Npth.isStopUpload()) {
            return new X(201);
        }
        if (str == null) {
            return new X(201);
        }
        if (bArr == null) {
            bArr = new byte[0];
        }
        String str3 = null;
        if (bArr.length > 128) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            try {
                gZIPOutputStream.write(bArr);
                gZIPOutputStream.close();
                bArr = byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    b.k(th);
                    gZIPOutputStream.close();
                    bArr = null;
                } catch (Throwable th2) {
                    gZIPOutputStream.close();
                    throw th2;
                }
            }
            str3 = "gzip";
        }
        if (bArr == null) {
            return new X(202);
        }
        String str4 = "application/json; charset=utf-8";
        if (!z8) {
            return b(str, "application/json; charset=utf-8", str3, bArr);
        }
        ((ConfigManager.a) e.f12012g.getEncryptImpl()).getClass();
        byte[] bArrA = EncryptorUtil.a(bArr.length, bArr);
        if (bArrA != null) {
            if (TextUtils.isEmpty(new URL(str).getQuery())) {
                str2 = "?";
                if (!str.endsWith("?")) {
                    str = str.concat(str2);
                }
            } else {
                str2 = ContainerUtils.FIELD_DELIMITER;
                if (!str.endsWith(ContainerUtils.FIELD_DELIMITER)) {
                    str = str.concat(str2);
                }
            }
            str = V5.b.i(str, "tt_data=a");
            str4 = "application/octet-stream;tt-data=a";
            bArr = bArrA;
        }
        return b(str, str4, str3, bArr);
    }

    public static void e(String str, String str2, s4.e.a... aVarArr) throws Throwable {
        if (Npth.isStopUpload()) {
            return;
        }
        try {
            HashMap map = new HashMap();
            String strJ = d.j();
            map.put("aid", strJ);
            String strH = d.h(strJ);
            if (!TextUtils.isEmpty(strH)) {
                map.put("x-auth-token", strH);
            }
            b bVarC = e.c(g(str), null, true);
            bVarC.c(MTPushConstants.Analysis.KEY_JSON, str2, true);
            bVarC.e(aVarArr);
            try {
                new JSONObject(bVarC.a());
            } catch (JSONException e6) {
                e6.getMessage();
            }
        } catch (IOException e9) {
            e9.printStackTrace();
        }
    }

    public static boolean f(String str, String str2, String str3, String str4, List<String> list) {
        if (!Npth.isStopUpload()) {
            try {
                HashMap map = new HashMap();
                map.put("aid", str2);
                String strH = d.h(str2);
                if (!TextUtils.isEmpty(strH)) {
                    map.put("x-auth-token", strH);
                }
                b bVarC = e.c(str, map, false);
                bVarC.c("aid", str2, false);
                bVarC.c("device_id", str3, false);
                bVarC.c("os", "Android", false);
                bVarC.c("process_name", str4, false);
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    File file = new File(it.next());
                    if (file.exists()) {
                        HashMap map2 = new HashMap();
                        map2.put("logtype", "alog");
                        map2.put("scene", "崩溃");
                        bVarC.b(file, file.getName(), map2);
                    }
                }
                try {
                    if (new JSONObject(bVarC.a()).optInt("errno", -1) == 200) {
                        return true;
                    }
                } catch (JSONException unused) {
                }
            } catch (IOException e6) {
                e6.printStackTrace();
                return false;
            }
        }
        return false;
    }

    public static String g(String str) {
        try {
            if (TextUtils.isEmpty(new URL(str).getQuery())) {
                if (!str.endsWith("?")) {
                    str = str.concat("?");
                }
            } else if (!str.endsWith(ContainerUtils.FIELD_DELIMITER)) {
                str = str.concat(ContainerUtils.FIELD_DELIMITER);
            }
            return str + "have_dump=true&encrypt=true";
        } catch (Throwable unused) {
            return str;
        }
    }

    public static void h(String str, String str2, File... fileArr) {
        try {
            String strE = e.a().e();
            HashMap map = new HashMap();
            map.put("aid", strE);
            String strH = d.h(strE);
            if (!TextUtils.isEmpty(strH)) {
                map.put("x-auth-token", strH);
            }
            b bVarC = e.c(str, map, false);
            bVarC.c("aid", strE, false);
            bVarC.c("device_id", e.a().d(), false);
            bVarC.c("os", "Android", false);
            HashMap map2 = new HashMap();
            map2.put("logtype", "custom");
            map2.put("scene", CrashHianalyticsData.EVENT_ID_CRASH);
            map2.put("event_time", String.valueOf(System.currentTimeMillis()));
            map2.put("uuid", str2);
            bVarC.d("CustomFile.zip", map2, fileArr);
            bVarC.a();
        } catch (IOException e6) {
            e6.printStackTrace();
        }
    }
}
