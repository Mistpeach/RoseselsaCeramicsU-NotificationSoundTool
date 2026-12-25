package okio.internal;

import I.b;
import R7.i;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import okio.Base64;
import okio.Buffer;
import okio.SegmentedByteString;
import okio._JvmPlatformKt;
import p199y7.f;

/* JADX INFO: renamed from: okio.internal.-ByteString, reason: invalid class name */
/* JADX INFO: compiled from: ByteString.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class ByteString {
    private static final char[] HEX_DIGIT_CHARS = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: Access modifiers changed from: private */
    public static final int codePointIndexToCharIndex(byte[] bArr, int i9) {
        byte b9;
        int i10;
        int i11 = 1;
        int length = bArr.length;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (i12 < length) {
            byte b10 = bArr[i12];
            if (b10 >= 0) {
                int i15 = i14 + 1;
                if (i14 == i9) {
                    break;
                }
                if ((b10 != 10 && b10 != 13 && ((b10 >= 0 && b10 < 32) || (127 <= b10 && b10 < 160))) || b10 == 65533) {
                    return -1;
                }
                i13 += b10 < 65536 ? i11 : 2;
                i12 += i11;
                while (true) {
                    i14 = i15;
                    if (i12 >= length || (b9 = bArr[i12]) < 0) {
                        break;
                    }
                    i12 += i11;
                    i15 = i14 + 1;
                    if (i14 == i9) {
                        return i13;
                    }
                    if ((b9 != 10 && b9 != 13 && ((b9 >= 0 && b9 < 32) || (127 <= b9 && b9 < 160))) || b9 == 65533) {
                        return -1;
                    }
                    i13 += b9 < 65536 ? i11 : 2;
                }
            } else {
                int i16 = i11;
                if ((b10 >> 5) == -2) {
                    int i17 = i12 + 1;
                    if (length <= i17) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    byte b11 = bArr[i17];
                    if ((b11 & 192) != 128) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    int i18 = (b11 ^ 3968) ^ (b10 << 6);
                    if (i18 < 128) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    i10 = i14 + 1;
                    if (i14 == i9) {
                        break;
                    }
                    if ((i18 != 10 && i18 != 13 && ((i18 >= 0 && i18 < 32) || (127 <= i18 && i18 < 160))) || i18 == 65533) {
                        return -1;
                    }
                    i13 += i18 < 65536 ? i16 : 2;
                    Unit unit = Unit.INSTANCE;
                    i12 += 2;
                    i14 = i10;
                    i11 = i16;
                } else if ((b10 >> 4) == -2) {
                    int i19 = i12 + 2;
                    if (length <= i19) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    byte b12 = bArr[i12 + 1];
                    if ((b12 & 192) != 128) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    byte b13 = bArr[i19];
                    if ((b13 & 192) != 128) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    int i20 = ((b13 ^ (-123008)) ^ (b12 << 6)) ^ (b10 << 12);
                    if (i20 < 2048) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    if (55296 <= i20 && i20 < 57344) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    i10 = i14 + 1;
                    if (i14 == i9) {
                        break;
                    }
                    if ((i20 != 10 && i20 != 13 && ((i20 >= 0 && i20 < 32) || (127 <= i20 && i20 < 160))) || i20 == 65533) {
                        return -1;
                    }
                    i13 += i20 < 65536 ? i16 : 2;
                    Unit unit2 = Unit.INSTANCE;
                    i12 += 3;
                    i14 = i10;
                    i11 = i16;
                } else {
                    if ((b10 >> 3) != -2) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    int i21 = i12 + 3;
                    if (length <= i21) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    byte b14 = bArr[i12 + 1];
                    if ((b14 & 192) != 128) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    byte b15 = bArr[i12 + 2];
                    if ((b15 & 192) != 128) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    byte b16 = bArr[i21];
                    if ((b16 & 192) != 128) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    int i22 = (((b16 ^ 3678080) ^ (b15 << 6)) ^ (b14 << 12)) ^ (b10 << 18);
                    if (i22 > 1114111) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    if (55296 <= i22 && i22 < 57344) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    if (i22 < 65536) {
                        if (i14 == i9) {
                            break;
                        }
                        return -1;
                    }
                    i10 = i14 + 1;
                    if (i14 == i9) {
                        break;
                    }
                    if ((i22 != 10 && i22 != 13 && ((i22 >= 0 && i22 < 32) || (127 <= i22 && i22 < 160))) || i22 == 65533) {
                        return -1;
                    }
                    i13 += i22 < 65536 ? i16 : 2;
                    Unit unit3 = Unit.INSTANCE;
                    i12 += 4;
                    i14 = i10;
                    i11 = i16;
                }
            }
        }
        return i13;
    }

    public static final String commonBase64(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        return Base64.encodeBase64$default(byteString.getData$okio(), null, 1, null);
    }

    public static final String commonBase64Url(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        return Base64.encodeBase64(byteString.getData$okio(), Base64.getBASE64_URL_SAFE());
    }

    public static final int commonCompareTo(okio.ByteString byteString, okio.ByteString other) {
        k.e(byteString, "<this>");
        k.e(other, "other");
        int size = byteString.size();
        int size2 = other.size();
        int iMin = Math.min(size, size2);
        for (int i9 = 0; i9 < iMin; i9++) {
            int i10 = byteString.getByte(i9) & 255;
            int i11 = other.getByte(i9) & 255;
            if (i10 != i11) {
                return i10 < i11 ? -1 : 1;
            }
        }
        if (size == size2) {
            return 0;
        }
        return size < size2 ? -1 : 1;
    }

    public static final void commonCopyInto(okio.ByteString byteString, int i9, byte[] target, int i10, int i11) {
        k.e(byteString, "<this>");
        k.e(target, "target");
        f.c(byteString.getData$okio(), i10, target, i9, i11 + i9);
    }

    public static final okio.ByteString commonDecodeBase64(String str) {
        k.e(str, "<this>");
        byte[] bArrDecodeBase64ToArray = Base64.decodeBase64ToArray(str);
        if (bArrDecodeBase64ToArray != null) {
            return new okio.ByteString(bArrDecodeBase64ToArray);
        }
        return null;
    }

    public static final okio.ByteString commonDecodeHex(String str) {
        k.e(str, "<this>");
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Unexpected hex string: ".concat(str).toString());
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i9 = 0; i9 < length; i9++) {
            int i10 = i9 * 2;
            bArr[i9] = (byte) (decodeHexDigit(str.charAt(i10 + 1)) + (decodeHexDigit(str.charAt(i10)) << 4));
        }
        return new okio.ByteString(bArr);
    }

    public static final okio.ByteString commonEncodeUtf8(String str) {
        k.e(str, "<this>");
        okio.ByteString byteString = new okio.ByteString(_JvmPlatformKt.asUtf8ToByteArray(str));
        byteString.setUtf8$okio(str);
        return byteString;
    }

    public static final boolean commonEndsWith(okio.ByteString byteString, okio.ByteString suffix) {
        k.e(byteString, "<this>");
        k.e(suffix, "suffix");
        return byteString.rangeEquals(byteString.size() - suffix.size(), suffix, 0, suffix.size());
    }

    public static final boolean commonEquals(okio.ByteString byteString, Object obj) {
        k.e(byteString, "<this>");
        if (obj == byteString) {
            return true;
        }
        if (obj instanceof okio.ByteString) {
            okio.ByteString byteString2 = (okio.ByteString) obj;
            if (byteString2.size() == byteString.getData$okio().length && byteString2.rangeEquals(0, byteString.getData$okio(), 0, byteString.getData$okio().length)) {
                return true;
            }
        }
        return false;
    }

    public static final byte commonGetByte(okio.ByteString byteString, int i9) {
        k.e(byteString, "<this>");
        return byteString.getData$okio()[i9];
    }

    public static final int commonGetSize(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        return byteString.getData$okio().length;
    }

    public static final int commonHashCode(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        int hashCode$okio = byteString.getHashCode$okio();
        if (hashCode$okio != 0) {
            return hashCode$okio;
        }
        int iHashCode = Arrays.hashCode(byteString.getData$okio());
        byteString.setHashCode$okio(iHashCode);
        return iHashCode;
    }

    public static final String commonHex(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        char[] cArr = new char[byteString.getData$okio().length * 2];
        int i9 = 0;
        for (byte b9 : byteString.getData$okio()) {
            int i10 = i9 + 1;
            cArr[i9] = getHEX_DIGIT_CHARS()[(b9 >> 4) & 15];
            i9 += 2;
            cArr[i10] = getHEX_DIGIT_CHARS()[b9 & 15];
        }
        return new String(cArr);
    }

    public static final int commonIndexOf(okio.ByteString byteString, byte[] other, int i9) {
        k.e(byteString, "<this>");
        k.e(other, "other");
        int length = byteString.getData$okio().length - other.length;
        int iMax = Math.max(i9, 0);
        if (iMax > length) {
            return -1;
        }
        while (!SegmentedByteString.arrayRangeEquals(byteString.getData$okio(), iMax, other, 0, other.length)) {
            if (iMax == length) {
                return -1;
            }
            iMax++;
        }
        return iMax;
    }

    public static final byte[] commonInternalArray(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        return byteString.getData$okio();
    }

    public static final int commonLastIndexOf(okio.ByteString byteString, okio.ByteString other, int i9) {
        k.e(byteString, "<this>");
        k.e(other, "other");
        return byteString.lastIndexOf(other.internalArray$okio(), i9);
    }

    public static final okio.ByteString commonOf(byte[] data) {
        k.e(data, "data");
        byte[] bArrCopyOf = Arrays.copyOf(data, data.length);
        k.d(bArrCopyOf, "copyOf(this, size)");
        return new okio.ByteString(bArrCopyOf);
    }

    public static final boolean commonRangeEquals(okio.ByteString byteString, int i9, okio.ByteString other, int i10, int i11) {
        k.e(byteString, "<this>");
        k.e(other, "other");
        return other.rangeEquals(i10, byteString.getData$okio(), i9, i11);
    }

    public static final boolean commonStartsWith(okio.ByteString byteString, okio.ByteString prefix) {
        k.e(byteString, "<this>");
        k.e(prefix, "prefix");
        return byteString.rangeEquals(0, prefix, 0, prefix.size());
    }

    public static final okio.ByteString commonSubstring(okio.ByteString byteString, int i9, int i10) {
        k.e(byteString, "<this>");
        int iResolveDefaultParameter = SegmentedByteString.resolveDefaultParameter(byteString, i10);
        if (i9 < 0) {
            throw new IllegalArgumentException("beginIndex < 0");
        }
        if (iResolveDefaultParameter > byteString.getData$okio().length) {
            throw new IllegalArgumentException(b.h(new StringBuilder("endIndex > length("), byteString.getData$okio().length, ')').toString());
        }
        if (iResolveDefaultParameter - i9 >= 0) {
            return (i9 == 0 && iResolveDefaultParameter == byteString.getData$okio().length) ? byteString : new okio.ByteString(f.f(i9, iResolveDefaultParameter, byteString.getData$okio()));
        }
        throw new IllegalArgumentException("endIndex < beginIndex");
    }

    public static final okio.ByteString commonToAsciiLowercase(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        for (int i9 = 0; i9 < byteString.getData$okio().length; i9++) {
            byte b9 = byteString.getData$okio()[i9];
            if (b9 >= 65 && b9 <= 90) {
                byte[] data$okio = byteString.getData$okio();
                byte[] bArrCopyOf = Arrays.copyOf(data$okio, data$okio.length);
                k.d(bArrCopyOf, "copyOf(this, size)");
                bArrCopyOf[i9] = (byte) (b9 + 32);
                for (int i10 = i9 + 1; i10 < bArrCopyOf.length; i10++) {
                    byte b10 = bArrCopyOf[i10];
                    if (b10 >= 65 && b10 <= 90) {
                        bArrCopyOf[i10] = (byte) (b10 + 32);
                    }
                }
                return new okio.ByteString(bArrCopyOf);
            }
        }
        return byteString;
    }

    public static final okio.ByteString commonToAsciiUppercase(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        for (int i9 = 0; i9 < byteString.getData$okio().length; i9++) {
            byte b9 = byteString.getData$okio()[i9];
            if (b9 >= 97 && b9 <= 122) {
                byte[] data$okio = byteString.getData$okio();
                byte[] bArrCopyOf = Arrays.copyOf(data$okio, data$okio.length);
                k.d(bArrCopyOf, "copyOf(this, size)");
                bArrCopyOf[i9] = (byte) (b9 - 32);
                for (int i10 = i9 + 1; i10 < bArrCopyOf.length; i10++) {
                    byte b10 = bArrCopyOf[i10];
                    if (b10 >= 97 && b10 <= 122) {
                        bArrCopyOf[i10] = (byte) (b10 - 32);
                    }
                }
                return new okio.ByteString(bArrCopyOf);
            }
        }
        return byteString;
    }

    public static final byte[] commonToByteArray(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        byte[] data$okio = byteString.getData$okio();
        byte[] bArrCopyOf = Arrays.copyOf(data$okio, data$okio.length);
        k.d(bArrCopyOf, "copyOf(this, size)");
        return bArrCopyOf;
    }

    public static final okio.ByteString commonToByteString(byte[] bArr, int i9, int i10) {
        k.e(bArr, "<this>");
        int iResolveDefaultParameter = SegmentedByteString.resolveDefaultParameter(bArr, i10);
        SegmentedByteString.checkOffsetAndCount(bArr.length, i9, iResolveDefaultParameter);
        return new okio.ByteString(f.f(i9, iResolveDefaultParameter + i9, bArr));
    }

    public static final String commonToString(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        if (byteString.getData$okio().length == 0) {
            return "[size=0]";
        }
        int iCodePointIndexToCharIndex = codePointIndexToCharIndex(byteString.getData$okio(), 64);
        if (iCodePointIndexToCharIndex != -1) {
            String strUtf8 = byteString.utf8();
            String strSubstring = strUtf8.substring(0, iCodePointIndexToCharIndex);
            k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            String strS = i.S(i.S(i.S(strSubstring, "\\", "\\\\"), "\n", "\\n"), "\r", "\\r");
            if (iCodePointIndexToCharIndex >= strUtf8.length()) {
                return "[text=" + strS + ']';
            }
            return "[size=" + byteString.getData$okio().length + " text=" + strS + "…]";
        }
        if (byteString.getData$okio().length <= 64) {
            return "[hex=" + byteString.hex() + ']';
        }
        StringBuilder sb = new StringBuilder("[size=");
        sb.append(byteString.getData$okio().length);
        sb.append(" hex=");
        int iResolveDefaultParameter = SegmentedByteString.resolveDefaultParameter(byteString, 64);
        if (iResolveDefaultParameter > byteString.getData$okio().length) {
            throw new IllegalArgumentException(b.h(new StringBuilder("endIndex > length("), byteString.getData$okio().length, ')').toString());
        }
        if (iResolveDefaultParameter < 0) {
            throw new IllegalArgumentException("endIndex < beginIndex");
        }
        if (iResolveDefaultParameter != byteString.getData$okio().length) {
            byteString = new okio.ByteString(f.f(0, iResolveDefaultParameter, byteString.getData$okio()));
        }
        sb.append(byteString.hex());
        sb.append("…]");
        return sb.toString();
    }

    public static final String commonUtf8(okio.ByteString byteString) {
        k.e(byteString, "<this>");
        String utf8$okio = byteString.getUtf8$okio();
        if (utf8$okio != null) {
            return utf8$okio;
        }
        String utf8String = _JvmPlatformKt.toUtf8String(byteString.internalArray$okio());
        byteString.setUtf8$okio(utf8String);
        return utf8String;
    }

    public static final void commonWrite(okio.ByteString byteString, Buffer buffer, int i9, int i10) {
        k.e(byteString, "<this>");
        k.e(buffer, "buffer");
        buffer.write(byteString.getData$okio(), i9, i10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int decodeHexDigit(char c9) {
        if ('0' <= c9 && c9 < ':') {
            return c9 - '0';
        }
        if ('a' <= c9 && c9 < 'g') {
            return c9 - 'W';
        }
        if ('A' <= c9 && c9 < 'G') {
            return c9 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c9);
    }

    public static final char[] getHEX_DIGIT_CHARS() {
        return HEX_DIGIT_CHARS;
    }

    public static final boolean commonEndsWith(okio.ByteString byteString, byte[] suffix) {
        k.e(byteString, "<this>");
        k.e(suffix, "suffix");
        return byteString.rangeEquals(byteString.size() - suffix.length, suffix, 0, suffix.length);
    }

    public static final int commonLastIndexOf(okio.ByteString byteString, byte[] other, int i9) {
        k.e(byteString, "<this>");
        k.e(other, "other");
        for (int iMin = Math.min(SegmentedByteString.resolveDefaultParameter(byteString, i9), byteString.getData$okio().length - other.length); -1 < iMin; iMin--) {
            if (SegmentedByteString.arrayRangeEquals(byteString.getData$okio(), iMin, other, 0, other.length)) {
                return iMin;
            }
        }
        return -1;
    }

    public static final boolean commonRangeEquals(okio.ByteString byteString, int i9, byte[] other, int i10, int i11) {
        k.e(byteString, "<this>");
        k.e(other, "other");
        return i9 >= 0 && i9 <= byteString.getData$okio().length - i11 && i10 >= 0 && i10 <= other.length - i11 && SegmentedByteString.arrayRangeEquals(byteString.getData$okio(), i9, other, i10, i11);
    }

    public static final boolean commonStartsWith(okio.ByteString byteString, byte[] prefix) {
        k.e(byteString, "<this>");
        k.e(prefix, "prefix");
        return byteString.rangeEquals(0, prefix, 0, prefix.length);
    }

    public static /* synthetic */ void getHEX_DIGIT_CHARS$annotations() {
    }
}
