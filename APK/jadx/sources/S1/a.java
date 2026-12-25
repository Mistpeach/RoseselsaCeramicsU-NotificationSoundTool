package S1;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.applog.encryptor.EncryptorUtil;
import com.huawei.hms.framework.common.ContainerUtils;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import p005a6.f;
import p065i1.g;

/* JADX INFO: compiled from: HttpRequest.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f4140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HashMap f4141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f4142c;

    public a(String str, HashMap map, byte[] bArr) {
        this.f4140a = str;
        this.f4141b = map;
        this.f4142c = bArr;
    }

    public a a(boolean z8) throws IOException {
        Map map;
        Object obj;
        this.f4140a = f.o(this.f4140a, g.e());
        int length = this.f4142c.length;
        HashMap map2 = this.f4141b;
        if (length > 128) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            try {
                try {
                    gZIPOutputStream.write(this.f4142c);
                    gZIPOutputStream.close();
                    this.f4142c = byteArrayOutputStream.toByteArray();
                    map2.put("Content-Encoding", "gzip");
                } catch (IOException e6) {
                    throw e6;
                }
            } catch (Throwable th) {
                gZIPOutputStream.close();
                throw th;
            }
        }
        String str = "application/json; charset=utf-8";
        if (z8) {
            N1.c cVar = D4.f.a.f1924a.f1915c;
            byte[] bArr = this.f4142c;
            cVar.getClass();
            byte[] bArrA = EncryptorUtil.a(bArr.length, bArr);
            this.f4142c = bArrA;
            if (bArrA != null) {
                if (TextUtils.isEmpty(new URL(this.f4140a).getQuery())) {
                    if (!this.f4140a.endsWith("?")) {
                        this.f4140a = A.a.i(new StringBuilder(), this.f4140a, "?");
                    }
                } else if (!this.f4140a.endsWith(ContainerUtils.FIELD_DELIMITER)) {
                    this.f4140a = A.a.i(new StringBuilder(), this.f4140a, ContainerUtils.FIELD_DELIMITER);
                }
                this.f4140a = A.a.i(new StringBuilder(), this.f4140a, "tt_data=a");
                str = "application/octet-stream;tt-data=a";
            }
            LinkedList<Pair> linkedList = new LinkedList();
            if (f.l0(linkedList)) {
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map3 = new HashMap();
                for (Pair pair : linkedList) {
                    if (pair != null && (obj = pair.first) != null) {
                        map3.put((String) obj, (String) pair.second);
                    }
                }
                map = map3;
            }
            map2.putAll(map);
        }
        map2.put("Version-Code", "1");
        map2.put("Content-Type", str);
        map2.put("Accept-Encoding", "gzip");
        try {
            map2.put("identifier", V1.b.a(g.f19402a));
        } catch (Exception unused) {
        }
        String str2 = this.f4140a;
        byte[] bArr2 = this.f4142c;
        a aVar = new a();
        aVar.f4140a = str2;
        aVar.f4141b = map2;
        aVar.f4142c = bArr2;
        return aVar;
    }

    public a(String str, byte[] bArr) {
        this.f4140a = str;
        this.f4142c = bArr;
        this.f4141b = new HashMap();
    }
}
