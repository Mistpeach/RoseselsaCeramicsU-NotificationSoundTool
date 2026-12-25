package O2;

import A1.d;
import android.app.Application;
import android.util.Log;
import cn.jpush.android.api.JThirdPlatFormInterface;
import com.bytedance.services.apm.api.IHttpService;
import com.huawei.hms.framework.common.BundleUtil;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;
import p005a6.f;
import p065i1.g;
import p145s2.i;

/* JADX INFO: compiled from: CustomExceptionHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicInteger f3502a = new AtomicInteger(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f3503b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f3504c;

    /* JADX INFO: compiled from: CustomExceptionHelper.java */
    public static class a extends p027d3.a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f3505d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ String f3506e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ Throwable f3507f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, String str2, Throwable th) {
            super(0L);
            this.f3505d = str;
            this.f3506e = str2;
            this.f3507f = th;
        }

        @Override // java.lang.Runnable
        public final void run() {
            StringBuilder sb = new StringBuilder("tag=");
            String str = this.f3505d;
            sb.append(str);
            sb.append(" message=");
            String str2 = this.f3506e;
            sb.append(str2);
            O2.a aVar = new O2.a(sb.toString(), this.f3507f);
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event_type", "exception");
                jSONObject.put("timestamp", System.currentTimeMillis());
                StringWriter stringWriter = new StringWriter();
                PrintWriter printWriter = new PrintWriter(stringWriter);
                aVar.printStackTrace(printWriter);
                Throwable cause = aVar.getCause();
                if (cause != null) {
                    cause.printStackTrace(printWriter);
                    Throwable cause2 = cause.getCause();
                    if (cause2 != null) {
                        cause2.printStackTrace(printWriter);
                    }
                }
                String string = stringWriter.toString();
                printWriter.close();
                jSONObject.put("stack", string);
                jSONObject.put(JThirdPlatFormInterface.EXCEPTION_TYPE, 1);
                jSONObject.put("message", str + BundleUtil.UNDERLINE_TAG + str2);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("apm_sdk", "apm6_error");
                jSONObject2.put("host_aid", String.valueOf(N2.a.I()));
                jSONObject.put("filters", jSONObject2);
                JSONObject jSONObject3 = new JSONObject();
                JSONArray jSONArray = new JSONArray();
                jSONArray.put(jSONObject);
                jSONObject3.put("data", jSONArray);
                JSONObject jSONObject4 = new JSONObject();
                f.G0(jSONObject4, N2.a.O());
                i iVar = N2.a.f3206s;
                if (iVar != null) {
                    f.G0(jSONObject4, iVar.w());
                }
                jSONObject4.put("os", "Android");
                jSONObject4.put("aid", 2085);
                jSONObject4.put("device_id", N2.a.M());
                jSONObject4.put("channel", N2.a.K());
                jSONObject4.put("version_code", N2.a.S());
                jSONObject4.put("update_version_code", N2.a.Q());
                jSONObject4.put("device_id", N2.a.M());
                N2.a.f3206s.getClass();
                Application application = g.f19402a;
                jSONObject4.put("uid", 0L);
                jSONObject4.put("process_name", N2.a.L());
                jSONObject3.put("header", jSONObject4);
                if (d.f1419q) {
                    Log.e("APM-CustomException", "tag:" + str + " message:" + str2, aVar);
                }
                b.c(b.f3504c, jSONObject3.toString().getBytes());
            } catch (Throwable unused) {
            }
        }
    }

    public static S1.a a(String str, byte[] bArr) throws Throwable {
        GZIPOutputStream gZIPOutputStream;
        HashMap map = new HashMap();
        if (bArr.length > 128) {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
                try {
                    gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        gZIPOutputStream.write(bArr);
                        f.N(gZIPOutputStream);
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        map.put("Content-Encoding", "gzip");
                        bArr = byteArray;
                    } catch (Throwable th) {
                        th = th;
                        f.N(gZIPOutputStream);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    gZIPOutputStream = null;
                }
            } catch (IOException unused) {
            }
        }
        return new S1.a(Z2.c.b(str, N2.a.R()), map, bArr);
    }

    public static void b(String str, String str2, Throwable th) {
        if (f3503b) {
            AtomicInteger atomicInteger = f3502a;
            if (atomicInteger.get() >= 3) {
                return;
            }
            atomicInteger.incrementAndGet();
            p027d3.b.a(p027d3.c.f18657a).c(new a(str, str2, th));
        }
    }

    public static void c(String str, byte[] bArr) {
        if (!A4.b.d(d.f1420r)) {
            if (d.f1419q) {
                p011b3.b.a("APM-CustomException", "network unreachable");
                return;
            }
            return;
        }
        if (bArr == null || bArr.length == 0) {
            return;
        }
        try {
            S1.a aVarA = a(str, bArr);
            boolean z8 = d.f1419q;
            HashMap map = aVarA.f4141b;
            String str2 = aVarA.f4140a;
            if (z8) {
                p011b3.b.a("APM-CustomException", "http request:url:" + str2 + " headers:" + map);
            }
            ((IHttpService) R2.c.a(IHttpService.class)).doPost(str2, aVarA.f4142c, map);
        } catch (Throwable th) {
            if (d.f1419q) {
                th.printStackTrace();
            }
        }
    }
}
