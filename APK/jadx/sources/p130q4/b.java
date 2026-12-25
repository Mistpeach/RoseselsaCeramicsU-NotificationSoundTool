package p130q4;

import A.a;
import com.apm.insight.e;
import com.apm.insight.runtime.ConfigManager;
import com.bytedance.applog.encryptor.EncryptorUtil;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21096a = "AAA" + System.currentTimeMillis() + "AAA";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f21097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public h f21098c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public q f21099d;

    public b(boolean z8) {
        this.f21097b = z8;
    }

    @Override // p130q4.k
    public String a() throws IOException {
        byte[] bytes = ("\r\n--" + this.f21096a + "--\r\n").getBytes();
        if (this.f21097b) {
            this.f21099d.write(bytes);
            this.f21099d.b();
            this.f21099d.a();
            return "";
        }
        this.f21098c.write(bytes);
        this.f21098c.flush();
        this.f21098c.a();
        return "";
    }

    public final void b(File file, String str, HashMap map) throws IOException {
        String name = file.getName();
        StringBuilder sb = new StringBuilder("--");
        a.l(sb, this.f21096a, "\r\nContent-Disposition: form-data; name=\"", str, "\"; filename=\"");
        sb.append(name);
        sb.append("\"");
        for (Map.Entry entry : map.entrySet()) {
            sb.append("; ");
            sb.append((String) entry.getKey());
            sb.append("=\"");
            sb.append((String) entry.getValue());
            sb.append("\"");
        }
        sb.append("\r\nContent-Transfer-Encoding: binary\r\n\r\n");
        boolean z8 = this.f21097b;
        if (z8) {
            this.f21099d.write(sb.toString().getBytes());
        } else {
            this.f21098c.write(sb.toString().getBytes());
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        byte[] bArr = new byte[8192];
        while (true) {
            int i9 = fileInputStream.read(bArr);
            if (i9 == -1) {
                break;
            } else {
                (z8 ? this.f21099d : this.f21098c).write(bArr, 0, i9);
            }
        }
        fileInputStream.close();
        if (z8) {
            this.f21099d.write("\r\n".getBytes());
        } else {
            this.f21098c.write("\r\n".getBytes());
            this.f21098c.flush();
        }
    }

    public final void c(String str, String str2, boolean z8) {
        boolean z9 = this.f21097b;
        StringBuilder sb = new StringBuilder("--");
        a.l(sb, this.f21096a, "\r\nContent-Disposition: form-data; name=\"", str, "\"\r\nContent-Type: text/plain; charset=UTF-8\r\n\r\n");
        try {
            if (z9) {
                this.f21099d.write(sb.toString().getBytes());
            } else {
                this.f21098c.write(sb.toString().getBytes());
            }
        } catch (IOException unused) {
        }
        byte[] bytes = str2.getBytes();
        if (z8) {
            ((ConfigManager.a) e.f12012g.getEncryptImpl()).getClass();
            bytes = EncryptorUtil.a(bytes.length, bytes);
        }
        try {
            if (z9) {
                this.f21099d.write(bytes);
                this.f21099d.write("\r\n".getBytes());
            } else {
                this.f21098c.write(bytes);
                this.f21098c.write("\r\n".getBytes());
            }
        } catch (IOException unused2) {
        }
    }

    public final void d(String str, HashMap map, File... fileArr) throws Throwable {
        StringBuilder sb = new StringBuilder("--");
        a.l(sb, this.f21096a, "\r\nContent-Disposition: form-data; name=\"", str, "\"; filename=\"");
        sb.append(str);
        sb.append("\"");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                sb.append("; ");
                sb.append((String) entry.getKey());
                sb.append("=\"");
                sb.append((String) entry.getValue());
                sb.append("\"");
            }
        }
        sb.append("\r\nContent-Transfer-Encoding: binary\r\n\r\n");
        boolean z8 = this.f21097b;
        if (z8) {
            this.f21099d.write(sb.toString().getBytes());
        } else {
            this.f21098c.write(sb.toString().getBytes());
        }
        p147s4.e.l(z8 ? this.f21099d : this.f21098c, fileArr);
        if (z8) {
            this.f21099d.write("\r\n".getBytes());
        } else {
            this.f21098c.write("\r\n".getBytes());
            this.f21098c.flush();
        }
    }

    public final void e(s4.e.a... aVarArr) throws Throwable {
        StringBuilder sb = new StringBuilder("--");
        sb.append(this.f21096a);
        sb.append("\r\nContent-Disposition: form-data; name=\"file\"; filename=\"file\"");
        sb.append("\r\nContent-Transfer-Encoding: binary\r\n\r\n");
        boolean z8 = this.f21097b;
        if (z8) {
            this.f21099d.write(sb.toString().getBytes());
        } else {
            this.f21098c.write(sb.toString().getBytes());
        }
        p147s4.e.m(z8 ? this.f21099d : this.f21098c, aVarArr);
        if (z8) {
            this.f21099d.write("\r\n".getBytes());
        } else {
            this.f21098c.write("\r\n".getBytes());
            this.f21098c.flush();
        }
    }
}
