package p001a2;

import android.text.TextUtils;
import com.bytedance.services.apm.api.HttpResponse;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import p169v3.e;

/* JADX INFO: compiled from: BaseMultipartUtility.java */
/* JADX INFO: loaded from: classes.dex */
public class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5712a = "AAA" + System.currentTimeMillis() + "AAA";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5714c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public DataOutputStream f5715d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public GZIPOutputStream f5716e;

    public a(String str, boolean z8) {
        this.f5713b = str;
        this.f5714c = z8;
    }

    @Override // p169v3.e
    public final void a(String str, String str2) {
        StringBuilder sb = new StringBuilder(100);
        sb.append("--");
        A.a.l(sb, this.f5712a, "\r\nContent-Disposition: form-data; name=\"", str, "\"\r\nContent-Type: text/plain; charset=");
        A.a.l(sb, this.f5713b, "\r\n\r\n", str2, "\r\n");
        try {
            if (this.f5714c) {
                this.f5716e.write(sb.toString().getBytes());
            } else {
                this.f5715d.write(sb.toString().getBytes());
            }
        } catch (IOException e6) {
            e6.printStackTrace();
        }
    }

    @Override // p169v3.e
    public final void b(String str, HashMap map) throws IOException {
        a("params.txt", "params.txt", str, "text/plain", map);
    }

    @Override // p169v3.e
    public final void c(File file, String str, HashMap map) throws IOException {
        d("file", file, str, null, map);
    }

    @Override // p169v3.e
    public final void d(String str, File file, String str2, String str3, HashMap map) throws IOException {
        String name = file.getName();
        StringBuilder sb = new StringBuilder(100);
        sb.append("--");
        A.a.l(sb, this.f5712a, "\r\nContent-Disposition: form-data; name=\"", str, "\"; filename=\"");
        sb.append(name);
        sb.append("\"");
        for (Map.Entry entry : map.entrySet()) {
            sb.append("; ");
            sb.append((String) entry.getKey());
            sb.append("=\"");
            sb.append((String) entry.getValue());
            sb.append("\"");
        }
        if (!TextUtils.isEmpty(str2)) {
            sb.append("\r\nContent-Type: ");
            sb.append(str2);
            sb.append("\r\n");
        }
        if (!TextUtils.isEmpty(str3)) {
            sb.append("\r\nContent-Transfer-Encoding: ");
            sb.append(str3);
            sb.append("\r\n");
        }
        sb.append("\r\n");
        boolean z8 = this.f5714c;
        if (z8) {
            this.f5716e.write(sb.toString().getBytes());
        } else {
            this.f5715d.write(sb.toString().getBytes());
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        byte[] bArr = new byte[8192];
        while (true) {
            int i9 = fileInputStream.read(bArr);
            if (i9 == -1) {
                break;
            } else if (z8) {
                this.f5716e.write(bArr, 0, i9);
            } else {
                this.f5715d.write(bArr, 0, i9);
            }
        }
        fileInputStream.close();
        if (z8) {
            this.f5716e.write("\r\n".getBytes());
        } else {
            this.f5715d.write("\r\n".getBytes());
            this.f5715d.flush();
        }
    }

    @Override // p169v3.e
    public final void a(String str, String str2, String str3, String str4, HashMap map) throws IOException {
        StringBuilder sb = new StringBuilder(100);
        sb.append("--");
        A.a.l(sb, this.f5712a, "\r\nContent-Disposition: form-data; name=\"", str, "\"; filename=\"");
        sb.append(str2);
        sb.append("\"");
        for (Map.Entry entry : map.entrySet()) {
            sb.append("; ");
            sb.append((String) entry.getKey());
            sb.append("=\"");
            sb.append((String) entry.getValue());
            sb.append("\"");
        }
        if (!TextUtils.isEmpty(str4)) {
            sb.append("\r\nContent-Type: ");
            sb.append(str4);
            sb.append("\r\n");
        }
        sb.append("\r\n");
        boolean z8 = this.f5714c;
        if (z8) {
            this.f5716e.write(sb.toString().getBytes());
        } else {
            this.f5715d.write(sb.toString().getBytes());
        }
        if (str3 == null) {
            str3 = "";
        }
        if (z8) {
            this.f5716e.write(str3.getBytes());
        } else {
            this.f5715d.write(str3.getBytes());
        }
        if (z8) {
            this.f5716e.write("\r\n".getBytes());
        } else {
            this.f5715d.write("\r\n".getBytes());
            this.f5715d.flush();
        }
    }

    @Override // p169v3.e
    public HttpResponse a() throws IOException {
        byte[] bytes = ("\r\n--" + this.f5712a + "--\r\n").getBytes();
        if (this.f5714c) {
            this.f5716e.write(bytes);
            this.f5716e.finish();
            this.f5716e.close();
            return null;
        }
        this.f5715d.write(bytes);
        this.f5715d.flush();
        this.f5715d.close();
        return null;
    }
}
