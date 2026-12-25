package okio;

import R7.i;
import W5.e;
import kotlin.jvm.internal.k;

/* JADX INFO: renamed from: okio.-SegmentedByteString, reason: invalid class name */
/* JADX INFO: compiled from: Util.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class SegmentedByteString {
    private static final Buffer.UnsafeCursor DEFAULT__new_UnsafeCursor = new Buffer.UnsafeCursor();
    private static final int DEFAULT__ByteString_size = -1234567890;

    public static final int and(byte b9, int i9) {
        return b9 & i9;
    }

    public static final boolean arrayRangeEquals(byte[] a9, int i9, byte[] b9, int i10, int i11) {
        k.e(a9, "a");
        k.e(b9, "b");
        for (int i12 = 0; i12 < i11; i12++) {
            if (a9[i12 + i9] != b9[i12 + i10]) {
                return false;
            }
        }
        return true;
    }

    public static final void checkOffsetAndCount(long j, long j8, long j9) {
        if ((j8 | j9) < 0 || j8 > j || j - j8 < j9) {
            StringBuilder sbK = e.k(j, "size=", " offset=");
            sbK.append(j8);
            sbK.append(" byteCount=");
            sbK.append(j9);
            throw new ArrayIndexOutOfBoundsException(sbK.toString());
        }
    }

    public static final int getDEFAULT__ByteString_size() {
        return DEFAULT__ByteString_size;
    }

    public static final Buffer.UnsafeCursor getDEFAULT__new_UnsafeCursor() {
        return DEFAULT__new_UnsafeCursor;
    }

    public static final int leftRotate(int i9, int i10) {
        return (i9 >>> (32 - i10)) | (i9 << i10);
    }

    public static final long minOf(long j, int i9) {
        return Math.min(j, i9);
    }

    public static final Buffer.UnsafeCursor resolveDefaultParameter(Buffer.UnsafeCursor unsafeCursor) {
        k.e(unsafeCursor, "unsafeCursor");
        return unsafeCursor == DEFAULT__new_UnsafeCursor ? new Buffer.UnsafeCursor() : unsafeCursor;
    }

    public static final int reverseBytes(int i9) {
        return ((i9 & 255) << 24) | (((-16777216) & i9) >>> 24) | ((16711680 & i9) >>> 8) | ((65280 & i9) << 8);
    }

    public static final long rightRotate(long j, int i9) {
        return (j << (64 - i9)) | (j >>> i9);
    }

    public static final int shl(byte b9, int i9) {
        return b9 << i9;
    }

    public static final int shr(byte b9, int i9) {
        return b9 >> i9;
    }

    public static final String toHexString(byte b9) {
        return new String(new char[]{okio.internal.ByteString.getHEX_DIGIT_CHARS()[(b9 >> 4) & 15], okio.internal.ByteString.getHEX_DIGIT_CHARS()[b9 & 15]});
    }

    public static final byte xor(byte b9, byte b10) {
        return (byte) (b9 ^ b10);
    }

    public static final long and(byte b9, long j) {
        return ((long) b9) & j;
    }

    public static final long minOf(int i9, long j) {
        return Math.min(i9, j);
    }

    public static final int resolveDefaultParameter(ByteString byteString, int i9) {
        k.e(byteString, "<this>");
        return i9 == DEFAULT__ByteString_size ? byteString.size() : i9;
    }

    public static final long reverseBytes(long j) {
        return ((j & 255) << 56) | (((-72057594037927936L) & j) >>> 56) | ((71776119061217280L & j) >>> 40) | ((280375465082880L & j) >>> 24) | ((1095216660480L & j) >>> 8) | ((4278190080L & j) << 8) | ((16711680 & j) << 24) | ((65280 & j) << 40);
    }

    public static final long and(int i9, long j) {
        return ((long) i9) & j;
    }

    public static final int resolveDefaultParameter(byte[] bArr, int i9) {
        k.e(bArr, "<this>");
        return i9 == DEFAULT__ByteString_size ? bArr.length : i9;
    }

    public static final short reverseBytes(short s8) {
        return (short) (((s8 & 255) << 8) | ((65280 & s8) >>> 8));
    }

    public static final String toHexString(int i9) {
        int i10 = 0;
        if (i9 == 0) {
            return "0";
        }
        char[] cArr = {okio.internal.ByteString.getHEX_DIGIT_CHARS()[(i9 >> 28) & 15], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(i9 >> 24) & 15], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(i9 >> 20) & 15], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(i9 >> 16) & 15], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(i9 >> 12) & 15], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(i9 >> 8) & 15], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(i9 >> 4) & 15], okio.internal.ByteString.getHEX_DIGIT_CHARS()[i9 & 15]};
        while (i10 < 8 && cArr[i10] == '0') {
            i10++;
        }
        return i.M(cArr, i10, 8);
    }

    public static final String toHexString(long j) {
        if (j == 0) {
            return "0";
        }
        char[] cArr = {okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 60) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 56) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 52) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 48) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 44) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 40) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 36) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 32) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 28) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 24) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 20) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 16) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 12) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 8) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) ((j >> 4) & 15)], okio.internal.ByteString.getHEX_DIGIT_CHARS()[(int) (j & 15)]};
        int i9 = 0;
        while (i9 < 16 && cArr[i9] == '0') {
            i9++;
        }
        return i.M(cArr, i9, 16);
    }

    public static /* synthetic */ void getDEFAULT__new_UnsafeCursor$annotations() {
    }
}
