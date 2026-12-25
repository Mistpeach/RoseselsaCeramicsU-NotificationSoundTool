package p104n2;

import android.app.Application;
import android.text.TextUtils;
import com.bytedance.services.apm.api.HttpResponse;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p042f3.e;
import p065i1.g;

/* JADX INFO: compiled from: ApmLogSender.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f20739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile long f20740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20741c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20742d;

    /* JADX INFO: renamed from: n2.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ApmLogSender.java */
    public class C0236a extends f3.b.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f20743a;

        public C0236a(String str) {
            this.f20743a = str;
        }
    }

    /* JADX INFO: compiled from: ApmLogSender.java */
    public class b {
        public b() {
        }
    }

    /* JADX INFO: compiled from: ApmLogSender.java */
    public class c extends p042f3.b {
        public c(Application application, C0236a c0236a, b bVar) {
            this.f18851b = c0236a;
            this.f18854e = bVar;
            String str = c0236a.f20743a;
            this.f18850a = str;
            if (TextUtils.isEmpty(str)) {
                throw new IllegalArgumentException("type is empty.");
            }
            if (e.f18864e == null) {
                synchronized (e.class) {
                    try {
                        if (e.f18864e == null) {
                            e.f18864e = new e(application);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            e eVar = e.f18864e;
            this.f18852c = eVar;
            if (((AtomicBoolean) eVar.f18867c).get()) {
                return;
            }
            ((ConcurrentHashMap) eVar.f18865a).put(str, this);
        }

        @Override // p042f3.b
        public final boolean a(String str, byte[] bArr) {
            JSONObject jSONObject;
            p087l2.c cVar = p104n2.b.f20747b;
            if (cVar != null) {
                cVar.getClass();
                if (g.f19403b && bArr != null) {
                    String str2 = new String(bArr);
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            f.c1("DATA_SEND_BEGIN", new JSONObject(str2));
                        } catch (JSONException e6) {
                            e6.printStackTrace();
                        }
                    }
                }
                S.c cVar2 = new S.c();
                if (bArr != null) {
                    try {
                        if (bArr.length != 0) {
                            try {
                                S1.a aVarA = new S1.a(str, bArr).a(cVar.f20212o);
                                HttpResponse httpResponseDoPost = g.f19408g.doPost(aVarA.f4140a, aVarA.f4142c, aVarA.f4141b);
                                if (httpResponseDoPost != null) {
                                    cVar2.f4128b = httpResponseDoPost.getStatusCode();
                                    if (httpResponseDoPost.getStatusCode() == 200) {
                                        JSONObject jSONObject2 = new JSONObject(new String(httpResponseDoPost.getResponseBytes()));
                                        try {
                                            String strOptString = jSONObject2.optString("data");
                                            if (!strOptString.isEmpty()) {
                                                jSONObject2 = new JSONObject(f.n0("", strOptString.getBytes()));
                                            }
                                            if (!f.C0(jSONObject2)) {
                                                f.C0(jSONObject2.optJSONObject("configs"));
                                            }
                                            cVar2.f4127a = jSONObject2;
                                        } catch (Throwable th) {
                                            th.printStackTrace();
                                        }
                                        if (g.f19403b) {
                                            f.h0(bArr, str, cVar2.f4128b);
                                            f.z0("Send:\nurl:" + str + " \nresponse:" + cVar2.f4128b + " \ndata:" + new String(bArr));
                                        }
                                    } else if (g.f19403b) {
                                        f.h0(bArr, str, cVar2.f4128b);
                                        f.z0("Send:\nurl:" + str + " response:" + cVar2.f4128b);
                                    }
                                } else if (g.f19403b) {
                                    f.h0(bArr, str, cVar2.f4128b);
                                    f.z0("Send:\nurl:" + str + " response:" + cVar2.f4128b);
                                }
                            } catch (Throwable unused) {
                            }
                        }
                    } catch (Exception unused2) {
                    }
                }
                int i9 = cVar2.f4128b;
                if (i9 > 0) {
                    a aVar = a.this;
                    aVar.f20741c = false;
                    if (i9 == 200 && (jSONObject = (JSONObject) cVar2.f4127a) != null) {
                        if ("success".equals(jSONObject.opt("message"))) {
                            a aVar2 = a.this;
                            aVar2.f20742d = 0;
                            aVar2.f20740b = 0L;
                            o1.c.b.f20853a.getClass();
                            List<String> list = p087l2.c.f20193D;
                            l2.c.b.f20224a.f20202d = true;
                            return true;
                        }
                        boolean z8 = ((JSONObject) cVar2.f4127a).optInt("is_crash", 0) == 1;
                        boolean zEquals = "drop data".equals(((JSONObject) cVar2.f4127a).opt("message"));
                        if (z8 || zEquals) {
                            a.a(a.this, true);
                            return false;
                        }
                        a.a(a.this, false);
                        return false;
                    }
                    if (500 <= i9 && i9 <= 600) {
                        a.a(aVar, false);
                        return false;
                    }
                } else {
                    a.this.f20741c = true;
                }
            }
            return false;
        }
    }

    public a(String str) {
        this.f20739a = new c(g.f19402a, new C0236a(str), new b());
    }

    public static void a(a aVar, boolean z8) {
        if (z8) {
            aVar.f20740b = 1800000L;
            aVar.f20742d = 3;
        } else {
            int i9 = aVar.f20742d;
            if (i9 == 0) {
                aVar.f20740b = 300000L;
                aVar.f20742d++;
            } else if (i9 == 1) {
                aVar.f20740b = com.heytap.mcssdk.constant.a.f14406h;
                aVar.f20742d++;
            } else if (i9 == 2) {
                aVar.f20740b = 1800000L;
                aVar.f20742d++;
            } else {
                aVar.f20740b = 1800000L;
                aVar.f20742d++;
            }
        }
        o1.c.b.f20853a.getClass();
        List<String> list = p087l2.c.f20193D;
        p087l2.c cVar = l2.c.b.f20224a;
        long j = aVar.f20740b;
        cVar.f20202d = false;
        cVar.f20206h = true;
        cVar.f20213p = System.currentTimeMillis();
        cVar.f20214q = j;
    }
}
