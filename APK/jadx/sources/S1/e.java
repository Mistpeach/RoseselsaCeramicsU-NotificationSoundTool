package S1;

import com.bytedance.apm.impl.DefaultTTNetImpl;
import com.bytedance.retrofit2.SsResponse;
import com.bytedance.retrofit2.client.Header;
import com.bytedance.retrofit2.mime.TypedFile;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedString;
import com.bytedance.services.apm.api.HttpResponse;
import com.bytedance.ttnet.utils.RetrofitUtils;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import p005a6.f;

/* JADX INFO: compiled from: TTNetMultipartUploader.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements p169v3.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f4144b = new HashMap();

    public e(String str) {
        this.f4143a = str;
    }

    @Override // p169v3.e
    public final void a(String str, String str2) {
        this.f4144b.put(str, new TypedString(str2));
    }

    @Override // p169v3.e
    public final void b(String str, HashMap map) {
        this.f4144b.put("params.txt", new b(str));
    }

    @Override // p169v3.e
    public final void c(File file, String str, HashMap map) {
        HashMap map2 = this.f4144b;
        new TypedFile((String) null, file);
        map2.put("file", new c());
    }

    @Override // p169v3.e
    public final void d(String str, File file, String str2, String str3, HashMap map) {
        HashMap map2 = this.f4144b;
        new TypedFile((String) null, file);
        map2.put(str, new c());
    }

    @Override // p169v3.e
    public final void a(String str, String str2, String str3, String str4, HashMap map) {
        this.f4144b.put(str, new b(str3));
    }

    @Override // p169v3.e
    public final HttpResponse a() {
        int iCode;
        d dVar = (d) RetrofitUtils.createSsService(this.f4143a, d.class);
        HashMap map = new HashMap();
        byte[] byteArray = null;
        try {
            SsResponse ssResponseExecute = dVar.b().execute();
            byteArray = DefaultTTNetImpl.toByteArray(((TypedInput) ssResponseExecute.body()).in());
            List<Header> listHeaders = ssResponseExecute.headers();
            if (!f.l0(listHeaders)) {
                for (Header header : listHeaders) {
                    map.put(header.getName(), header.getValue());
                }
            }
            iCode = ssResponseExecute.code();
        } catch (Throwable th) {
            th.printStackTrace();
            iCode = 0;
        }
        return new HttpResponse(iCode, map, byteArray);
    }
}
