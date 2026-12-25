package com.google.crypto.tink.shaded.protobuf;

import com.starburst.sdk.api.IVadProcessor;
import java.nio.charset.Charset;
import java.util.Arrays;
import okio.Utf8;

/* JADX INFO: compiled from: Utf8.java */
/* JADX INFO: loaded from: classes.dex */
public final class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f14301a;

    /* JADX INFO: compiled from: Utf8.java */
    public static class a {
        public static boolean a(byte b9) {
            return b9 > -65;
        }
    }

    /* JADX INFO: compiled from: Utf8.java */
    public static abstract class b {
        public abstract String a(int i9, int i10, byte[] bArr);

        public abstract int b(int i9, byte[] bArr, int i10, String str);

        public abstract int c(int i9, int i10, byte[] bArr);
    }

    /* JADX INFO: compiled from: Utf8.java */
    public static final class c extends b {
        @Override // com.google.crypto.tink.shaded.protobuf.o0.b
        public final String a(int i9, int i10, byte[] bArr) throws C0597z {
            if ((i9 | i10 | ((bArr.length - i9) - i10)) < 0) {
                throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i9), Integer.valueOf(i10)));
            }
            int i11 = i9 + i10;
            char[] cArr = new char[i10];
            int i12 = 0;
            while (i9 < i11) {
                byte b9 = bArr[i9];
                if (b9 < 0) {
                    break;
                }
                i9++;
                cArr[i12] = (char) b9;
                i12++;
            }
            while (i9 < i11) {
                int i13 = i9 + 1;
                byte b10 = bArr[i9];
                if (b10 >= 0) {
                    int i14 = i12 + 1;
                    cArr[i12] = (char) b10;
                    while (i13 < i11) {
                        byte b11 = bArr[i13];
                        if (b11 < 0) {
                            break;
                        }
                        i13++;
                        cArr[i14] = (char) b11;
                        i14++;
                    }
                    i12 = i14;
                    i9 = i13;
                } else if (b10 < -32) {
                    if (i13 >= i11) {
                        throw C0597z.b();
                    }
                    i9 += 2;
                    byte b12 = bArr[i13];
                    int i15 = i12 + 1;
                    if (b10 < -62 || a.a(b12)) {
                        throw C0597z.b();
                    }
                    cArr[i12] = (char) ((b12 & Utf8.REPLACEMENT_BYTE) | ((b10 & 31) << 6));
                    i12 = i15;
                } else {
                    if (b10 >= -16) {
                        if (i13 >= i11 - 2) {
                            throw C0597z.b();
                        }
                        byte b13 = bArr[i13];
                        int i16 = i9 + 3;
                        byte b14 = bArr[i9 + 2];
                        i9 += 4;
                        byte b15 = bArr[i16];
                        int i17 = i12 + 1;
                        if (!a.a(b13)) {
                            if ((((b13 + 112) + (b10 << 28)) >> 30) == 0 && !a.a(b14) && !a.a(b15)) {
                                int i18 = ((b13 & Utf8.REPLACEMENT_BYTE) << 12) | ((b10 & 7) << 18) | ((b14 & Utf8.REPLACEMENT_BYTE) << 6) | (b15 & Utf8.REPLACEMENT_BYTE);
                                cArr[i12] = (char) ((i18 >>> 10) + Utf8.HIGH_SURROGATE_HEADER);
                                cArr[i17] = (char) ((i18 & 1023) + Utf8.LOG_SURROGATE_HEADER);
                                i12 += 2;
                            }
                        }
                        throw C0597z.b();
                    }
                    if (i13 >= i11 - 1) {
                        throw C0597z.b();
                    }
                    int i19 = i9 + 2;
                    byte b16 = bArr[i13];
                    i9 += 3;
                    byte b17 = bArr[i19];
                    int i20 = i12 + 1;
                    if (a.a(b16) || ((b10 == -32 && b16 < -96) || ((b10 == -19 && b16 >= -96) || a.a(b17)))) {
                        throw C0597z.b();
                    }
                    cArr[i12] = (char) (((b16 & Utf8.REPLACEMENT_BYTE) << 6) | ((b10 & 15) << 12) | (b17 & Utf8.REPLACEMENT_BYTE));
                    i12 = i20;
                }
            }
            return new String(cArr, 0, i12);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.o0.b
        public final int b(int i9, byte[] bArr, int i10, String str) {
            int i11;
            int i12;
            char cCharAt;
            int length = str.length();
            int i13 = i10 + i9;
            int i14 = 0;
            while (i14 < length && (i12 = i14 + i9) < i13 && (cCharAt = str.charAt(i14)) < 128) {
                bArr[i12] = (byte) cCharAt;
                i14++;
            }
            if (i14 == length) {
                return i9 + length;
            }
            int i15 = i9 + i14;
            while (i14 < length) {
                char cCharAt2 = str.charAt(i14);
                if (cCharAt2 < 128 && i15 < i13) {
                    bArr[i15] = (byte) cCharAt2;
                    i15++;
                } else if (cCharAt2 < 2048 && i15 <= i13 - 2) {
                    int i16 = i15 + 1;
                    bArr[i15] = (byte) ((cCharAt2 >>> 6) | IVadProcessor.FRAME_BYTES);
                    i15 += 2;
                    bArr[i16] = (byte) ((cCharAt2 & '?') | 128);
                } else {
                    if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || i15 > i13 - 3) {
                        if (i15 > i13 - 4) {
                            if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i11 = i14 + 1) == str.length() || !Character.isSurrogatePair(cCharAt2, str.charAt(i11)))) {
                                throw new d(i14, length);
                            }
                            throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + i15);
                        }
                        int i17 = i14 + 1;
                        if (i17 != str.length()) {
                            char cCharAt3 = str.charAt(i17);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                bArr[i15] = (byte) ((codePoint >>> 18) | 240);
                                bArr[i15 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                int i18 = i15 + 3;
                                bArr[i15 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                i15 += 4;
                                bArr[i18] = (byte) ((codePoint & 63) | 128);
                                i14 = i17;
                            } else {
                                i14 = i17;
                            }
                        }
                        throw new d(i14 - 1, length);
                    }
                    bArr[i15] = (byte) ((cCharAt2 >>> '\f') | 480);
                    int i19 = i15 + 2;
                    bArr[i15 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                    i15 += 3;
                    bArr[i19] = (byte) ((cCharAt2 & '?') | 128);
                }
                i14++;
            }
            return i15;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.o0.b
        public final int c(int i9, int i10, byte[] bArr) {
            while (i9 < i10 && bArr[i9] >= 0) {
                i9++;
            }
            if (i9 >= i10) {
                return 0;
            }
            while (i9 < i10) {
                int i11 = i9 + 1;
                byte b9 = bArr[i9];
                if (b9 >= 0) {
                    i9 = i11;
                } else if (b9 < -32) {
                    if (i11 >= i10) {
                        return b9;
                    }
                    if (b9 < -62) {
                        return -1;
                    }
                    i9 += 2;
                    if (bArr[i11] > -65) {
                        return -1;
                    }
                } else if (b9 < -16) {
                    if (i11 >= i10 - 1) {
                        return o0.a(i11, i10, bArr);
                    }
                    int i12 = i9 + 2;
                    byte b10 = bArr[i11];
                    if (b10 > -65) {
                        return -1;
                    }
                    if (b9 == -32 && b10 < -96) {
                        return -1;
                    }
                    if (b9 == -19 && b10 >= -96) {
                        return -1;
                    }
                    i9 += 3;
                    if (bArr[i12] > -65) {
                        return -1;
                    }
                } else {
                    if (i11 >= i10 - 2) {
                        return o0.a(i11, i10, bArr);
                    }
                    int i13 = i9 + 2;
                    byte b11 = bArr[i11];
                    if (b11 > -65) {
                        return -1;
                    }
                    if ((((b11 + 112) + (b9 << 28)) >> 30) != 0) {
                        return -1;
                    }
                    int i14 = i9 + 3;
                    if (bArr[i13] > -65) {
                        return -1;
                    }
                    i9 += 4;
                    if (bArr[i14] > -65) {
                        return -1;
                    }
                }
            }
            return 0;
        }
    }

    /* JADX INFO: compiled from: Utf8.java */
    public static class d extends IllegalArgumentException {
        public d(int i9, int i10) {
            super(android.support.v4.media.session.a.g(i9, i10, "Unpaired surrogate at index ", " of "));
        }
    }

    /* JADX INFO: compiled from: Utf8.java */
    public static final class e extends b {
        public static int d(long j, byte[] bArr, int i9, int i10) {
            if (i10 == 0) {
                b bVar = o0.f14301a;
                if (i9 > -12) {
                    return -1;
                }
                return i9;
            }
            if (i10 == 1) {
                return o0.c(i9, n0.g(bArr, j));
            }
            if (i10 == 2) {
                return o0.d(i9, n0.g(bArr, j), n0.g(bArr, j + 1));
            }
            throw new AssertionError();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.o0.b
        public final String a(int i9, int i10, byte[] bArr) throws C0597z {
            Charset charset = C0596y.f14342a;
            String str = new String(bArr, i9, i10, charset);
            if (str.indexOf(Utf8.REPLACEMENT_CODE_POINT) >= 0 && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i9, i10 + i9))) {
                throw C0597z.b();
            }
            return str;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.o0.b
        public final int b(int i9, byte[] bArr, int i10, String str) {
            long j;
            long j8;
            long j9;
            int i11;
            char cCharAt;
            long j10 = i9;
            long j11 = ((long) i10) + j10;
            int length = str.length();
            if (length > i10 || bArr.length - i10 < i9) {
                throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length - 1) + " at index " + (i9 + i10));
            }
            int i12 = 0;
            while (true) {
                j = 1;
                if (i12 >= length || (cCharAt = str.charAt(i12)) >= 128) {
                    break;
                }
                n0.k(bArr, j10, (byte) cCharAt);
                i12++;
                j10 = 1 + j10;
            }
            if (i12 == length) {
                return (int) j10;
            }
            while (i12 < length) {
                char cCharAt2 = str.charAt(i12);
                if (cCharAt2 < 128 && j10 < j11) {
                    n0.k(bArr, j10, (byte) cCharAt2);
                    j9 = j11;
                    j8 = j;
                    j10 += j;
                } else if (cCharAt2 >= 2048 || j10 > j11 - 2) {
                    j8 = j;
                    if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || j10 > j11 - 3) {
                        j9 = j11;
                        if (j10 > j9 - 4) {
                            if (55296 <= cCharAt2 && cCharAt2 <= 57343 && ((i11 = i12 + 1) == length || !Character.isSurrogatePair(cCharAt2, str.charAt(i11)))) {
                                throw new d(i12, length);
                            }
                            throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + j10);
                        }
                        int i13 = i12 + 1;
                        if (i13 != length) {
                            char cCharAt3 = str.charAt(i13);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                n0.k(bArr, j10, (byte) ((codePoint >>> 18) | 240));
                                n0.k(bArr, j10 + j8, (byte) (((codePoint >>> 12) & 63) | 128));
                                long j12 = j10 + 3;
                                n0.k(bArr, j10 + 2, (byte) (((codePoint >>> 6) & 63) | 128));
                                j10 += 4;
                                n0.k(bArr, j12, (byte) ((codePoint & 63) | 128));
                                i12 = i13;
                            } else {
                                i12 = i13;
                            }
                        }
                        throw new d(i12 - 1, length);
                    }
                    n0.k(bArr, j10, (byte) ((cCharAt2 >>> '\f') | 480));
                    long j13 = j10 + 2;
                    j9 = j11;
                    n0.k(bArr, j10 + j8, (byte) (((cCharAt2 >>> 6) & 63) | 128));
                    j10 += 3;
                    n0.k(bArr, j13, (byte) ((cCharAt2 & '?') | 128));
                } else {
                    j8 = j;
                    long j14 = j10 + j8;
                    n0.k(bArr, j10, (byte) ((cCharAt2 >>> 6) | IVadProcessor.FRAME_BYTES));
                    j10 += 2;
                    n0.k(bArr, j14, (byte) ((cCharAt2 & '?') | 128));
                    j9 = j11;
                }
                i12++;
                j = j8;
                j11 = j9;
            }
            return (int) j10;
        }

        @Override // com.google.crypto.tink.shaded.protobuf.o0.b
        public final int c(int i9, int i10, byte[] bArr) {
            int i11;
            if ((i9 | i10 | (bArr.length - i10)) < 0) {
                throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i9), Integer.valueOf(i10)));
            }
            long j = i9;
            int i12 = (int) (((long) i10) - j);
            if (i12 >= 16) {
                int i13 = 8 - (((int) j) & 7);
                long j8 = j;
                i11 = 0;
                while (true) {
                    if (i11 >= i13) {
                        while (true) {
                            int i14 = i11 + 8;
                            if (i14 > i12) {
                                break;
                            }
                            if ((n0.f14290c.h(n0.f14293f + j8, bArr) & (-9187201950435737472L)) != 0) {
                                break;
                            }
                            j8 += 8;
                            i11 = i14;
                        }
                        while (true) {
                            if (i11 >= i12) {
                                i11 = i12;
                                break;
                            }
                            long j9 = j8 + 1;
                            if (n0.g(bArr, j8) < 0) {
                                break;
                            }
                            i11++;
                            j8 = j9;
                        }
                    } else {
                        long j10 = j8 + 1;
                        if (n0.g(bArr, j8) < 0) {
                            break;
                        }
                        i11++;
                        j8 = j10;
                    }
                }
            } else {
                i11 = 0;
            }
            int i15 = i12 - i11;
            long j11 = j + ((long) i11);
            while (true) {
                byte bG = 0;
                while (i15 > 0) {
                    long j12 = j11 + 1;
                    bG = n0.g(bArr, j11);
                    if (bG < 0) {
                        j11 = j12;
                        break;
                    }
                    i15--;
                    j11 = j12;
                }
                if (i15 == 0) {
                    return 0;
                }
                int i16 = i15 - 1;
                if (bG < -32) {
                    if (i16 == 0) {
                        return bG;
                    }
                    i15 -= 2;
                    if (bG < -62) {
                        return -1;
                    }
                    long j13 = j11 + 1;
                    if (n0.g(bArr, j11) > -65) {
                        return -1;
                    }
                    j11 = j13;
                } else if (bG < -16) {
                    if (i16 < 2) {
                        return d(j11, bArr, bG, i16);
                    }
                    i15 -= 3;
                    long j14 = j11 + 1;
                    byte bG2 = n0.g(bArr, j11);
                    if (bG2 > -65) {
                        return -1;
                    }
                    if (bG == -32 && bG2 < -96) {
                        return -1;
                    }
                    if (bG == -19 && bG2 >= -96) {
                        return -1;
                    }
                    j11 += 2;
                    if (n0.g(bArr, j14) > -65) {
                        return -1;
                    }
                } else {
                    if (i16 < 3) {
                        return d(j11, bArr, bG, i16);
                    }
                    i15 -= 4;
                    long j15 = j11 + 1;
                    byte bG3 = n0.g(bArr, j11);
                    if (bG3 > -65) {
                        return -1;
                    }
                    if ((((bG3 + 112) + (bG << 28)) >> 30) != 0) {
                        return -1;
                    }
                    long j16 = 2 + j11;
                    if (n0.g(bArr, j15) > -65) {
                        return -1;
                    }
                    j11 += 3;
                    if (n0.g(bArr, j16) > -65) {
                        return -1;
                    }
                }
            }
        }
    }

    static {
        f14301a = (n0.f14292e && n0.f14291d && !C0576d.a()) ? new e() : new c();
    }

    public static int a(int i9, int i10, byte[] bArr) {
        byte b9 = bArr[i9 - 1];
        int i11 = i10 - i9;
        if (i11 == 0) {
            if (b9 > -12) {
                return -1;
            }
            return b9;
        }
        if (i11 == 1) {
            return c(b9, bArr[i9]);
        }
        if (i11 == 2) {
            return d(b9, bArr[i9], bArr[i9 + 1]);
        }
        throw new AssertionError();
    }

    public static int b(String str) {
        int length = str.length();
        int i9 = 0;
        int i10 = 0;
        while (i10 < length && str.charAt(i10) < 128) {
            i10++;
        }
        int i11 = length;
        while (i10 < length) {
            char cCharAt = str.charAt(i10);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                while (i10 < length2) {
                    char cCharAt2 = str.charAt(i10);
                    if (cCharAt2 < 2048) {
                        i9 += (127 - cCharAt2) >>> 31;
                    } else {
                        i9 += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i10) < 65536) {
                                throw new d(i10, length2);
                            }
                            i10++;
                        }
                    }
                    i10++;
                }
                i11 += i9;
                break;
            }
            i11 += (127 - cCharAt) >>> 31;
            i10++;
        }
        if (i11 >= length) {
            return i11;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i11) + 4294967296L));
    }

    public static int c(int i9, int i10) {
        if (i9 > -12 || i10 > -65) {
            return -1;
        }
        return i9 ^ (i10 << 8);
    }

    public static int d(int i9, int i10, int i11) {
        if (i9 > -12 || i10 > -65 || i11 > -65) {
            return -1;
        }
        return (i9 ^ (i10 << 8)) ^ (i11 << 16);
    }
}
