package C1;

import R2.c;
import android.text.TextUtils;
import com.bytedance.services.apm.api.HttpResponse;
import com.bytedance.services.apm.api.IHttpService;
import com.engagelab.privates.core.constants.MTCoreConstants;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p169v3.e;

/* JADX INFO: compiled from: AlogUploadService.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f1779a = O1.a.f3501g;

    public static boolean a(String str, String str2, String str3, List list, JSONObject jSONObject, B1.a aVar) {
        try {
            e eVarBuildMultipartUpload = ((IHttpService) c.a(IHttpService.class)).buildMultipartUpload(f1779a, "UTF-8", false);
            eVarBuildMultipartUpload.a("aid", str);
            eVarBuildMultipartUpload.a("verify_info", f.N0());
            eVarBuildMultipartUpload.a("device_id", str2);
            p094m1.a aVar2 = g.f19406e;
            eVarBuildMultipartUpload.a(MTCoreConstants.Register.KEY_USER_ID, aVar2 != null ? aVar2.getUserId() : "");
            eVarBuildMultipartUpload.a("os", "Android");
            eVarBuildMultipartUpload.a("process_name", str3);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                File file = new File((String) it.next());
                if (file.exists()) {
                    HashMap map = new HashMap();
                    map.put("logtype", "alog");
                    map.put("scene", "");
                    map.put("env", "params.txt");
                    eVarBuildMultipartUpload.d(file.getName(), file, null, "binary", map);
                }
            }
            HashMap map2 = new HashMap();
            map2.put("filetype", "common_params");
            map2.put("logtype", "env");
            String string = jSONObject == null ? null : jSONObject.toString();
            if (TextUtils.isEmpty(string)) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("defaultData", "none commonParams");
                } catch (JSONException unused) {
                }
                string = jSONObject2.toString();
            }
            eVarBuildMultipartUpload.b(string, map2);
            HttpResponse httpResponseA = eVarBuildMultipartUpload.a();
            try {
                if (httpResponseA.getResponseBytes() == null) {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("ALOG_UPLOAD_RESPONSE", "null");
                    jSONObject3.put("ALOG_UPLOAD_STATUS", httpResponseA.getStatusCode());
                    aVar.d(false, 11, null, jSONObject3);
                } else {
                    JSONObject jSONObject4 = new JSONObject(new String(httpResponseA.getResponseBytes()));
                    int iOptInt = jSONObject4.optInt("errno", -1);
                    if (iOptInt == 200) {
                        aVar.d(true, -1, null, jSONObject4);
                        return true;
                    }
                    JSONObject jSONObject5 = new JSONObject();
                    jSONObject5.put("info", iOptInt);
                    aVar.d(false, 6, null, jSONObject5);
                }
            } catch (JSONException e6) {
                aVar.d(false, 7, e6, null);
            }
        } catch (IOException e9) {
            aVar.d(false, 8, e9, null);
        } catch (Exception e10) {
            aVar.d(false, 13, e10, null);
        }
        return false;
    }
}
