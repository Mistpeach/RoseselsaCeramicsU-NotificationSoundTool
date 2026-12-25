package com.xiaomi.push;

import android.os.Build;
import androidx.datastore.preferences.protobuf.C0534s;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.TimeZone;
import java.util.zip.Adler32;

/* JADX INFO: loaded from: classes2.dex */
public class gj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f17681a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gn f486a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private OutputStream f487a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f17682b;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    ByteBuffer f488a = ByteBuffer.allocate(OpusCodecConfig.APPLICATION_VOIP);

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private ByteBuffer f491b = ByteBuffer.allocate(4);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Adler32 f489a = new Adler32();

    public gj(OutputStream outputStream, gn gnVar) {
        this.f487a = new BufferedOutputStream(outputStream);
        this.f486a = gnVar;
        TimeZone timeZone = TimeZone.getDefault();
        this.f17681a = timeZone.getRawOffset() / 3600000;
        this.f17682b = timeZone.useDaylightTime() ? 1 : 0;
    }

    public int a(gg ggVar) throws IOException {
        int iC = ggVar.c();
        if (iC > 32768) {
            StringBuilder sbA = C0534s.a(iC, "Blob size=", " should be less than 32768 Drop blob chid=");
            sbA.append(ggVar.a());
            sbA.append(" id=");
            sbA.append(ggVar.e());
            com.xiaomi.channel.commonutils.logger.c.m9a(sbA.toString());
            return 0;
        }
        this.f488a.clear();
        int i9 = iC + 12;
        if (i9 > this.f488a.capacity() || this.f488a.capacity() > 4096) {
            this.f488a = ByteBuffer.allocate(i9);
        }
        this.f488a.putShort((short) -15618);
        this.f488a.putShort((short) 5);
        this.f488a.putInt(iC);
        int iPosition = this.f488a.position();
        this.f488a = ggVar.mo409a(this.f488a);
        if (!"CONN".equals(ggVar.m408a())) {
            if (this.f490a == null) {
                this.f490a = this.f486a.m426a();
            }
            com.xiaomi.push.service.bc.a(this.f490a, this.f488a.array(), true, iPosition, iC);
        }
        this.f489a.reset();
        this.f489a.update(this.f488a.array(), 0, this.f488a.position());
        this.f491b.putInt(0, (int) this.f489a.getValue());
        this.f487a.write(this.f488a.array(), 0, this.f488a.position());
        this.f487a.write(this.f491b.array(), 0, 4);
        this.f487a.flush();
        int iPosition2 = this.f488a.position() + 4;
        com.xiaomi.channel.commonutils.logger.c.c("[Slim] Wrote {cmd=" + ggVar.m408a() + ";chid=" + ggVar.a() + ";len=" + iPosition2 + "}");
        er.a().m352a();
        return iPosition2;
    }

    public void b() throws IOException {
        gg ggVar = new gg();
        ggVar.a("CLOSE", (String) null);
        a(ggVar);
        this.f487a.close();
    }

    public void a() throws IOException {
        ef.e eVar = new ef.e();
        eVar.a(106);
        eVar.a(l.a());
        eVar.b(t.m836a());
        eVar.c(com.xiaomi.push.service.bi.m774a());
        eVar.b(com.xiaomi.push.service.f.a());
        eVar.d(this.f486a.m434b());
        eVar.e(this.f486a.mo432a());
        eVar.f(Locale.getDefault().toString());
        int i9 = Build.VERSION.SDK_INT;
        eVar.c(i9);
        eVar.d(k.b(this.f486a.a()));
        eVar.f(h.a(this.f486a.a()));
        byte[] bArrMo441a = this.f486a.m431a().mo441a();
        if (bArrMo441a != null) {
            eVar.a(ef.b.a(bArrMo441a));
        }
        gg ggVar = new gg();
        ggVar.a(0);
        ggVar.a("CONN", (String) null);
        ggVar.a(0L, "xiaomi.com", null);
        ggVar.a(eVar.m374a(), (String) null);
        a(ggVar);
        StringBuilder sbA = C0534s.a(i9, "[slim] open conn: andver=", " sdk=");
        sbA.append(com.xiaomi.push.service.f.a());
        sbA.append(" tz=");
        sbA.append(this.f17681a);
        sbA.append(Constants.COLON_SEPARATOR);
        sbA.append(this.f17682b);
        sbA.append(" Model=");
        sbA.append(l.a());
        sbA.append(" os=");
        sbA.append(k.e());
        com.xiaomi.channel.commonutils.logger.c.m9a(sbA.toString());
    }
}
