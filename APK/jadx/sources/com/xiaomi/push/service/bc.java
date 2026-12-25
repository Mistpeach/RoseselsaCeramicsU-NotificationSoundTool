package com.xiaomi.push.service;

import com.huawei.hms.framework.common.ContainerUtils;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: loaded from: classes2.dex */
public class bc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f18473a = 8;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f18476d = -666;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f1074a = new byte[256];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f18475c = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f18474b = 0;

    public static int a(byte b9) {
        return b9 >= 0 ? b9 : b9 + 256;
    }

    private void a(int i9, byte[] bArr, boolean z8) {
        int length = bArr.length;
        for (int i10 = 0; i10 < 256; i10++) {
            this.f1074a[i10] = (byte) i10;
        }
        this.f18475c = 0;
        this.f18474b = 0;
        while (true) {
            int i11 = this.f18474b;
            if (i11 >= i9) {
                break;
            }
            int iA = (a(bArr[this.f18474b % length]) + (a(this.f1074a[i11]) + this.f18475c)) % 256;
            this.f18475c = iA;
            a(this.f1074a, this.f18474b, iA);
            this.f18474b++;
        }
        if (i9 != 256) {
            this.f18476d = (a(bArr[i9 % length]) + (a(this.f1074a[i9]) + this.f18475c)) % 256;
        }
        if (z8) {
            StringBuilder sb = new StringBuilder("S_");
            int i12 = i9 - 1;
            sb.append(i12);
            sb.append(Constants.COLON_SEPARATOR);
            for (int i13 = 0; i13 <= i9; i13++) {
                sb.append(" ");
                sb.append(a(this.f1074a[i13]));
            }
            sb.append("   j_");
            sb.append(i12);
            sb.append(ContainerUtils.KEY_VALUE_DELIMITER);
            sb.append(this.f18475c);
            sb.append("   j_");
            sb.append(i9);
            sb.append(ContainerUtils.KEY_VALUE_DELIMITER);
            sb.append(this.f18476d);
            sb.append("   S_");
            sb.append(i12);
            sb.append("[j_");
            sb.append(i12);
            sb.append("]=");
            sb.append(a(this.f1074a[this.f18475c]));
            sb.append("   S_");
            sb.append(i12);
            sb.append("[j_");
            sb.append(i9);
            sb.append("]=");
            sb.append(a(this.f1074a[this.f18476d]));
            if (this.f1074a[1] != 0) {
                sb.append("   S[1]!=0");
            }
            com.xiaomi.channel.commonutils.logger.c.m9a(sb.toString());
        }
    }

    private void a(byte[] bArr) {
        a(256, bArr, false);
    }

    private void a() {
        this.f18475c = 0;
        this.f18474b = 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte m771a() {
        int i9 = (this.f18474b + 1) % 256;
        this.f18474b = i9;
        int iA = (a(this.f1074a[i9]) + this.f18475c) % 256;
        this.f18475c = iA;
        a(this.f1074a, this.f18474b, iA);
        byte[] bArr = this.f1074a;
        return bArr[(a(this.f1074a[this.f18475c]) + a(bArr[this.f18474b])) % 256];
    }

    private static void a(byte[] bArr, int i9, int i10) {
        byte b9 = bArr[i9];
        bArr[i9] = bArr[i10];
        bArr[i10] = b9;
    }

    public static byte[] a(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[bArr2.length];
        bc bcVar = new bc();
        bcVar.a(bArr);
        bcVar.a();
        for (int i9 = 0; i9 < bArr2.length; i9++) {
            bArr3[i9] = (byte) (bArr2[i9] ^ bcVar.m771a());
        }
        return bArr3;
    }

    public static byte[] a(byte[] bArr, byte[] bArr2, boolean z8, int i9, int i10) {
        byte[] bArr3;
        int i11;
        if (i9 >= 0 && i9 <= bArr2.length && i9 + i10 <= bArr2.length) {
            if (z8) {
                bArr3 = bArr2;
                i11 = i9;
            } else {
                bArr3 = new byte[i10];
                i11 = 0;
            }
            bc bcVar = new bc();
            bcVar.a(bArr);
            bcVar.a();
            for (int i12 = 0; i12 < i10; i12++) {
                bArr3[i11 + i12] = (byte) (bArr2[i9 + i12] ^ bcVar.m771a());
            }
            return bArr3;
        }
        throw new IllegalArgumentException(android.support.v4.media.session.a.g(i9, i10, "start = ", " len = "));
    }

    public static byte[] a(byte[] bArr, String str) {
        return a(bArr, com.xiaomi.push.bj.m125a(str));
    }

    public static byte[] a(String str, String str2) {
        byte[] bArrM125a = com.xiaomi.push.bj.m125a(str);
        byte[] bytes = str2.getBytes();
        byte[] bArr = new byte[bArrM125a.length + 1 + bytes.length];
        for (int i9 = 0; i9 < bArrM125a.length; i9++) {
            bArr[i9] = bArrM125a[i9];
        }
        bArr[bArrM125a.length] = 95;
        for (int i10 = 0; i10 < bytes.length; i10++) {
            bArr[bArrM125a.length + 1 + i10] = bytes[i10];
        }
        return bArr;
    }
}
