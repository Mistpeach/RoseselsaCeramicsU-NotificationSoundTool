package G3;

import A0.q;
import E4.c;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.services.apm.api.HttpResponse;
import com.bytedance.services.apm.api.IHttpService;
import java.util.ArrayList;
import java.util.HashMap;
import p005a6.f;
import p065i1.g;
import p169v3.e;

/* JADX INFO: compiled from: CloudMessageUploadManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    static {
        new ArrayList();
    }

    public static void a(H3.a aVar) {
        if (q.f1397f) {
            q.h("uploadInfo=" + aVar);
        }
        if (TextUtils.isEmpty(aVar.f2406a)) {
            return;
        }
        String str = I3.a.f2568a;
        int i9 = aVar.f2407b;
        String str2 = aVar.f2406a;
        String str3 = aVar.f2408c;
        long j = aVar.f2409d;
        HashMap<String, String> map = aVar.f2410e;
        if (!g.f19423x) {
            if (g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"can not report,cloud message post with file return"}));
                return;
            }
            return;
        }
        HashMap map2 = new HashMap();
        if (!TextUtils.isEmpty(g.f19422w)) {
            map2.put("aid", g.a());
            map2.put("x-auth-token", g.f19422w);
        }
        try {
            e eVarBuildMultipartUpload = ((IHttpService) c.a(IHttpService.class)).buildMultipartUpload(str, I3.a.f2569b, map2, false);
            eVarBuildMultipartUpload.a("status", String.valueOf(i9));
            eVarBuildMultipartUpload.a("cid", str2);
            eVarBuildMultipartUpload.a("err_msg", str3);
            eVarBuildMultipartUpload.a("operate_time", String.valueOf(j));
            E3.a.b();
            eVarBuildMultipartUpload.a("aid", E3.a.f1968i);
            E3.a.b();
            eVarBuildMultipartUpload.a("update_version_code", "");
            eVarBuildMultipartUpload.a("uid", g.f19406e.getUserId());
            if (i9 == 2 || i9 == 3 || (i9 == 0 && map != null && !map.isEmpty())) {
                String strQ = f.q(E3.a.b().f1971c);
                HashMap map3 = new HashMap();
                String str4 = I3.a.f2570c;
                map3.put(str4, "command_commonparams");
                String str5 = I3.a.f2571d;
                eVarBuildMultipartUpload.a("fileCommon", "common_params.txt", strQ, str5, map3);
                String strQ2 = f.q(map);
                HashMap map4 = new HashMap();
                map4.put(str4, "command_specificparams");
                eVarBuildMultipartUpload.a("fileSpecific", "specific_params.txt", strQ2, str5, map4);
            }
            HttpResponse httpResponseA = eVarBuildMultipartUpload.a();
            if (httpResponseA != null) {
                httpResponseA.getStatusCode();
            }
        } catch (Exception unused) {
        }
    }
}
