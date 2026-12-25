package okio.internal;

import K7.q;
import V5.b;
import android.support.v4.media.session.a;
import androidx.datastore.preferences.protobuf.C0534s;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import okio.Buffer;
import okio.ByteString;
import okio.C0638SegmentedByteString;
import okio.Segment;
import p199y7.f;

/* JADX INFO: renamed from: okio.internal.-SegmentedByteString, reason: invalid class name */
/* JADX INFO: compiled from: SegmentedByteString.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class SegmentedByteString {
    public static final int binarySearch(int[] iArr, int i9, int i10, int i11) {
        k.e(iArr, "<this>");
        int i12 = i11 - 1;
        while (i10 <= i12) {
            int i13 = (i10 + i12) >>> 1;
            int i14 = iArr[i13];
            if (i14 < i9) {
                i10 = i13 + 1;
            } else {
                if (i14 <= i9) {
                    return i13;
                }
                i12 = i13 - 1;
            }
        }
        return (-i10) - 1;
    }

    public static final void commonCopyInto(C0638SegmentedByteString c0638SegmentedByteString, int i9, byte[] target, int i10, int i11) {
        k.e(c0638SegmentedByteString, "<this>");
        k.e(target, "target");
        long j = i11;
        okio.SegmentedByteString.checkOffsetAndCount(c0638SegmentedByteString.size(), i9, j);
        okio.SegmentedByteString.checkOffsetAndCount(target.length, i10, j);
        int i12 = i11 + i9;
        int iSegment = segment(c0638SegmentedByteString, i9);
        while (i9 < i12) {
            int i13 = iSegment == 0 ? 0 : c0638SegmentedByteString.getDirectory$okio()[iSegment - 1];
            int i14 = c0638SegmentedByteString.getDirectory$okio()[iSegment] - i13;
            int i15 = c0638SegmentedByteString.getDirectory$okio()[c0638SegmentedByteString.getSegments$okio().length + iSegment];
            int iMin = Math.min(i12, i14 + i13) - i9;
            int i16 = (i9 - i13) + i15;
            f.c(c0638SegmentedByteString.getSegments$okio()[iSegment], i10, target, i16, i16 + iMin);
            i10 += iMin;
            i9 += iMin;
            iSegment++;
        }
    }

    public static final boolean commonEquals(C0638SegmentedByteString c0638SegmentedByteString, Object obj) {
        k.e(c0638SegmentedByteString, "<this>");
        if (obj == c0638SegmentedByteString) {
            return true;
        }
        if (obj instanceof ByteString) {
            ByteString byteString = (ByteString) obj;
            if (byteString.size() == c0638SegmentedByteString.size() && c0638SegmentedByteString.rangeEquals(0, byteString, 0, c0638SegmentedByteString.size())) {
                return true;
            }
        }
        return false;
    }

    public static final int commonGetSize(C0638SegmentedByteString c0638SegmentedByteString) {
        k.e(c0638SegmentedByteString, "<this>");
        return c0638SegmentedByteString.getDirectory$okio()[c0638SegmentedByteString.getSegments$okio().length - 1];
    }

    public static final int commonHashCode(C0638SegmentedByteString c0638SegmentedByteString) {
        k.e(c0638SegmentedByteString, "<this>");
        int hashCode$okio = c0638SegmentedByteString.getHashCode$okio();
        if (hashCode$okio != 0) {
            return hashCode$okio;
        }
        int length = c0638SegmentedByteString.getSegments$okio().length;
        int i9 = 0;
        int i10 = 1;
        int i11 = 0;
        while (i9 < length) {
            int i12 = c0638SegmentedByteString.getDirectory$okio()[length + i9];
            int i13 = c0638SegmentedByteString.getDirectory$okio()[i9];
            byte[] bArr = c0638SegmentedByteString.getSegments$okio()[i9];
            int i14 = (i13 - i11) + i12;
            while (i12 < i14) {
                i10 = (i10 * 31) + bArr[i12];
                i12++;
            }
            i9++;
            i11 = i13;
        }
        c0638SegmentedByteString.setHashCode$okio(i10);
        return i10;
    }

    public static final byte commonInternalGet(C0638SegmentedByteString c0638SegmentedByteString, int i9) {
        k.e(c0638SegmentedByteString, "<this>");
        okio.SegmentedByteString.checkOffsetAndCount(c0638SegmentedByteString.getDirectory$okio()[c0638SegmentedByteString.getSegments$okio().length - 1], i9, 1L);
        int iSegment = segment(c0638SegmentedByteString, i9);
        return c0638SegmentedByteString.getSegments$okio()[iSegment][(i9 - (iSegment == 0 ? 0 : c0638SegmentedByteString.getDirectory$okio()[iSegment - 1])) + c0638SegmentedByteString.getDirectory$okio()[c0638SegmentedByteString.getSegments$okio().length + iSegment]];
    }

    public static final boolean commonRangeEquals(C0638SegmentedByteString c0638SegmentedByteString, int i9, ByteString other, int i10, int i11) {
        k.e(c0638SegmentedByteString, "<this>");
        k.e(other, "other");
        if (i9 < 0 || i9 > c0638SegmentedByteString.size() - i11) {
            return false;
        }
        int i12 = i11 + i9;
        int iSegment = segment(c0638SegmentedByteString, i9);
        while (i9 < i12) {
            int i13 = iSegment == 0 ? 0 : c0638SegmentedByteString.getDirectory$okio()[iSegment - 1];
            int i14 = c0638SegmentedByteString.getDirectory$okio()[iSegment] - i13;
            int i15 = c0638SegmentedByteString.getDirectory$okio()[c0638SegmentedByteString.getSegments$okio().length + iSegment];
            int iMin = Math.min(i12, i14 + i13) - i9;
            if (!other.rangeEquals(i10, c0638SegmentedByteString.getSegments$okio()[iSegment], (i9 - i13) + i15, iMin)) {
                return false;
            }
            i10 += iMin;
            i9 += iMin;
            iSegment++;
        }
        return true;
    }

    public static final ByteString commonSubstring(C0638SegmentedByteString c0638SegmentedByteString, int i9, int i10) {
        k.e(c0638SegmentedByteString, "<this>");
        int iResolveDefaultParameter = okio.SegmentedByteString.resolveDefaultParameter(c0638SegmentedByteString, i10);
        if (i9 < 0) {
            throw new IllegalArgumentException(b.g(i9, "beginIndex=", " < 0").toString());
        }
        if (iResolveDefaultParameter > c0638SegmentedByteString.size()) {
            StringBuilder sbA = C0534s.a(iResolveDefaultParameter, "endIndex=", " > length(");
            sbA.append(c0638SegmentedByteString.size());
            sbA.append(')');
            throw new IllegalArgumentException(sbA.toString().toString());
        }
        int i11 = iResolveDefaultParameter - i9;
        if (i11 < 0) {
            throw new IllegalArgumentException(a.g(iResolveDefaultParameter, i9, "endIndex=", " < beginIndex=").toString());
        }
        if (i9 == 0 && iResolveDefaultParameter == c0638SegmentedByteString.size()) {
            return c0638SegmentedByteString;
        }
        if (i9 == iResolveDefaultParameter) {
            return ByteString.EMPTY;
        }
        int iSegment = segment(c0638SegmentedByteString, i9);
        int iSegment2 = segment(c0638SegmentedByteString, iResolveDefaultParameter - 1);
        byte[][] bArr = (byte[][]) f.g(c0638SegmentedByteString.getSegments$okio(), iSegment, iSegment2 + 1);
        int[] iArr = new int[bArr.length * 2];
        if (iSegment <= iSegment2) {
            int i12 = iSegment;
            int i13 = 0;
            while (true) {
                iArr[i13] = Math.min(c0638SegmentedByteString.getDirectory$okio()[i12] - i9, i11);
                int i14 = i13 + 1;
                iArr[i13 + bArr.length] = c0638SegmentedByteString.getDirectory$okio()[c0638SegmentedByteString.getSegments$okio().length + i12];
                if (i12 == iSegment2) {
                    break;
                }
                i12++;
                i13 = i14;
            }
        }
        int i15 = iSegment != 0 ? c0638SegmentedByteString.getDirectory$okio()[iSegment - 1] : 0;
        int length = bArr.length;
        iArr[length] = (i9 - i15) + iArr[length];
        return new C0638SegmentedByteString(bArr, iArr);
    }

    public static final byte[] commonToByteArray(C0638SegmentedByteString c0638SegmentedByteString) {
        k.e(c0638SegmentedByteString, "<this>");
        byte[] bArr = new byte[c0638SegmentedByteString.size()];
        int length = c0638SegmentedByteString.getSegments$okio().length;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (i9 < length) {
            int i12 = c0638SegmentedByteString.getDirectory$okio()[length + i9];
            int i13 = c0638SegmentedByteString.getDirectory$okio()[i9];
            int i14 = i13 - i10;
            f.c(c0638SegmentedByteString.getSegments$okio()[i9], i11, bArr, i12, i12 + i14);
            i11 += i14;
            i9++;
            i10 = i13;
        }
        return bArr;
    }

    public static final void commonWrite(C0638SegmentedByteString c0638SegmentedByteString, Buffer buffer, int i9, int i10) {
        k.e(c0638SegmentedByteString, "<this>");
        k.e(buffer, "buffer");
        int i11 = i9 + i10;
        int iSegment = segment(c0638SegmentedByteString, i9);
        while (i9 < i11) {
            int i12 = iSegment == 0 ? 0 : c0638SegmentedByteString.getDirectory$okio()[iSegment - 1];
            int i13 = c0638SegmentedByteString.getDirectory$okio()[iSegment] - i12;
            int i14 = c0638SegmentedByteString.getDirectory$okio()[c0638SegmentedByteString.getSegments$okio().length + iSegment];
            int iMin = Math.min(i11, i13 + i12) - i9;
            int i15 = (i9 - i12) + i14;
            Segment segment = new Segment(c0638SegmentedByteString.getSegments$okio()[iSegment], i15, i15 + iMin, true, false);
            Segment segment2 = buffer.head;
            if (segment2 == null) {
                segment.prev = segment;
                segment.next = segment;
                buffer.head = segment;
            } else {
                k.b(segment2);
                Segment segment3 = segment2.prev;
                k.b(segment3);
                segment3.push(segment);
            }
            i9 += iMin;
            iSegment++;
        }
        buffer.setSize$okio(buffer.size() + ((long) i10));
    }

    public static final void forEachSegment(C0638SegmentedByteString c0638SegmentedByteString, q<? super byte[], ? super Integer, ? super Integer, Unit> action) {
        k.e(c0638SegmentedByteString, "<this>");
        k.e(action, "action");
        int length = c0638SegmentedByteString.getSegments$okio().length;
        int i9 = 0;
        int i10 = 0;
        while (i9 < length) {
            int i11 = c0638SegmentedByteString.getDirectory$okio()[length + i9];
            int i12 = c0638SegmentedByteString.getDirectory$okio()[i9];
            action.b(c0638SegmentedByteString.getSegments$okio()[i9], Integer.valueOf(i11), Integer.valueOf(i12 - i10));
            i9++;
            i10 = i12;
        }
    }

    public static final int segment(C0638SegmentedByteString c0638SegmentedByteString, int i9) {
        k.e(c0638SegmentedByteString, "<this>");
        int iBinarySearch = binarySearch(c0638SegmentedByteString.getDirectory$okio(), i9 + 1, 0, c0638SegmentedByteString.getSegments$okio().length);
        return iBinarySearch >= 0 ? iBinarySearch : ~iBinarySearch;
    }

    private static final void forEachSegment(C0638SegmentedByteString c0638SegmentedByteString, int i9, int i10, q<? super byte[], ? super Integer, ? super Integer, Unit> qVar) {
        int iSegment = segment(c0638SegmentedByteString, i9);
        while (i9 < i10) {
            int i11 = iSegment == 0 ? 0 : c0638SegmentedByteString.getDirectory$okio()[iSegment - 1];
            int i12 = c0638SegmentedByteString.getDirectory$okio()[iSegment] - i11;
            int i13 = c0638SegmentedByteString.getDirectory$okio()[c0638SegmentedByteString.getSegments$okio().length + iSegment];
            int iMin = Math.min(i10, i12 + i11) - i9;
            qVar.b(c0638SegmentedByteString.getSegments$okio()[iSegment], Integer.valueOf((i9 - i11) + i13), Integer.valueOf(iMin));
            i9 += iMin;
            iSegment++;
        }
    }

    public static final boolean commonRangeEquals(C0638SegmentedByteString c0638SegmentedByteString, int i9, byte[] other, int i10, int i11) {
        k.e(c0638SegmentedByteString, "<this>");
        k.e(other, "other");
        if (i9 < 0 || i9 > c0638SegmentedByteString.size() - i11 || i10 < 0 || i10 > other.length - i11) {
            return false;
        }
        int i12 = i11 + i9;
        int iSegment = segment(c0638SegmentedByteString, i9);
        while (i9 < i12) {
            int i13 = iSegment == 0 ? 0 : c0638SegmentedByteString.getDirectory$okio()[iSegment - 1];
            int i14 = c0638SegmentedByteString.getDirectory$okio()[iSegment] - i13;
            int i15 = c0638SegmentedByteString.getDirectory$okio()[c0638SegmentedByteString.getSegments$okio().length + iSegment];
            int iMin = Math.min(i12, i14 + i13) - i9;
            if (!okio.SegmentedByteString.arrayRangeEquals(c0638SegmentedByteString.getSegments$okio()[iSegment], (i9 - i13) + i15, other, i10, iMin)) {
                return false;
            }
            i10 += iMin;
            i9 += iMin;
            iSegment++;
        }
        return true;
    }
}
