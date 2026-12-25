package cn.jiguang.ag;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9169a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9171c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte f9172d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f9173e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9174f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f9175g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f9176h;

    public c(boolean z8, byte[] bArr) {
        try {
            this.f9176h = z8;
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            this.f9169a = byteBufferWrap.getShort() & Short.MAX_VALUE;
            this.f9170b = byteBufferWrap.get();
            this.f9171c = byteBufferWrap.get();
            this.f9172d = byteBufferWrap.get();
            byteBufferWrap.get();
            byteBufferWrap.getInt();
            this.f9173e = byteBufferWrap.getShort();
            if (z8) {
                this.f9174f = byteBufferWrap.getInt();
            }
            this.f9175g = byteBufferWrap.getLong();
        } catch (Throwable unused) {
        }
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[JHead] - len:");
        sb.append(this.f9169a);
        sb.append(", version:");
        sb.append(this.f9170b);
        sb.append(", command:");
        sb.append(this.f9171c);
        sb.append(", rid:");
        sb.append(this.f9173e);
        if (this.f9176h) {
            str = ", sid:" + this.f9174f;
        } else {
            str = "";
        }
        sb.append(str);
        sb.append(", juid:");
        sb.append(this.f9175g);
        return sb.toString();
    }
}
