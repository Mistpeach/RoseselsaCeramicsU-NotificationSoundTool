package cn.jiguang.au;

import cn.jiguang.api.utils.ProtocolUtil;
import java.nio.ByteBuffer;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    int f9514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    int f9515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    int f9516c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    Long f9517d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    int f9518e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    long f9519f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f9520g;

    public c(boolean z8, int i9, int i10, int i11, long j, int i12, long j8) {
        this.f9520g = z8;
        this.f9514a = i9;
        this.f9515b = i10;
        this.f9516c = i11;
        this.f9517d = Long.valueOf(j);
        this.f9518e = i12;
        this.f9519f = j8;
    }

    public int a() {
        return this.f9516c;
    }

    public Long b() {
        return this.f9517d;
    }

    public long c() {
        return this.f9519f;
    }

    public int d() {
        return this.f9518e;
    }

    public int e() {
        return this.f9515b;
    }

    public byte[] f() {
        if (this.f9514a == 0) {
            throw new IllegalStateException("The head is not initialized yet.");
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(24);
        byteBufferAllocate.putShort((short) this.f9514a);
        byteBufferAllocate.put((byte) this.f9515b);
        byteBufferAllocate.put((byte) this.f9516c);
        byteBufferAllocate.putLong(this.f9517d.longValue());
        if (this.f9520g) {
            byteBufferAllocate.putInt(this.f9518e);
        }
        byteBufferAllocate.putLong(this.f9519f);
        byteBufferAllocate.flip();
        return ProtocolUtil.getBytesConsumed(byteBufferAllocate);
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[JHead] - len:");
        sb.append(this.f9514a);
        sb.append(", version:");
        sb.append(this.f9515b);
        sb.append(", command:");
        sb.append(this.f9516c);
        sb.append(", rid:");
        sb.append(this.f9517d);
        if (this.f9520g) {
            str = ", sid:" + this.f9518e;
        } else {
            str = "";
        }
        sb.append(str);
        sb.append(", juid:");
        sb.append(this.f9519f);
        return sb.toString();
    }

    public c(boolean z8, int i9, int i10, long j) {
        this(z8, 0, i9, i10, j, 0, 0L);
    }

    public void a(int i9) {
        this.f9514a = i9;
    }

    public void b(int i9) {
        this.f9518e = i9;
    }

    public c(boolean z8, byte[] bArr) {
        this.f9520g = z8;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        this.f9514a = byteBufferWrap.getShort() & Short.MAX_VALUE;
        this.f9515b = byteBufferWrap.get();
        this.f9516c = byteBufferWrap.get();
        Long lValueOf = Long.valueOf(byteBufferWrap.getLong());
        this.f9517d = lValueOf;
        this.f9517d = Long.valueOf(lValueOf.longValue() & WebSocketProtocol.PAYLOAD_SHORT_MAX);
        if (z8) {
            this.f9518e = byteBufferWrap.getInt();
        }
        this.f9519f = byteBufferWrap.getLong();
    }

    public void a(long j) {
        this.f9519f = j;
    }
}
