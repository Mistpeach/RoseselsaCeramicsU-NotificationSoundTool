package p130q4;

import com.apm.insight.e;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.HashMap;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class n extends b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ByteArrayOutputStream f21149e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21150f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f21151g;

    public n(String str, HashMap map, boolean z8) {
        super(z8);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
        this.f21149e = byteArrayOutputStream;
        HashMap map2 = new HashMap();
        this.f21151g = map2;
        this.f21150f = str;
        if (map != null && !map.isEmpty()) {
            map2.putAll(map);
        }
        map2.put("Content-Type", "multipart/form-data; boundary=" + this.f21096a);
        if (!z8) {
            this.f21098c = new h(byteArrayOutputStream);
        } else {
            this.f21099d = new q(byteArrayOutputStream);
            map2.put("Content-Encoding", "gzip");
        }
    }

    @Override // p130q4.b, p130q4.k
    public final String a() throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = this.f21149e;
        super.a();
        try {
            if (e.f12020p == null) {
                e.f12020p = new i();
            }
            String str = new String(e.f12020p.b(this.f21150f, byteArrayOutputStream.toByteArray(), this.f21151g).f5562c);
            j.g(byteArrayOutputStream);
            return str;
        } catch (Throwable unused) {
            j.g(byteArrayOutputStream);
            return "error";
        }
    }
}
