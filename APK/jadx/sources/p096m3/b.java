package p096m3;

import B0.N;
import android.support.v4.media.session.a;
import androidx.datastore.preferences.protobuf.C0534s;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.nio.charset.Charset;
import p005a6.f;

/* JADX INFO: compiled from: HprofReader.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BufferedInputStream f20503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20504b = 0;

    public b(BufferedInputStream bufferedInputStream) {
        this.f20503a = bufferedInputStream;
    }

    public final int a(int i9, f fVar) throws IOException {
        int i10 = this.f20504b;
        BufferedInputStream bufferedInputStream = this.f20503a;
        d dVarW = f.w(bufferedInputStream, i10);
        f.c(bufferedInputStream);
        int iC = f.c(bufferedInputStream);
        int i11 = bufferedInputStream.read();
        e eVarA = e.a(i11);
        if (eVarA == null) {
            throw new IllegalStateException(a.h(i11, "accept primitive array failed, lost type def of typeId: "));
        }
        int i12 = this.f20504b;
        int i13 = eVarA.f20516b;
        if (i13 != 0) {
            i12 = i13;
        }
        int i14 = i12 * iC;
        f.S(bufferedInputStream, new byte[i14], i14);
        try {
            c cVar = c.this;
            cVar.f20507e.write(i9);
            cVar.f20507e.write(dVarW.f20510a);
            ByteArrayOutputStream byteArrayOutputStream = cVar.f20507e;
            f.K(byteArrayOutputStream, iC);
            byteArrayOutputStream.write(i11);
            e eVarA2 = e.a(i11);
            if (eVarA2 != e.f20511c && eVarA2 != e.f20512d) {
                e eVarA3 = e.a(i11);
                int i15 = cVar.f20506d;
                int i16 = eVarA3.f20516b;
                if (i16 != 0) {
                    i15 = i16;
                }
                f.L(byteArrayOutputStream, iC * i15);
            }
            return this.f20504b + 9 + i14;
        } catch (Throwable th) {
            throw new RuntimeException(th);
        }
    }

    public final void b(int i9, int i10, long j, N n8) throws IOException {
        int iA;
        int i11;
        int i12;
        Object objW;
        long j8 = j;
        f fVarD = n8.d(i9, i10, j8);
        BufferedInputStream bufferedInputStream = this.f20503a;
        if (fVarD == null) {
            f.J(bufferedInputStream, j8);
            return;
        }
        while (j8 > 0) {
            int i13 = bufferedInputStream.read();
            long j9 = j8 - 1;
            if (i13 == 144) {
                j9 = j9;
                fVarD.E(i13, f.w(bufferedInputStream, this.f20504b));
                iA = this.f20504b;
            } else if (i13 != 195) {
                if (i13 == 254) {
                    int iC = f.c(bufferedInputStream);
                    d dVarW = f.w(bufferedInputStream, this.f20504b);
                    c cVar = c.this;
                    try {
                        cVar.f20507e.write(254);
                        ByteArrayOutputStream byteArrayOutputStream = cVar.f20507e;
                        f.K(byteArrayOutputStream, iC);
                        byteArrayOutputStream.write(dVarW.f20510a);
                        i11 = this.f20504b;
                    } catch (Throwable th) {
                        throw new RuntimeException(th);
                    }
                } else if (i13 != 255) {
                    switch (i13) {
                        case 1:
                            j9 = j9;
                            fVarD.E(i13, f.w(bufferedInputStream, this.f20504b));
                            f.J(bufferedInputStream, this.f20504b);
                            iA = this.f20504b << 1;
                            break;
                        case 2:
                            d dVarW2 = f.w(bufferedInputStream, this.f20504b);
                            f.c(bufferedInputStream);
                            f.c(bufferedInputStream);
                            c cVar2 = c.this;
                            try {
                                cVar2.f20507e.write(2);
                                cVar2.f20507e.write(dVarW2.f20510a);
                                i12 = this.f20504b;
                                iA = i12 + 8;
                            } catch (Throwable th2) {
                                throw new RuntimeException(th2);
                            }
                            break;
                        case 3:
                            d dVarW3 = f.w(bufferedInputStream, this.f20504b);
                            f.c(bufferedInputStream);
                            f.c(bufferedInputStream);
                            c cVar3 = c.this;
                            try {
                                cVar3.f20507e.write(3);
                                cVar3.f20507e.write(dVarW3.f20510a);
                                i12 = this.f20504b;
                                iA = i12 + 8;
                            } catch (Throwable th3) {
                                throw new RuntimeException(th3);
                            }
                            break;
                        case 4:
                            d dVarW4 = f.w(bufferedInputStream, this.f20504b);
                            f.c(bufferedInputStream);
                            c cVar4 = c.this;
                            try {
                                cVar4.f20507e.write(4);
                                cVar4.f20507e.write(dVarW4.f20510a);
                                i11 = this.f20504b;
                            } catch (Throwable th4) {
                                throw new RuntimeException(th4);
                            }
                            break;
                        case 5:
                            j9 = j9;
                            fVarD.E(i13, f.w(bufferedInputStream, this.f20504b));
                            iA = this.f20504b;
                            break;
                        case 6:
                            d dVarW5 = f.w(bufferedInputStream, this.f20504b);
                            f.c(bufferedInputStream);
                            c cVar5 = c.this;
                            try {
                                cVar5.f20507e.write(6);
                                cVar5.f20507e.write(dVarW5.f20510a);
                                i11 = this.f20504b;
                            } catch (Throwable th5) {
                                throw new RuntimeException(th5);
                            }
                            break;
                        case 7:
                            j9 = j9;
                            fVarD.E(i13, f.w(bufferedInputStream, this.f20504b));
                            iA = this.f20504b;
                            break;
                        case 8:
                            d dVarW6 = f.w(bufferedInputStream, this.f20504b);
                            f.c(bufferedInputStream);
                            f.c(bufferedInputStream);
                            c cVar6 = c.this;
                            try {
                                cVar6.f20507e.write(8);
                                cVar6.f20507e.write(dVarW6.f20510a);
                                i12 = this.f20504b;
                                iA = i12 + 8;
                            } catch (Throwable th6) {
                                throw new RuntimeException(th6);
                            }
                            break;
                        default:
                            switch (i13) {
                                case 32:
                                    d dVarW7 = f.w(bufferedInputStream, this.f20504b);
                                    f.c(bufferedInputStream);
                                    d dVarW8 = f.w(bufferedInputStream, this.f20504b);
                                    d dVarW9 = f.w(bufferedInputStream, this.f20504b);
                                    f.J(bufferedInputStream, this.f20504b << 2);
                                    int iC2 = f.c(bufferedInputStream);
                                    int i14 = this.f20504b * 7;
                                    short sH0 = f.H0(bufferedInputStream);
                                    int i15 = i14 + 10;
                                    for (int i16 = 0; i16 < sH0; i16++) {
                                        f.J(bufferedInputStream, 2L);
                                        int i17 = bufferedInputStream.read();
                                        e eVarA = e.a(i17);
                                        if (eVarA == null) {
                                            throw new IllegalStateException(a.h(i17, "failure to skip type, cannot find type def of typeid: "));
                                        }
                                        int i18 = this.f20504b;
                                        int i19 = eVarA.f20516b;
                                        if (i19 != 0) {
                                            i18 = i19;
                                        }
                                        f.J(bufferedInputStream, i18);
                                        i15 = i18 + 3 + i15;
                                    }
                                    int iH0 = f.H0(bufferedInputStream);
                                    a[] aVarArr = new a[iH0];
                                    int i20 = i15 + 2;
                                    int i21 = 0;
                                    while (i21 < iH0) {
                                        d dVarW10 = f.w(bufferedInputStream, this.f20504b);
                                        int i22 = bufferedInputStream.read();
                                        e eVarA2 = e.a(i22);
                                        if (eVarA2 == null) {
                                            throw new IllegalStateException(a.h(i22, "accept class failed, lost type def of typeId: "));
                                        }
                                        long j10 = j9;
                                        int i23 = this.f20504b;
                                        switch (eVarA2.ordinal()) {
                                            case 0:
                                                objW = f.w(bufferedInputStream, i23);
                                                break;
                                            case 1:
                                                objW = Boolean.valueOf(bufferedInputStream.read() != 0);
                                                break;
                                            case 2:
                                                objW = Character.valueOf((char) f.H0(bufferedInputStream));
                                                break;
                                            case 3:
                                                objW = Float.valueOf(Float.intBitsToFloat(f.c(bufferedInputStream)));
                                                break;
                                            case 4:
                                                objW = Double.valueOf(Double.longBitsToDouble(f.r0(bufferedInputStream)));
                                                break;
                                            case 5:
                                                objW = Byte.valueOf((byte) bufferedInputStream.read());
                                                break;
                                            case 6:
                                                objW = Short.valueOf(f.H0(bufferedInputStream));
                                                break;
                                            case 7:
                                                objW = Integer.valueOf(f.c(bufferedInputStream));
                                                break;
                                            case 8:
                                                objW = Long.valueOf(f.r0(bufferedInputStream));
                                                break;
                                            default:
                                                objW = null;
                                                break;
                                        }
                                        aVarArr[i21] = new a(i22, dVarW10, objW);
                                        int i24 = this.f20504b;
                                        int i25 = i24 + 1;
                                        int i26 = eVarA2.f20516b;
                                        if (i26 != 0) {
                                            i24 = i26;
                                        }
                                        i20 += i25 + i24;
                                        i21++;
                                        j9 = j10;
                                    }
                                    j9 = j9;
                                    int iH1 = f.H0(bufferedInputStream);
                                    a[] aVarArr2 = new a[iH1];
                                    int i27 = i20 + 2;
                                    int i28 = 0;
                                    while (i28 < iH1) {
                                        a[] aVarArr3 = aVarArr2;
                                        aVarArr3[i28] = new a(bufferedInputStream.read(), f.w(bufferedInputStream, this.f20504b), null);
                                        i27 += this.f20504b + 1;
                                        i28++;
                                        aVarArr2 = aVarArr3;
                                    }
                                    a[] aVarArr4 = aVarArr2;
                                    c cVar7 = c.this;
                                    try {
                                        cVar7.f20507e.write(32);
                                        ByteArrayOutputStream byteArrayOutputStream2 = cVar7.f20507e;
                                        byteArrayOutputStream2.write(dVarW7.f20510a);
                                        byteArrayOutputStream2.write(dVarW8.f20510a);
                                        byteArrayOutputStream2.write(dVarW9.f20510a);
                                        f.L(byteArrayOutputStream2, cVar7.f20506d << 1);
                                        f.y0(byteArrayOutputStream2, iC2);
                                        f.y0(byteArrayOutputStream2, 0);
                                        f.y0(byteArrayOutputStream2, iH0);
                                        for (int i29 = 0; i29 < iH0; i29++) {
                                            a aVar = aVarArr[i29];
                                            byteArrayOutputStream2.write(aVar.f20501b.f20510a);
                                            byteArrayOutputStream2.write(aVar.f20500a);
                                            f.M(byteArrayOutputStream2, aVar.f20502c);
                                        }
                                        f.y0(byteArrayOutputStream2, iH1);
                                        for (int i30 = 0; i30 < iH1; i30++) {
                                            a aVar2 = aVarArr4[i30];
                                            byteArrayOutputStream2.write(aVar2.f20501b.f20510a);
                                            byteArrayOutputStream2.write(aVar2.f20500a);
                                        }
                                        iA = i27;
                                        continue;
                                    } catch (Throwable th7) {
                                        throw new RuntimeException(th7);
                                    }
                                    break;
                                case 33:
                                    d dVarW11 = f.w(bufferedInputStream, this.f20504b);
                                    f.c(bufferedInputStream);
                                    d dVarW12 = f.w(bufferedInputStream, this.f20504b);
                                    int iC3 = f.c(bufferedInputStream);
                                    byte[] bArr = new byte[iC3];
                                    f.S(bufferedInputStream, bArr, iC3);
                                    c cVar8 = c.this;
                                    try {
                                        cVar8.f20507e.write(33);
                                        ByteArrayOutputStream byteArrayOutputStream3 = cVar8.f20507e;
                                        byteArrayOutputStream3.write(dVarW11.f20510a);
                                        byteArrayOutputStream3.write(dVarW12.f20510a);
                                        f.K(byteArrayOutputStream3, iC3);
                                        byteArrayOutputStream3.write(bArr);
                                        int i31 = this.f20504b;
                                        iA = i31 + 4 + i31 + 4 + iC3;
                                    } catch (Throwable th8) {
                                        throw new RuntimeException(th8);
                                    }
                                    break;
                                case 34:
                                    d dVarW13 = f.w(bufferedInputStream, this.f20504b);
                                    f.c(bufferedInputStream);
                                    int iC4 = f.c(bufferedInputStream);
                                    d dVarW14 = f.w(bufferedInputStream, this.f20504b);
                                    int i32 = this.f20504b * iC4;
                                    byte[] bArr2 = new byte[i32];
                                    f.S(bufferedInputStream, bArr2, i32);
                                    c cVar9 = c.this;
                                    try {
                                        cVar9.f20507e.write(34);
                                        ByteArrayOutputStream byteArrayOutputStream4 = cVar9.f20507e;
                                        byteArrayOutputStream4.write(dVarW13.f20510a);
                                        f.K(byteArrayOutputStream4, iC4);
                                        byteArrayOutputStream4.write(dVarW14.f20510a);
                                        byteArrayOutputStream4.write(bArr2, 0, iC4 * cVar9.f20506d);
                                        int i33 = this.f20504b;
                                        iA = i33 + 8 + i33 + i32;
                                    } catch (Throwable th9) {
                                        throw new RuntimeException(th9);
                                    }
                                    break;
                                case 35:
                                    iA = a(i13, fVarD);
                                    break;
                                default:
                                    switch (i13) {
                                        case 137:
                                            fVarD.E(i13, f.w(bufferedInputStream, this.f20504b));
                                            iA = this.f20504b;
                                            break;
                                        case 138:
                                            fVarD.E(i13, f.w(bufferedInputStream, this.f20504b));
                                            iA = this.f20504b;
                                            break;
                                        case 139:
                                            fVarD.E(i13, f.w(bufferedInputStream, this.f20504b));
                                            iA = this.f20504b;
                                            break;
                                        case 140:
                                            fVarD.E(i13, f.w(bufferedInputStream, this.f20504b));
                                            iA = this.f20504b;
                                            break;
                                        case 141:
                                            fVarD.E(i13, f.w(bufferedInputStream, this.f20504b));
                                            iA = this.f20504b;
                                            break;
                                        case 142:
                                            d dVarW15 = f.w(bufferedInputStream, this.f20504b);
                                            f.c(bufferedInputStream);
                                            f.c(bufferedInputStream);
                                            c cVar10 = c.this;
                                            try {
                                                cVar10.f20507e.write(142);
                                                cVar10.f20507e.write(dVarW15.f20510a);
                                                iA = this.f20504b + 8;
                                            } catch (Throwable th10) {
                                                throw new RuntimeException(th10);
                                            }
                                            break;
                                        default:
                                            StringBuilder sbA = C0534s.a(i13, "acceptHeapDumpRecord loop with unknown tag ", " with ");
                                            sbA.append(bufferedInputStream.available());
                                            sbA.append(" bytes possibly remaining");
                                            throw new IllegalArgumentException(sbA.toString());
                                    }
                                    break;
                            }
                            j9 = j9;
                            break;
                    }
                } else {
                    j9 = j9;
                    fVarD.E(i13, f.w(bufferedInputStream, this.f20504b));
                    iA = this.f20504b;
                }
                iA = i11 + 4;
            } else {
                j9 = j9;
                iA = a(i13, fVarD);
            }
            j8 = j9 - ((long) iA);
        }
        c.a aVar3 = (c.a) fVarD;
        c cVar11 = c.this;
        try {
            cVar11.f20505c.write(aVar3.f20508q);
            BufferedOutputStream bufferedOutputStream = cVar11.f20505c;
            ByteArrayOutputStream byteArrayOutputStream5 = cVar11.f20507e;
            bufferedOutputStream.write(byteArrayOutputStream5.toByteArray());
            byteArrayOutputStream5.reset();
        } catch (Throwable th11) {
            throw new RuntimeException(th11);
        }
    }

    public final void c(N n8) throws IOException {
        StringBuilder sb = new StringBuilder();
        BufferedInputStream bufferedInputStream = this.f20503a;
        int i9 = 0;
        for (int i10 = bufferedInputStream.read(); i10 != 0; i10 = bufferedInputStream.read()) {
            sb.append((char) i10);
            i9++;
            if (i9 > 2048) {
                throw new IOException("Bad string data which causes result to be too long.");
            }
        }
        String string = sb.toString();
        int iC = f.c(bufferedInputStream);
        if (iC <= 0 || iC >= 1073741823) {
            throw new IOException(a.h(iC, "bad idSize: "));
        }
        long jR0 = f.r0(bufferedInputStream);
        this.f20504b = iC;
        N n9 = n8;
        n9.f(iC, string, jR0);
        while (true) {
            try {
                int i11 = bufferedInputStream.read();
                int iC2 = f.c(bufferedInputStream);
                long jC = ((long) f.c(bufferedInputStream)) & 4294967295L;
                if (i11 == 1) {
                    d dVarW = f.w(bufferedInputStream, this.f20504b);
                    long j = jC - ((long) this.f20504b);
                    byte[] bArr = new byte[(int) j];
                    f.S(bufferedInputStream, bArr, j);
                    n8.i(dVarW, new String(bArr, Charset.forName("UTF-8")), iC2, jC);
                } else if (i11 == 2) {
                    n8.g(f.c(bufferedInputStream), f.w(bufferedInputStream, this.f20504b), f.c(bufferedInputStream), f.w(bufferedInputStream, this.f20504b), iC2, jC);
                } else if (i11 == 4) {
                    f.w(bufferedInputStream, this.f20504b);
                    f.w(bufferedInputStream, this.f20504b);
                    f.w(bufferedInputStream, this.f20504b);
                    f.w(bufferedInputStream, this.f20504b);
                    f.c(bufferedInputStream);
                    f.c(bufferedInputStream);
                } else if (i11 == 5) {
                    f.c(bufferedInputStream);
                    f.c(bufferedInputStream);
                    int iC3 = f.c(bufferedInputStream);
                    d[] dVarArr = new d[iC3];
                    for (int i12 = 0; i12 < iC3; i12++) {
                        dVarArr[i12] = f.w(bufferedInputStream, this.f20504b);
                    }
                } else if (i11 == 12 || i11 == 28) {
                    b(i11, iC2, jC, n8);
                } else {
                    byte[] bArr2 = new byte[(int) jC];
                    f.S(bufferedInputStream, bArr2, jC);
                    n9.h(jC, bArr2, i11, iC2);
                }
                n9 = n8;
            } catch (EOFException unused) {
                n8.e();
                return;
            }
        }
    }
}
