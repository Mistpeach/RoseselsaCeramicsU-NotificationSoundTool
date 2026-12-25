package I3;

import A0.q;
import E4.c;
import android.text.TextUtils;
import android.util.Log;
import com.apm.insight.runtime.ConfigManager;
import com.bytedance.services.apm.api.HttpResponse;
import com.bytedance.services.apm.api.IHttpService;
import java.io.File;
import java.util.HashMap;
import java.util.UUID;
import p005a6.f;
import p065i1.g;
import p169v3.e;

/* JADX INFO: compiled from: CloudMessageUploadService.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f2568a = A.a.i(new StringBuilder(), O1.a.f3495a, ConfigManager.ALOG_URL_SUFFIX);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f2569b = "UTF-8";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f2570c = "filetype";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f2571d = "text/plain";

    static {
        new HashMap();
        UUID.randomUUID().toString();
    }

    public static boolean a(String str, File file, int i9, String str2, String str3, String str4, long j, HashMap map) {
        if (TextUtils.isEmpty(str) || !file.exists()) {
            throw new IllegalArgumentException("url and file not be null ");
        }
        HashMap map2 = new HashMap();
        if (!TextUtils.isEmpty(g.f19422w)) {
            map2.put("aid", g.a());
            map2.put("x-auth-token", g.f19422w);
        }
        try {
            e eVarBuildMultipartUpload = ((IHttpService) c.a(IHttpService.class)).buildMultipartUpload(str, f2569b, map2, false);
            eVarBuildMultipartUpload.a("status", String.valueOf(i9));
            eVarBuildMultipartUpload.a("cid", str3);
            eVarBuildMultipartUpload.a("err_msg", str4);
            eVarBuildMultipartUpload.a("operate_time", String.valueOf(j));
            E3.a.b();
            eVarBuildMultipartUpload.a("aid", E3.a.f1968i);
            E3.a.b();
            eVarBuildMultipartUpload.a("update_version_code", "");
            eVarBuildMultipartUpload.a("uid", g.f19406e.getUserId());
            if (i9 == 2 || i9 == 3 || (i9 == 0 && map != null && !map.isEmpty())) {
                String strQ = f.q(E3.a.b().f1971c);
                HashMap map3 = new HashMap();
                String str5 = f2570c;
                map3.put(str5, "command_commonparams");
                String str6 = f2571d;
                eVarBuildMultipartUpload.a("fileCommon", "common_params.txt", strQ, str6, map3);
                String strQ2 = f.q(map);
                HashMap map4 = new HashMap();
                map4.put(str5, "command_specificparams");
                eVarBuildMultipartUpload.a("fileSpecific", "specific_params.txt", strQ2, str6, map4);
            }
            HashMap map5 = new HashMap();
            map5.put(f2570c, str2);
            eVarBuildMultipartUpload.c(file, f2571d, map5);
            HttpResponse httpResponseA = eVarBuildMultipartUpload.a();
            if (httpResponseA != null && httpResponseA.getStatusCode() == 200) {
                Log.d("ApmInsight", q.e(new String[]{"cloud upload success"}));
                return true;
            }
        } catch (Exception unused) {
        }
        Log.d("ApmInsight", q.e(new String[]{"cloud upload failed"}));
        return false;
    }
}
