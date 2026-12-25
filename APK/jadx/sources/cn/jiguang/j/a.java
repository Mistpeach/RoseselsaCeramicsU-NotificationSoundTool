package cn.jiguang.j;

import cn.jiguang.w.f;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final BigInteger f10741d = BigInteger.ONE.shiftLeft(64);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f10742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f10743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f10744c;

    public a() {
        this(32);
    }

    private void b(int i9) {
        byte[] bArr = this.f10742a;
        int length = bArr.length;
        int i10 = this.f10743b;
        if (length - i10 >= i9) {
            return;
        }
        int length2 = bArr.length * 2;
        if (length2 < i10 + i9) {
            length2 = i10 + i9;
        }
        byte[] bArr2 = new byte[length2];
        System.arraycopy(bArr, 0, bArr2, 0, i10);
        this.f10742a = bArr2;
    }

    public void a(int i9) {
        a(i9, 16);
        b(2);
        byte[] bArr = this.f10742a;
        int i10 = this.f10743b;
        int i11 = i10 + 1;
        this.f10743b = i11;
        bArr[i10] = (byte) ((i9 >>> 8) & 255);
        this.f10743b = i10 + 2;
        bArr[i11] = (byte) (i9 & 255);
    }

    public a(int i9) {
        this.f10742a = new byte[i9];
        this.f10743b = 0;
        this.f10744c = -1;
    }

    public void a(long j) {
        b(8);
        byte[] bArr = this.f10742a;
        int i9 = this.f10743b;
        int i10 = i9 + 1;
        this.f10743b = i10;
        bArr[i9] = (byte) ((j >>> 56) & 255);
        int i11 = i9 + 2;
        this.f10743b = i11;
        bArr[i10] = (byte) ((j >>> 48) & 255);
        int i12 = i9 + 3;
        this.f10743b = i12;
        bArr[i11] = (byte) ((j >>> 40) & 255);
        int i13 = i9 + 4;
        this.f10743b = i13;
        bArr[i12] = (byte) ((j >>> 32) & 255);
        int i14 = i9 + 5;
        this.f10743b = i14;
        bArr[i13] = (byte) ((j >>> 24) & 255);
        int i15 = i9 + 6;
        this.f10743b = i15;
        bArr[i14] = (byte) ((j >>> 16) & 255);
        int i16 = i9 + 7;
        this.f10743b = i16;
        bArr[i15] = (byte) ((j >>> 8) & 255);
        this.f10743b = i9 + 8;
        bArr[i16] = (byte) (j & 255);
    }

    private void a(long j, int i9) {
        long j8 = 1 << i9;
        if (j < 0 || j > j8) {
            f.i("JCommonPackager", j + " out of range for " + i9 + " bit value max:" + j8);
        }
    }

    public void a(byte[] bArr) {
        a(bArr.length);
        a(bArr, 0, bArr.length);
    }

    public void a(byte[] bArr, int i9, int i10) {
        b(i10);
        System.arraycopy(bArr, i9, this.f10742a, this.f10743b, i10);
        this.f10743b += i10;
    }

    public byte[] a() {
        int i9 = this.f10743b;
        byte[] bArr = new byte[i9];
        System.arraycopy(this.f10742a, 0, bArr, 0, i9);
        return bArr;
    }
}
