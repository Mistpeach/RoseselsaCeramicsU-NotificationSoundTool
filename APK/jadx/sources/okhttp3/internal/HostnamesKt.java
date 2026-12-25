package okhttp3.internal;

import R7.i;
import R7.l;
import com.xiaomi.mipush.sdk.Constants;
import java.net.IDN;
import java.net.InetAddress;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.k;
import okio.Buffer;

/* JADX INFO: compiled from: hostnames.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class HostnamesKt {
    private static final boolean containsInvalidHostnameAsciiCodes(String str) {
        int length = str.length();
        for (int i9 = 0; i9 < length; i9++) {
            char cCharAt = str.charAt(i9);
            if (k.f(cCharAt, 31) <= 0 || k.f(cCharAt, 127) >= 0 || l.a0(" #%/:?@[\\]", cCharAt, 0, 6) != -1) {
                return true;
            }
        }
        return false;
    }

    private static final boolean decodeIpv4Suffix(String str, int i9, int i10, byte[] bArr, int i11) {
        int i12 = i11;
        while (i9 < i10) {
            if (i12 == bArr.length) {
                return false;
            }
            if (i12 != i11) {
                if (str.charAt(i9) != '.') {
                    return false;
                }
                i9++;
            }
            int i13 = i9;
            int i14 = 0;
            while (i13 < i10) {
                char cCharAt = str.charAt(i13);
                if (k.f(cCharAt, 48) < 0 || k.f(cCharAt, 57) > 0) {
                    break;
                }
                if ((i14 == 0 && i9 != i13) || (i14 = ((i14 * 10) + cCharAt) - 48) > 255) {
                    return false;
                }
                i13++;
            }
            if (i13 - i9 == 0) {
                return false;
            }
            bArr[i12] = (byte) i14;
            i12++;
            i9 = i13;
        }
        return i12 == i11 + 4;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058 A[LOOP:1: B:28:0x004b->B:32:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x005e A[EDGE_INSN: B:54:0x005e->B:33:0x005e BREAK  A[LOOP:1: B:28:0x004b->B:32:0x0058], SYNTHETIC] */
    private static final InetAddress decodeIpv6(String str, int i9, int i10) {
        int i11;
        int i12;
        int hexDigit;
        byte[] bArr = new byte[16];
        int i13 = 0;
        int i14 = -1;
        int i15 = -1;
        while (i9 < i10) {
            if (i13 == 16) {
                return null;
            }
            int i16 = i9 + 2;
            if (i16 <= i10 && i.T(str, "::", i9, false)) {
                if (i14 != -1) {
                    return null;
                }
                i13 += 2;
                i14 = i13;
                if (i16 == i10) {
                    break;
                }
                i15 = i16;
                i11 = 0;
                i9 = i15;
                while (i9 < i10) {
                    hexDigit = Util.parseHexDigit(str.charAt(i9));
                    if (hexDigit == -1) {
                        break;
                        break;
                    }
                    i11 = (i11 << 4) + hexDigit;
                    i9++;
                }
                i12 = i9 - i15;
                return i12 == 0 ? null : null;
            }
            if (i13 != 0) {
                if (!i.T(str, Constants.COLON_SEPARATOR, i9, false)) {
                    if (!i.T(str, ".", i9, false) || !decodeIpv4Suffix(str, i15, i10, bArr, i13 - 2)) {
                        return null;
                    }
                    i13 += 2;
                    break;
                }
                i9++;
            }
            i15 = i9;
            i11 = 0;
            i9 = i15;
            while (i9 < i10) {
                hexDigit = Util.parseHexDigit(str.charAt(i9));
                if (hexDigit == -1) {
                    break;
                }
                i11 = (i11 << 4) + hexDigit;
                i9++;
            }
            i12 = i9 - i15;
            if (i12 == 0 && i12 <= 4) {
                int i17 = i13 + 1;
                bArr[i13] = (byte) ((i11 >>> 8) & 255);
                i13 += 2;
                bArr[i17] = (byte) (i11 & 255);
            }
        }
        if (i13 != 16) {
            if (i14 == -1) {
                return null;
            }
            int i18 = i13 - i14;
            System.arraycopy(bArr, i14, bArr, 16 - i18, i18);
            Arrays.fill(bArr, i14, (16 - i13) + i14, (byte) 0);
        }
        return InetAddress.getByAddress(bArr);
    }

    private static final String inet6AddressToAscii(byte[] bArr) {
        int i9 = -1;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i11 < bArr.length) {
            int i13 = i11;
            while (i13 < 16 && bArr[i13] == 0 && bArr[i13 + 1] == 0) {
                i13 += 2;
            }
            int i14 = i13 - i11;
            if (i14 > i12 && i14 >= 4) {
                i9 = i11;
                i12 = i14;
            }
            i11 = i13 + 2;
        }
        Buffer buffer = new Buffer();
        while (i10 < bArr.length) {
            if (i10 == i9) {
                buffer.writeByte(58);
                i10 += i12;
                if (i10 == 16) {
                    buffer.writeByte(58);
                }
            } else {
                if (i10 > 0) {
                    buffer.writeByte(58);
                }
                buffer.writeHexadecimalUnsignedLong((Util.and(bArr[i10], 255) << 8) | Util.and(bArr[i10 + 1], 255));
                i10 += 2;
            }
        }
        return buffer.readUtf8();
    }

    public static final String toCanonicalHost(String toCanonicalHost) {
        k.e(toCanonicalHost, "$this$toCanonicalHost");
        if (!l.V(toCanonicalHost, Constants.COLON_SEPARATOR, false)) {
            try {
                String ascii = IDN.toASCII(toCanonicalHost);
                k.d(ascii, "IDN.toASCII(host)");
                Locale locale = Locale.US;
                k.d(locale, "Locale.US");
                String lowerCase = ascii.toLowerCase(locale);
                k.d(lowerCase, "(this as java.lang.String).toLowerCase(locale)");
                if (lowerCase.length() == 0 || containsInvalidHostnameAsciiCodes(lowerCase)) {
                    return null;
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressDecodeIpv6 = (i.U(toCanonicalHost, "[", false) && i.N(toCanonicalHost, "]", false)) ? decodeIpv6(toCanonicalHost, 1, toCanonicalHost.length() - 1) : decodeIpv6(toCanonicalHost, 0, toCanonicalHost.length());
        if (inetAddressDecodeIpv6 == null) {
            return null;
        }
        byte[] address = inetAddressDecodeIpv6.getAddress();
        if (address.length == 16) {
            return inet6AddressToAscii(address);
        }
        if (address.length == 4) {
            return inetAddressDecodeIpv6.getHostAddress();
        }
        throw new AssertionError("Invalid IPv6 address: '" + toCanonicalHost + '\'');
    }
}
