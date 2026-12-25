package D4;

import com.apm.insight.nativecrash.NativeImpl;
import com.bytedance.services.apm.api.HttpResponse;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;
import p065i1.g;

/* JADX INFO: compiled from: ApmDelegate.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1911a;

    public /* synthetic */ a(int i9) {
        this.f1911a = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1911a) {
            case 0:
                K1.d.a();
                break;
            case 1:
                try {
                    List<String> list = p105n3.a.f20748a;
                    if (list != null && list.size() > 0) {
                        Iterator<String> it = p105n3.a.f20748a.iterator();
                        while (it.hasNext()) {
                            HttpResponse httpResponseDoGet = g.f19408g.doGet(String.format(it.next(), Integer.valueOf(g.d().optInt("aid", 0))), null);
                            if (httpResponseDoGet != null) {
                                boolean zOptBoolean = new JSONObject(new String(httpResponseDoGet.getResponseBytes())).optBoolean("should_upload");
                                p005a6.f.a0("uploadCheck with api: shouldUpload " + zOptBoolean, new Object[0]);
                                if (zOptBoolean) {
                                    p146s3.b.d().f();
                                }
                                break;
                            }
                        }
                        break;
                    }
                } catch (Exception e6) {
                    e6.printStackTrace();
                    return;
                }
                break;
            case 2:
                Iterator<Y1.a> it2 = p010b2.a.a().f8563a.iterator();
                while (it2.hasNext()) {
                    it2.next().a();
                }
                break;
            default:
                try {
                    NativeImpl.B();
                    break;
                } catch (Throwable th) {
                    try {
                        com.apm.insight.a.a(th);
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
        }
    }

    public a(String str, String str2, JSONObject jSONObject) {
        this.f1911a = 2;
    }
}
