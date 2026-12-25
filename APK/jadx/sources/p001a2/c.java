package p001a2;

import android.text.TextUtils;
import com.bytedance.services.apm.api.HttpResponse;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import p005a6.f;
import p065i1.g;

/* JADX INFO: compiled from: UserMultipartUtility.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ByteArrayOutputStream f5718f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f5719g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f5720h;

    public c(String str, String str2, Map<String, String> map, boolean z8) {
        super(str2, z8);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
        this.f5718f = byteArrayOutputStream;
        HashMap map2 = new HashMap();
        this.f5720h = map2;
        this.f5719g = str;
        if (map != null && !map.isEmpty()) {
            map2.putAll(map);
        }
        map2.put("Content-Type", "multipart/form-data; boundary=" + this.f5712a);
        if (!TextUtils.isEmpty(g.f19422w)) {
            map2.put("aid", g.a());
            map2.put("x-auth-token", g.f19422w);
        }
        if (!z8) {
            this.f5715d = new DataOutputStream(byteArrayOutputStream);
        } else {
            this.f5716e = new GZIPOutputStream(byteArrayOutputStream);
            map2.put("Content-Encoding", "gzip");
        }
    }

    @Override // p001a2.a, p169v3.e
    public final HttpResponse a() throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = this.f5718f;
        super.a();
        try {
            return g.f19408g.doPost(this.f5719g, byteArrayOutputStream.toByteArray(), this.f5720h);
        } catch (Exception unused) {
            return null;
        } finally {
            f.x0(byteArrayOutputStream);
        }
    }
}
