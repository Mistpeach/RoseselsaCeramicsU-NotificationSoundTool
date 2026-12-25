package p105n3;

import A0.q;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.services.apm.api.HttpResponse;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p146s3.b;

/* JADX INFO: compiled from: MemoryNetApi.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static List<String> f20748a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static List<String> f20749b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f20750c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile long f20751d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile boolean f20752e;

    /* JADX INFO: renamed from: n3.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: MemoryNetApi.java */
    public class RunnableC0237a implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            try {
                f.a0("MemoryNetApi uploadFile begin", new Object[0]);
                JSONObject jSONObjectD = g.d();
                jSONObjectD.put("update_version_code", b.d().e().getString("updateVersionCode", ""));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event_type", "memory_object_monitor");
                jSONObject.put("hprof_type", b.d().e().getInt("hprof_type", 1));
                b.d().getClass();
                jSONObject.put("timestamp", b.d().f21385c != null ? b.d().f21385c.f21366c : System.currentTimeMillis());
                b.d().getClass();
                jSONObject.put("timestamp_sid", b.d().f21385c != null ? b.d().f21385c.f21367d : System.currentTimeMillis());
                HashMap map = new HashMap(2);
                map.put("header", jSONObjectD.toString());
                map.put("data", jSONObject.toString());
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(new File(b.d().e().getString("latestFilePath", "")));
                f.I0("upload_dump");
                List<String> list = a.f20749b;
                if (list != null && list.size() > 0) {
                    Iterator<String> it = a.f20749b.iterator();
                    while (it.hasNext()) {
                        HttpResponse httpResponseUploadFiles = g.f19408g.uploadFiles(it.next(), arrayList, map);
                        if (httpResponseUploadFiles != null) {
                            String str = new String(httpResponseUploadFiles.getResponseBytes());
                            if (TextUtils.isEmpty(str)) {
                                f.a0("MemoryNetApi uploadFile succeed", new Object[0]);
                                b.d().b();
                                f.I0("upload_dump_success");
                                u3.a.a().f21836a = false;
                                break;
                            }
                            f.a0("MemoryNetApi uploadFile failed,message:" + str, new Object[0]);
                        } else {
                            f.a0("MemoryNetApi uploadFile failed, response is null", new Object[0]);
                        }
                    }
                }
            } catch (Throwable th) {
                th.printStackTrace();
            }
            a.f20752e = false;
        }
    }

    static {
        new ArrayList();
        f20750c = "hprof_force_upload";
        f20751d = 0L;
        f20752e = false;
    }

    public static void a() {
        if (!g.f19423x) {
            if (g.f19403b) {
                Log.d("ApmInsight", q.e(new String[]{"can not report,memory upload file return"}));
            }
        } else {
            synchronized (a.class) {
                if (!f20752e && !TextUtils.isEmpty(b.d().e().getString("latestFilePath", ""))) {
                    f20752e = true;
                    p121p3.a.f20962b.execute(new RunnableC0237a());
                }
            }
        }
    }
}
