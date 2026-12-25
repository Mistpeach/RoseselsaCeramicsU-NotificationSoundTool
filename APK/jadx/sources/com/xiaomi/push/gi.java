package com.xiaomi.push;

import android.text.TextUtils;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.zip.Adler32;

/* JADX INFO: loaded from: classes2.dex */
class gi {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gn f480a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private InputStream f481a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile boolean f484a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f485a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ByteBuffer f482a = ByteBuffer.allocate(OpusCodecConfig.APPLICATION_VOIP);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ByteBuffer f17680b = ByteBuffer.allocate(4);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Adler32 f483a = new Adler32();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private gl f17679a = new gl();

    public gi(InputStream inputStream, gn gnVar) {
        this.f481a = new BufferedInputStream(inputStream);
        this.f480a = gnVar;
    }

    private void c() throws IOException {
        boolean z8 = false;
        this.f484a = false;
        gg ggVarM419a = m419a();
        if ("CONN".equals(ggVarM419a.m408a())) {
            ef.f fVarA = ef.f.a(ggVarM419a.m412a());
            if (fVarA.m319a()) {
                this.f480a.a(fVarA.m318a());
                z8 = true;
            }
            if (fVarA.c()) {
                ef.b bVarM317a = fVarA.m317a();
                gg ggVar = new gg();
                ggVar.a("SYNC", "CONF");
                ggVar.a(bVarM317a.m374a(), (String) null);
                this.f480a.a(ggVar);
            }
            com.xiaomi.channel.commonutils.logger.c.m9a("[Slim] CONN: host = " + fVarA.m320b());
        }
        if (!z8) {
            com.xiaomi.channel.commonutils.logger.c.m9a("[Slim] Invalid CONN");
            throw new IOException("Invalid Connection");
        }
        this.f485a = this.f480a.m426a();
        while (!this.f484a) {
            gg ggVarM419a2 = m419a();
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.f480a.c();
            short sM410a = ggVarM419a2.m410a();
            if (sM410a == 1) {
                this.f480a.a(ggVarM419a2);
            } else if (sM410a != 2) {
                if (sM410a != 3) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("[Slim] unknow blob type " + ((int) ggVarM419a2.m410a()));
                } else {
                    try {
                        this.f480a.b(this.f17679a.a(ggVarM419a2.m412a(), this.f480a));
                    } catch (Exception e6) {
                        com.xiaomi.channel.commonutils.logger.c.m9a("[Slim] Parse packet from Blob chid=" + ggVarM419a2.a() + "; Id=" + ggVarM419a2.e() + " failure:" + e6.getMessage());
                    }
                }
            } else if ("SECMSG".equals(ggVarM419a2.m408a()) && ((ggVarM419a2.a() == 2 || ggVarM419a2.a() == 3) && TextUtils.isEmpty(ggVarM419a2.m415b()))) {
                try {
                    hd hdVarA = this.f17679a.a(ggVarM419a2.m413a(com.xiaomi.push.service.ax.a().a(Integer.valueOf(ggVarM419a2.a()).toString(), ggVarM419a2.g()).f18413h), this.f480a);
                    hdVarA.f545a = jCurrentTimeMillis;
                    this.f480a.b(hdVarA);
                } catch (Exception e9) {
                    com.xiaomi.channel.commonutils.logger.c.m9a("[Slim] Parse packet from Blob chid=" + ggVarM419a2.a() + "; Id=" + ggVarM419a2.e() + " failure:" + e9.getMessage());
                }
            } else {
                this.f480a.a(ggVarM419a2);
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m420a() throws IOException {
        try {
            c();
        } catch (IOException e6) {
            if (!this.f484a) {
                throw e6;
            }
        }
    }

    public void b() {
        this.f484a = true;
    }

    private ByteBuffer a() throws IOException {
        this.f482a.clear();
        a(this.f482a, 8);
        short s8 = this.f482a.getShort(0);
        short s9 = this.f482a.getShort(2);
        if (s8 == -15618 && s9 == 5) {
            int i9 = this.f482a.getInt(4);
            int iPosition = this.f482a.position();
            if (i9 <= 32768) {
                if (i9 + 4 > this.f482a.remaining()) {
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i9 + OpusCodecConfig.APPLICATION_VOIP);
                    byteBufferAllocate.put(this.f482a.array(), 0, this.f482a.position() + this.f482a.arrayOffset());
                    this.f482a = byteBufferAllocate;
                } else if (this.f482a.capacity() > 4096 && i9 < 2048) {
                    ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(OpusCodecConfig.APPLICATION_VOIP);
                    byteBufferAllocate2.put(this.f482a.array(), 0, this.f482a.position() + this.f482a.arrayOffset());
                    this.f482a = byteBufferAllocate2;
                }
                a(this.f482a, i9);
                this.f17680b.clear();
                a(this.f17680b, 4);
                this.f17680b.position(0);
                int i10 = this.f17680b.getInt();
                this.f483a.reset();
                this.f483a.update(this.f482a.array(), 0, this.f482a.position());
                if (i10 == ((int) this.f483a.getValue())) {
                    byte[] bArr = this.f485a;
                    if (bArr != null) {
                        com.xiaomi.push.service.bc.a(bArr, this.f482a.array(), true, iPosition, i9);
                    }
                    return this.f482a;
                }
                com.xiaomi.channel.commonutils.logger.c.m9a("CRC = " + ((int) this.f483a.getValue()) + " and " + i10);
                throw new IOException("Corrupted Blob bad CRC");
            }
            throw new IOException("Blob size too large");
        }
        throw new IOException("Malformed Input");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public gg m419a() throws IOException {
        int iPosition;
        gg ggVarA;
        try {
            ByteBuffer byteBufferA = a();
            iPosition = byteBufferA.position();
            try {
                byteBufferA.flip();
                byteBufferA.position(8);
                if (iPosition == 8) {
                    ggVarA = new gm();
                } else {
                    ggVarA = gg.a(byteBufferA.slice());
                }
                com.xiaomi.channel.commonutils.logger.c.c("[Slim] Read {cmd=" + ggVarA.m408a() + ";chid=" + ggVarA.a() + ";len=" + iPosition + "}");
                er.a().b();
                return ggVarA;
            } catch (IOException e6) {
                e = e6;
                if (iPosition == 0) {
                    iPosition = this.f482a.position();
                }
                StringBuilder sb = new StringBuilder("[Slim] read Blob [");
                byte[] bArrArray = this.f482a.array();
                if (iPosition > 128) {
                    iPosition = 128;
                }
                sb.append(ae.a(bArrArray, 0, iPosition));
                sb.append("] Err:");
                sb.append(e.getMessage());
                com.xiaomi.channel.commonutils.logger.c.m9a(sb.toString());
                throw e;
            }
        } catch (IOException e9) {
            e = e9;
            iPosition = 0;
        }
    }

    private void a(ByteBuffer byteBuffer, int i9) throws IOException {
        int iPosition = byteBuffer.position();
        do {
            int i10 = this.f481a.read(byteBuffer.array(), iPosition, i9);
            if (i10 == -1) {
                throw new EOFException();
            }
            i9 -= i10;
            iPosition += i10;
        } while (i9 > 0);
        byteBuffer.position(iPosition);
    }
}
