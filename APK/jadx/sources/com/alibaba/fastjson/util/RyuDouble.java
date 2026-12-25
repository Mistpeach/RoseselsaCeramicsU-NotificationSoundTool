package com.alibaba.fastjson.util;

import V5.b;
import android.support.v4.media.session.a;
import java.lang.reflect.Array;
import java.math.BigInteger;
import okhttp3.internal.connection.RealConnection;

/* JADX INFO: loaded from: classes.dex */
public final class RyuDouble {
    private static final int[][] POW5_INV_SPLIT;
    private static final int[][] POW5_SPLIT;

    static {
        Class cls = Integer.TYPE;
        POW5_SPLIT = (int[][]) Array.newInstance((Class<?>) cls, 326, 4);
        POW5_INV_SPLIT = (int[][]) Array.newInstance((Class<?>) cls, 291, 4);
        BigInteger bigInteger = BigInteger.ONE;
        BigInteger bigIntegerSubtract = bigInteger.shiftLeft(31).subtract(bigInteger);
        BigInteger bigIntegerSubtract2 = bigInteger.shiftLeft(31).subtract(bigInteger);
        int i9 = 0;
        while (i9 < 326) {
            BigInteger bigIntegerPow = BigInteger.valueOf(5L).pow(i9);
            int iBitLength = bigIntegerPow.bitLength();
            int i10 = i9 == 0 ? 1 : (int) (((((long) i9) * 23219280) + 9999999) / 10000000);
            if (i10 != iBitLength) {
                throw new IllegalStateException(iBitLength + " != " + i10);
            }
            if (i9 < POW5_SPLIT.length) {
                for (int i11 = 0; i11 < 4; i11++) {
                    POW5_SPLIT[i9][i11] = bigIntegerPow.shiftRight(((3 - i11) * 31) + (iBitLength - 121)).and(bigIntegerSubtract).intValue();
                }
            }
            if (i9 < POW5_INV_SPLIT.length) {
                BigInteger bigInteger2 = BigInteger.ONE;
                BigInteger bigIntegerAdd = bigInteger2.shiftLeft(iBitLength + 121).divide(bigIntegerPow).add(bigInteger2);
                for (int i12 = 0; i12 < 4; i12++) {
                    if (i12 == 0) {
                        POW5_INV_SPLIT[i9][i12] = bigIntegerAdd.shiftRight((3 - i12) * 31).intValue();
                    } else {
                        POW5_INV_SPLIT[i9][i12] = bigIntegerAdd.shiftRight((3 - i12) * 31).and(bigIntegerSubtract2).intValue();
                    }
                }
            }
            i9++;
        }
    }

    public static String toString(double d9) {
        char[] cArr = new char[24];
        return new String(cArr, 0, toString(d9, cArr, 0));
    }

    public static int toString(double d9, char[] cArr, int i9) {
        int i10;
        char c9;
        char c10;
        boolean z8;
        long j;
        int i11;
        boolean z9;
        long j8;
        long j9;
        long j10;
        int i12;
        boolean z10;
        boolean z11;
        long j11;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z12;
        int i17;
        int i18;
        int i19;
        int i20;
        if (Double.isNaN(d9)) {
            cArr[i9] = 'N';
            cArr[i9 + 1] = 'a';
            i20 = i9 + 3;
            cArr[i9 + 2] = 'N';
        } else {
            if (d9 == Double.POSITIVE_INFINITY) {
                cArr[i9] = 'I';
                cArr[i9 + 1] = 'n';
                cArr[i9 + 2] = 'f';
                cArr[i9 + 3] = 'i';
                cArr[i9 + 4] = 'n';
                cArr[i9 + 5] = 'i';
                cArr[i9 + 6] = 't';
                cArr[i9 + 7] = 'y';
                return (i9 + 8) - i9;
            }
            if (d9 == Double.NEGATIVE_INFINITY) {
                cArr[i9] = '-';
                cArr[i9 + 1] = 'I';
                cArr[i9 + 2] = 'n';
                cArr[i9 + 3] = 'f';
                cArr[i9 + 4] = 'i';
                cArr[i9 + 5] = 'n';
                cArr[i9 + 6] = 'i';
                cArr[i9 + 7] = 't';
                i20 = i9 + 9;
                cArr[i9 + 8] = 'y';
            } else {
                long jDoubleToLongBits = Double.doubleToLongBits(d9);
                if (jDoubleToLongBits != 0) {
                    if (jDoubleToLongBits == Long.MIN_VALUE) {
                        cArr[i9] = '-';
                        cArr[i9 + 1] = '0';
                        cArr[i9 + 2] = '.';
                        i16 = i9 + 4;
                        cArr[i9 + 3] = '0';
                    } else {
                        int i21 = (int) ((jDoubleToLongBits >>> 52) & 2047);
                        long j12 = jDoubleToLongBits & 4503599627370495L;
                        if (i21 == 0) {
                            i10 = -1074;
                        } else {
                            i10 = i21 - 1075;
                            j12 |= 4503599627370496L;
                        }
                        boolean z13 = jDoubleToLongBits < 0;
                        boolean z14 = (j12 & 1) == 0;
                        long j13 = 4 * j12;
                        long j14 = j13 + 2;
                        int i22 = (j12 != 4503599627370496L || i21 <= 1) ? 1 : 0;
                        long j15 = (j13 - 1) - ((long) i22);
                        int i23 = i10 - 2;
                        int i24 = 3;
                        if (i23 >= 0) {
                            j = 10000000;
                            int iMax = Math.max(0, ((int) ((((long) i23) * 3010299) / 10000000)) - 1);
                            int i25 = (((-i23) + iMax) + ((iMax == 0 ? 1 : (int) (((((long) iMax) * 23219280) + 9999999) / 10000000)) + 121)) - 114;
                            if (i25 >= 0) {
                                int[] iArr = POW5_INV_SPLIT[iMax];
                                long j16 = j13 >>> 31;
                                long j17 = j13 & 2147483647L;
                                int i26 = iArr[0];
                                c9 = '.';
                                c10 = '0';
                                int i27 = iArr[1];
                                int i28 = iArr[2];
                                z8 = z14;
                                i11 = 10;
                                int i29 = iArr[3];
                                long j18 = ((((((((((((j17 * ((long) i29)) >>> 31) + (((long) i28) * j17)) + (j16 * ((long) i29))) >>> 31) + (((long) i27) * j17)) + (((long) i28) * j16)) >>> 31) + (((long) i26) * j17)) + (((long) i27) * j16)) >>> 21) + ((((long) i26) * j16) << 10)) >>> i25;
                                long j19 = j14 >>> 31;
                                long j20 = j14 & 2147483647L;
                                z9 = z13;
                                long j21 = ((((((((((((j20 * ((long) i29)) >>> 31) + (((long) i28) * j20)) + (j19 * ((long) i29))) >>> 31) + (((long) i27) * j20)) + (((long) i28) * j19)) >>> 31) + (((long) i26) * j20)) + (((long) i27) * j19)) >>> 21) + ((((long) i26) * j19) << 10)) >>> i25;
                                long j22 = j15 >>> 31;
                                long j23 = j15 & 2147483647L;
                                j9 = j21;
                                j10 = ((((((((((((j23 * ((long) i29)) >>> 31) + (((long) i28) * j23)) + (j22 * ((long) i29))) >>> 31) + (((long) i27) * j23)) + (((long) i28) * j22)) >>> 31) + (((long) i26) * j23)) + (((long) i27) * j22)) >>> 21) + ((((long) i26) * j22) << 10)) >>> i25;
                                if (iMax <= 21) {
                                    long j24 = j13 % 5;
                                    if (j24 == 0) {
                                        if (j24 != 0) {
                                            i19 = 0;
                                        } else if (j13 % 25 != 0) {
                                            i19 = 1;
                                        } else if (j13 % 125 != 0) {
                                            i19 = 2;
                                        } else if (j13 % 625 != 0) {
                                            i19 = 3;
                                        } else {
                                            long j25 = j13 / 625;
                                            i19 = 4;
                                            while (j25 > 0 && j25 % 5 == 0) {
                                                j25 /= 5;
                                                i19++;
                                            }
                                        }
                                        z12 = i19 >= iMax;
                                        z11 = false;
                                    } else if (z8) {
                                        if (j15 % 5 != 0) {
                                            i18 = 0;
                                        } else if (j15 % 25 != 0) {
                                            i18 = 1;
                                        } else if (j15 % 125 != 0) {
                                            i18 = 2;
                                        } else if (j15 % 625 != 0) {
                                            i18 = 3;
                                        } else {
                                            long j26 = j15 / 625;
                                            i18 = 4;
                                            while (j26 > 0 && j26 % 5 == 0) {
                                                j26 /= 5;
                                                i18++;
                                            }
                                        }
                                        z11 = i18 >= iMax;
                                        z12 = false;
                                    } else {
                                        if (j14 % 5 != 0) {
                                            i17 = 0;
                                        } else if (j14 % 25 != 0) {
                                            i17 = 1;
                                        } else if (j14 % 125 != 0) {
                                            i17 = 2;
                                        } else if (j14 % 625 != 0) {
                                            i17 = 3;
                                        } else {
                                            long j27 = j14 / 625;
                                            i17 = 4;
                                            while (j27 > 0 && j27 % 5 == 0) {
                                                j27 /= 5;
                                                i17++;
                                            }
                                        }
                                        if (i17 >= iMax) {
                                            j9--;
                                        }
                                    }
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                z10 = z12;
                                i12 = iMax;
                                j8 = j18;
                            } else {
                                throw new IllegalArgumentException(a.h(i25, ""));
                            }
                        } else {
                            c9 = '.';
                            c10 = '0';
                            z8 = z14;
                            j = 10000000;
                            i11 = 10;
                            z9 = z13;
                            int i30 = -i23;
                            int iMax2 = Math.max(0, ((int) ((((long) i30) * 6989700) / 10000000)) - 1);
                            int i31 = i30 - iMax2;
                            int i32 = (iMax2 - ((i31 == 0 ? 1 : (int) (((((long) i31) * 23219280) + 9999999) / 10000000)) - 121)) - 114;
                            if (i32 >= 0) {
                                int[] iArr2 = POW5_SPLIT[i31];
                                long j28 = j13 >>> 31;
                                long j29 = j13 & 2147483647L;
                                int i33 = iArr2[0];
                                int i34 = iArr2[1];
                                int i35 = iArr2[2];
                                int i36 = iArr2[3];
                                long j30 = ((((((((((((j29 * ((long) i36)) >>> 31) + (((long) i35) * j29)) + (((long) i36) * j28)) >>> 31) + (((long) i34) * j29)) + (((long) i35) * j28)) >>> 31) + (((long) i33) * j29)) + (((long) i34) * j28)) >>> 21) + ((((long) i33) * j28) << 10)) >>> i32;
                                long j31 = j14 >>> 31;
                                long j32 = j14 & 2147483647L;
                                j8 = j30;
                                j9 = ((((((((((((j32 * ((long) i36)) >>> 31) + (((long) i35) * j32)) + (j31 * ((long) i36))) >>> 31) + (((long) i34) * j32)) + (((long) i35) * j31)) >>> 31) + (((long) i33) * j32)) + (((long) i34) * j31)) >>> 21) + ((((long) i33) * j31) << 10)) >>> i32;
                                long j33 = j15 >>> 31;
                                long j34 = j15 & 2147483647L;
                                j10 = ((((((((((((j34 * ((long) i36)) >>> 31) + (((long) i35) * j34)) + (((long) i36) * j33)) >>> 31) + (((long) i34) * j34)) + (((long) i35) * j33)) >>> 31) + (((long) i33) * j34)) + (((long) i34) * j33)) >>> 21) + ((((long) i33) * j33) << 10)) >>> i32;
                                i12 = iMax2 + i23;
                                z10 = true;
                                if (iMax2 > 1) {
                                    if (iMax2 < 63) {
                                        z10 = (((1 << (iMax2 - 1)) - 1) & j13) == 0;
                                    } else {
                                        i12 = i12;
                                        z10 = false;
                                    }
                                    z11 = false;
                                } else if (z8) {
                                    boolean z15 = i22 == 1;
                                    i12 = i12;
                                    j10 = j10;
                                    z11 = z15;
                                } else {
                                    j9--;
                                }
                                z11 = false;
                            } else {
                                throw new IllegalArgumentException(a.h(i32, ""));
                            }
                        }
                        if (j9 >= 1000000000000000000L) {
                            i24 = 19;
                        } else if (j9 >= 100000000000000000L) {
                            i24 = 18;
                        } else if (j9 >= 10000000000000000L) {
                            i24 = 17;
                        } else if (j9 >= 1000000000000000L) {
                            i24 = 16;
                        } else if (j9 >= 100000000000000L) {
                            i24 = 15;
                        } else if (j9 >= 10000000000000L) {
                            i24 = 14;
                        } else if (j9 >= 1000000000000L) {
                            i24 = 13;
                        } else if (j9 >= 100000000000L) {
                            i24 = 12;
                        } else if (j9 >= RealConnection.IDLE_CONNECTION_HEALTHY_NS) {
                            i24 = 11;
                        } else if (j9 >= 1000000000) {
                            i24 = i11;
                        } else if (j9 >= 100000000) {
                            i24 = 9;
                        } else if (j9 >= j) {
                            i24 = 8;
                        } else if (j9 >= 1000000) {
                            i24 = 7;
                        } else if (j9 >= 100000) {
                            i24 = 6;
                        } else if (j9 >= 10000) {
                            i24 = 5;
                        } else if (j9 >= 1000) {
                            i24 = 4;
                        } else if (j9 < 100) {
                            i24 = j9 >= 10 ? 2 : 1;
                        }
                        int i37 = i12 + i24;
                        int i38 = i37 - 1;
                        boolean z16 = i38 < -3 || i38 >= 7;
                        if (z11 || z10) {
                            int i39 = 0;
                            int i40 = 0;
                            while (true) {
                                long j35 = j9 / 10;
                                long j36 = j10 / 10;
                                if (j35 <= j36 || (j9 < 100 && z16)) {
                                    break;
                                }
                                z11 &= j10 % 10 == 0;
                                z10 &= i39 == 0;
                                i39 = (int) (j8 % 10);
                                j8 /= 10;
                                i40++;
                                j9 = j35;
                                j10 = j36;
                            }
                            if (z11 && z8) {
                                while (j10 % 10 == 0 && (j9 >= 100 || !z16)) {
                                    z10 &= i39 == 0;
                                    i39 = (int) (j8 % 10);
                                    j9 /= 10;
                                    j8 /= 10;
                                    j10 /= 10;
                                    i40++;
                                }
                            }
                            if (z10 && i39 == 5 && j8 % 2 == 0) {
                                i39 = 4;
                            }
                            j11 = j8 + ((long) (((j8 != j10 || (z11 && z8)) && i39 < 5) ? 0 : 1));
                            i13 = i40;
                        } else {
                            i13 = 0;
                            int i41 = 0;
                            while (true) {
                                long j37 = j9 / 10;
                                long j38 = j10 / 10;
                                if (j37 <= j38 || (j9 < 100 && z16)) {
                                    break;
                                }
                                i41 = (int) (j8 % 10);
                                j8 /= 10;
                                i13++;
                                j9 = j37;
                                j10 = j38;
                            }
                            j11 = j8 + ((long) ((j8 == j10 || i41 >= 5) ? 1 : 0));
                        }
                        int i42 = i24 - i13;
                        if (z9) {
                            i14 = i9 + 1;
                            cArr[i9] = '-';
                        } else {
                            i14 = i9;
                        }
                        if (!z16) {
                            if (i38 < 0) {
                                int i43 = i14 + 1;
                                cArr[i14] = c10;
                                int i44 = i14 + 2;
                                cArr[i43] = c9;
                                int i45 = -1;
                                while (i45 > i38) {
                                    cArr[i44] = c10;
                                    i45--;
                                    i44++;
                                }
                                i15 = i44;
                                for (int i46 = 0; i46 < i42; i46++) {
                                    cArr[b.f(i44, i42, i46, 1)] = (char) ((j11 % 10) + 48);
                                    j11 /= 10;
                                    i15++;
                                }
                            } else if (i37 >= i42) {
                                for (int i47 = 0; i47 < i42; i47++) {
                                    cArr[b.f(i14, i42, i47, 1)] = (char) ((j11 % 10) + 48);
                                    j11 /= 10;
                                }
                                int i48 = i14 + i42;
                                while (i42 < i37) {
                                    cArr[i48] = c10;
                                    i42++;
                                    i48++;
                                }
                                cArr[i48] = c9;
                                i15 = i48 + 2;
                                cArr[i48 + 1] = c10;
                            } else {
                                int i49 = i14 + 1;
                                for (int i50 = 0; i50 < i42; i50++) {
                                    if ((i42 - i50) - 1 == i38) {
                                        cArr[b.f(i49, i42, i50, 1)] = c9;
                                        i49--;
                                    }
                                    cArr[b.f(i49, i42, i50, 1)] = (char) ((j11 % 10) + 48);
                                    j11 /= 10;
                                }
                                i15 = i42 + 1 + i14;
                            }
                            return i15 - i9;
                        }
                        for (int i51 = 0; i51 < i42 - 1; i51++) {
                            int i52 = (int) (j11 % 10);
                            j11 /= 10;
                            cArr[(i14 + i42) - i51] = (char) (i52 + 48);
                        }
                        cArr[i14] = (char) ((j11 % 10) + 48);
                        cArr[i14 + 1] = c9;
                        int i53 = i42 + 1 + i14;
                        if (i42 == 1) {
                            cArr[i53] = c10;
                            i53++;
                        }
                        int i54 = i53 + 1;
                        cArr[i53] = 'E';
                        if (i38 < 0) {
                            cArr[i54] = '-';
                            i38 = -i38;
                            i54 = i53 + 2;
                        }
                        if (i38 >= 100) {
                            int i55 = i54 + 1;
                            cArr[i54] = (char) ((i38 / 100) + 48);
                            i38 %= 100;
                            i54 += 2;
                            cArr[i55] = (char) ((i38 / 10) + 48);
                        } else if (i38 >= i11) {
                            cArr[i54] = (char) ((i38 / 10) + 48);
                            i54++;
                        }
                        i16 = i54 + 1;
                        cArr[i54] = (char) ((i38 % 10) + 48);
                    }
                    return i16 - i9;
                }
                cArr[i9] = '0';
                cArr[i9 + 1] = '.';
                i20 = i9 + 3;
                cArr[i9 + 2] = '0';
            }
        }
        return i20 - i9;
    }
}
