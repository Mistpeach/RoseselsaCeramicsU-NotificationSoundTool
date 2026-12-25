package okio.internal;

import K7.p;
import V5.b;
import W5.e;
import android.support.v4.media.session.a;
import androidx.datastore.preferences.protobuf.C0534s;
import com.alibaba.fastjson.asm.Opcodes;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.io.EOFException;
import kotlin.jvm.internal.k;
import okhttp3.internal.connection.RealConnection;
import okio.ByteString;
import okio.C0638SegmentedByteString;
import okio.Options;
import okio.Segment;
import okio.SegmentPool;
import okio.SegmentedByteString;
import okio.Sink;
import okio.Source;
import okio.Utf8;
import okio._JvmPlatformKt;
import p199y7.f;

/* JADX INFO: renamed from: okio.internal.-Buffer, reason: invalid class name */
/* JADX INFO: compiled from: Buffer.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class Buffer {
    private static final byte[] HEX_DIGIT_BYTES = _JvmPlatformKt.asUtf8ToByteArray("0123456789abcdef");
    public static final long OVERFLOW_DIGIT_START = -7;
    public static final long OVERFLOW_ZONE = -922337203685477580L;
    public static final int SEGMENTING_THRESHOLD = 4096;

    public static final void commonClear(okio.Buffer buffer) throws EOFException {
        k.e(buffer, "<this>");
        buffer.skip(buffer.size());
    }

    public static final void commonClose(okio.Buffer.UnsafeCursor unsafeCursor) {
        k.e(unsafeCursor, "<this>");
        if (unsafeCursor.buffer == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        unsafeCursor.buffer = null;
        unsafeCursor.setSegment$okio(null);
        unsafeCursor.offset = -1L;
        unsafeCursor.data = null;
        unsafeCursor.start = -1;
        unsafeCursor.end = -1;
    }

    public static final long commonCompleteSegmentByteCount(okio.Buffer buffer) {
        k.e(buffer, "<this>");
        long size = buffer.size();
        if (size == 0) {
            return 0L;
        }
        Segment segment = buffer.head;
        k.b(segment);
        Segment segment2 = segment.prev;
        k.b(segment2);
        int i9 = segment2.limit;
        return (i9 >= 8192 || !segment2.owner) ? size : size - ((long) (i9 - segment2.pos));
    }

    public static final okio.Buffer commonCopy(okio.Buffer buffer) {
        k.e(buffer, "<this>");
        okio.Buffer buffer2 = new okio.Buffer();
        if (buffer.size() == 0) {
            return buffer2;
        }
        Segment segment = buffer.head;
        k.b(segment);
        Segment segmentSharedCopy = segment.sharedCopy();
        buffer2.head = segmentSharedCopy;
        segmentSharedCopy.prev = segmentSharedCopy;
        segmentSharedCopy.next = segmentSharedCopy;
        for (Segment segment2 = segment.next; segment2 != segment; segment2 = segment2.next) {
            Segment segment3 = segmentSharedCopy.prev;
            k.b(segment3);
            k.b(segment2);
            segment3.push(segment2.sharedCopy());
        }
        buffer2.setSize$okio(buffer.size());
        return buffer2;
    }

    public static final okio.Buffer commonCopyTo(okio.Buffer buffer, okio.Buffer out, long j, long j8) {
        k.e(buffer, "<this>");
        k.e(out, "out");
        long j9 = j;
        SegmentedByteString.checkOffsetAndCount(buffer.size(), j9, j8);
        if (j8 != 0) {
            out.setSize$okio(out.size() + j8);
            Segment segment = buffer.head;
            while (true) {
                k.b(segment);
                int i9 = segment.limit;
                int i10 = segment.pos;
                if (j9 < i9 - i10) {
                    break;
                }
                j9 -= (long) (i9 - i10);
                segment = segment.next;
            }
            Segment segment2 = segment;
            long j10 = j8;
            while (j10 > 0) {
                k.b(segment2);
                Segment segmentSharedCopy = segment2.sharedCopy();
                int i11 = segmentSharedCopy.pos + ((int) j9);
                segmentSharedCopy.pos = i11;
                segmentSharedCopy.limit = Math.min(i11 + ((int) j10), segmentSharedCopy.limit);
                Segment segment3 = out.head;
                if (segment3 == null) {
                    segmentSharedCopy.prev = segmentSharedCopy;
                    segmentSharedCopy.next = segmentSharedCopy;
                    out.head = segmentSharedCopy;
                } else {
                    k.b(segment3);
                    Segment segment4 = segment3.prev;
                    k.b(segment4);
                    segment4.push(segmentSharedCopy);
                }
                j10 -= (long) (segmentSharedCopy.limit - segmentSharedCopy.pos);
                segment2 = segment2.next;
                j9 = 0;
            }
        }
        return buffer;
    }

    public static final boolean commonEquals(okio.Buffer buffer, Object obj) {
        k.e(buffer, "<this>");
        if (buffer == obj) {
            return true;
        }
        if (!(obj instanceof okio.Buffer)) {
            return false;
        }
        okio.Buffer buffer2 = (okio.Buffer) obj;
        if (buffer.size() != buffer2.size()) {
            return false;
        }
        if (buffer.size() == 0) {
            return true;
        }
        Segment segment = buffer.head;
        k.b(segment);
        Segment segment2 = buffer2.head;
        k.b(segment2);
        int i9 = segment.pos;
        int i10 = segment2.pos;
        long j = 0;
        while (j < buffer.size()) {
            long jMin = Math.min(segment.limit - i9, segment2.limit - i10);
            long j8 = 0;
            while (j8 < jMin) {
                int i11 = i9 + 1;
                int i12 = i10 + 1;
                if (segment.data[i9] != segment2.data[i10]) {
                    return false;
                }
                j8++;
                i9 = i11;
                i10 = i12;
            }
            if (i9 == segment.limit) {
                segment = segment.next;
                k.b(segment);
                i9 = segment.pos;
            }
            if (i10 == segment2.limit) {
                segment2 = segment2.next;
                k.b(segment2);
                i10 = segment2.pos;
            }
            j += jMin;
        }
        return true;
    }

    public static final long commonExpandBuffer(okio.Buffer.UnsafeCursor unsafeCursor, int i9) {
        k.e(unsafeCursor, "<this>");
        if (i9 <= 0) {
            throw new IllegalArgumentException(a.h(i9, "minByteCount <= 0: ").toString());
        }
        if (i9 > 8192) {
            throw new IllegalArgumentException(a.h(i9, "minByteCount > Segment.SIZE: ").toString());
        }
        okio.Buffer buffer = unsafeCursor.buffer;
        if (buffer == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        if (!unsafeCursor.readWrite) {
            throw new IllegalStateException("expandBuffer() only permitted for read/write buffers");
        }
        long size = buffer.size();
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(i9);
        int i10 = 8192 - segmentWritableSegment$okio.limit;
        segmentWritableSegment$okio.limit = 8192;
        long j = i10;
        buffer.setSize$okio(size + j);
        unsafeCursor.setSegment$okio(segmentWritableSegment$okio);
        unsafeCursor.offset = size;
        unsafeCursor.data = segmentWritableSegment$okio.data;
        unsafeCursor.start = 8192 - i10;
        unsafeCursor.end = 8192;
        return j;
    }

    public static final byte commonGet(okio.Buffer buffer, long j) {
        k.e(buffer, "<this>");
        SegmentedByteString.checkOffsetAndCount(buffer.size(), j, 1L);
        Segment segment = buffer.head;
        if (segment == null) {
            k.b(null);
            throw null;
        }
        if (buffer.size() - j < j) {
            long size = buffer.size();
            while (size > j) {
                segment = segment.prev;
                k.b(segment);
                size -= (long) (segment.limit - segment.pos);
            }
            return segment.data[(int) ((((long) segment.pos) + j) - size)];
        }
        long j8 = 0;
        while (true) {
            int i9 = segment.limit;
            int i10 = segment.pos;
            long j9 = ((long) (i9 - i10)) + j8;
            if (j9 > j) {
                return segment.data[(int) ((((long) i10) + j) - j8)];
            }
            segment = segment.next;
            k.b(segment);
            j8 = j9;
        }
    }

    public static final int commonHashCode(okio.Buffer buffer) {
        k.e(buffer, "<this>");
        Segment segment = buffer.head;
        if (segment == null) {
            return 0;
        }
        int i9 = 1;
        do {
            int i10 = segment.limit;
            for (int i11 = segment.pos; i11 < i10; i11++) {
                i9 = (i9 * 31) + segment.data[i11];
            }
            segment = segment.next;
            k.b(segment);
        } while (segment != buffer.head);
        return i9;
    }

    public static final long commonIndexOf(okio.Buffer buffer, byte b9, long j, long j8) {
        Segment segment;
        int i9;
        k.e(buffer, "<this>");
        long size = 0;
        if (0 > j || j > j8) {
            throw new IllegalArgumentException(("size=" + buffer.size() + " fromIndex=" + j + " toIndex=" + j8).toString());
        }
        if (j8 > buffer.size()) {
            j8 = buffer.size();
        }
        if (j == j8 || (segment = buffer.head) == null) {
            return -1L;
        }
        if (buffer.size() - j < j) {
            size = buffer.size();
            while (size > j) {
                segment = segment.prev;
                k.b(segment);
                size -= (long) (segment.limit - segment.pos);
            }
            while (size < j8) {
                byte[] bArr = segment.data;
                int iMin = (int) Math.min(segment.limit, (((long) segment.pos) + j8) - size);
                i9 = (int) ((((long) segment.pos) + j) - size);
                while (i9 < iMin) {
                    if (bArr[i9] != b9) {
                        i9++;
                    }
                }
                size += (long) (segment.limit - segment.pos);
                segment = segment.next;
                k.b(segment);
                j = size;
            }
            return -1L;
        }
        while (true) {
            long j9 = ((long) (segment.limit - segment.pos)) + size;
            if (j9 > j) {
                break;
            }
            segment = segment.next;
            k.b(segment);
            size = j9;
        }
        while (size < j8) {
            byte[] bArr2 = segment.data;
            int iMin2 = (int) Math.min(segment.limit, (((long) segment.pos) + j8) - size);
            i9 = (int) ((((long) segment.pos) + j) - size);
            while (i9 < iMin2) {
                if (bArr2[i9] != b9) {
                    i9++;
                }
            }
            size += (long) (segment.limit - segment.pos);
            segment = segment.next;
            k.b(segment);
            j = size;
        }
        return -1L;
        return ((long) (i9 - segment.pos)) + size;
    }

    public static final long commonIndexOfElement(okio.Buffer buffer, ByteString targetBytes, long j) {
        int i9;
        int i10;
        k.e(buffer, "<this>");
        k.e(targetBytes, "targetBytes");
        long size = 0;
        if (j < 0) {
            throw new IllegalArgumentException(b.h(j, "fromIndex < 0: ").toString());
        }
        Segment segment = buffer.head;
        if (segment == null) {
            return -1L;
        }
        if (buffer.size() - j < j) {
            size = buffer.size();
            while (size > j) {
                segment = segment.prev;
                k.b(segment);
                size -= (long) (segment.limit - segment.pos);
            }
            if (targetBytes.size() == 2) {
                byte b9 = targetBytes.getByte(0);
                byte b10 = targetBytes.getByte(1);
                while (size < buffer.size()) {
                    byte[] bArr = segment.data;
                    i9 = (int) ((((long) segment.pos) + j) - size);
                    int i11 = segment.limit;
                    while (true) {
                        if (i9 >= i11) {
                            size += (long) (segment.limit - segment.pos);
                            segment = segment.next;
                            k.b(segment);
                            j = size;
                        } else {
                            byte b11 = bArr[i9];
                            if (b11 == b9 || b11 == b10) {
                                i10 = segment.pos;
                            } else {
                                i9++;
                            }
                        }
                    }
                }
            } else {
                byte[] bArrInternalArray$okio = targetBytes.internalArray$okio();
                while (size < buffer.size()) {
                    byte[] bArr2 = segment.data;
                    i9 = (int) ((((long) segment.pos) + j) - size);
                    int i12 = segment.limit;
                    while (true) {
                        if (i9 < i12) {
                            byte b12 = bArr2[i9];
                            int length = bArrInternalArray$okio.length;
                            int i13 = 0;
                            while (true) {
                                if (i13 >= length) {
                                    i9++;
                                } else if (b12 == bArrInternalArray$okio[i13]) {
                                    i10 = segment.pos;
                                } else {
                                    i13++;
                                }
                            }
                        } else {
                            size += (long) (segment.limit - segment.pos);
                            segment = segment.next;
                            k.b(segment);
                            j = size;
                        }
                    }
                }
            }
            return -1L;
        }
        while (true) {
            long j8 = ((long) (segment.limit - segment.pos)) + size;
            if (j8 > j) {
                break;
            }
            segment = segment.next;
            k.b(segment);
            size = j8;
        }
        if (targetBytes.size() == 2) {
            byte b13 = targetBytes.getByte(0);
            byte b14 = targetBytes.getByte(1);
            while (size < buffer.size()) {
                byte[] bArr3 = segment.data;
                i9 = (int) ((((long) segment.pos) + j) - size);
                int i14 = segment.limit;
                while (true) {
                    if (i9 >= i14) {
                        size += (long) (segment.limit - segment.pos);
                        segment = segment.next;
                        k.b(segment);
                        j = size;
                    } else {
                        byte b15 = bArr3[i9];
                        if (b15 == b13 || b15 == b14) {
                            i10 = segment.pos;
                        } else {
                            i9++;
                        }
                    }
                }
            }
        } else {
            byte[] bArrInternalArray$okio2 = targetBytes.internalArray$okio();
            while (size < buffer.size()) {
                byte[] bArr4 = segment.data;
                i9 = (int) ((((long) segment.pos) + j) - size);
                int i15 = segment.limit;
                while (true) {
                    if (i9 < i15) {
                        byte b16 = bArr4[i9];
                        int length2 = bArrInternalArray$okio2.length;
                        int i16 = 0;
                        while (true) {
                            if (i16 >= length2) {
                                i9++;
                            } else if (b16 == bArrInternalArray$okio2[i16]) {
                                i10 = segment.pos;
                            } else {
                                i16++;
                            }
                        }
                    } else {
                        size += (long) (segment.limit - segment.pos);
                        segment = segment.next;
                        k.b(segment);
                        j = size;
                    }
                }
            }
        }
        return -1L;
        return ((long) (i9 - i10)) + size;
    }

    public static final int commonNext(okio.Buffer.UnsafeCursor unsafeCursor) {
        k.e(unsafeCursor, "<this>");
        long j = unsafeCursor.offset;
        okio.Buffer buffer = unsafeCursor.buffer;
        k.b(buffer);
        if (j == buffer.size()) {
            throw new IllegalStateException("no more bytes");
        }
        long j8 = unsafeCursor.offset;
        return unsafeCursor.seek(j8 == -1 ? 0L : j8 + ((long) (unsafeCursor.end - unsafeCursor.start)));
    }

    public static final boolean commonRangeEquals(okio.Buffer buffer, long j, ByteString bytes, int i9, int i10) {
        k.e(buffer, "<this>");
        k.e(bytes, "bytes");
        if (j < 0 || i9 < 0 || i10 < 0 || buffer.size() - j < i10 || bytes.size() - i9 < i10) {
            return false;
        }
        for (int i11 = 0; i11 < i10; i11++) {
            if (buffer.getByte(((long) i11) + j) != bytes.getByte(i9 + i11)) {
                return false;
            }
        }
        return true;
    }

    public static final int commonRead(okio.Buffer buffer, byte[] sink) {
        k.e(buffer, "<this>");
        k.e(sink, "sink");
        return buffer.read(sink, 0, sink.length);
    }

    public static final long commonReadAll(okio.Buffer buffer, Sink sink) {
        k.e(buffer, "<this>");
        k.e(sink, "sink");
        long size = buffer.size();
        if (size > 0) {
            sink.write(buffer, size);
        }
        return size;
    }

    public static final okio.Buffer.UnsafeCursor commonReadAndWriteUnsafe(okio.Buffer buffer, okio.Buffer.UnsafeCursor unsafeCursor) {
        k.e(buffer, "<this>");
        k.e(unsafeCursor, "unsafeCursor");
        okio.Buffer.UnsafeCursor unsafeCursorResolveDefaultParameter = SegmentedByteString.resolveDefaultParameter(unsafeCursor);
        if (unsafeCursorResolveDefaultParameter.buffer != null) {
            throw new IllegalStateException("already attached to a buffer");
        }
        unsafeCursorResolveDefaultParameter.buffer = buffer;
        unsafeCursorResolveDefaultParameter.readWrite = true;
        return unsafeCursorResolveDefaultParameter;
    }

    public static final byte commonReadByte(okio.Buffer buffer) throws EOFException {
        k.e(buffer, "<this>");
        if (buffer.size() == 0) {
            throw new EOFException();
        }
        Segment segment = buffer.head;
        k.b(segment);
        int i9 = segment.pos;
        int i10 = segment.limit;
        int i11 = i9 + 1;
        byte b9 = segment.data[i9];
        buffer.setSize$okio(buffer.size() - 1);
        if (i11 != i10) {
            segment.pos = i11;
            return b9;
        }
        buffer.head = segment.pop();
        SegmentPool.recycle(segment);
        return b9;
    }

    public static final byte[] commonReadByteArray(okio.Buffer buffer) {
        k.e(buffer, "<this>");
        return buffer.readByteArray(buffer.size());
    }

    public static final ByteString commonReadByteString(okio.Buffer buffer) {
        k.e(buffer, "<this>");
        return buffer.readByteString(buffer.size());
    }

    public static final long commonReadDecimalLong(okio.Buffer buffer) throws EOFException {
        long j;
        byte b9;
        k.e(buffer, "<this>");
        long j8 = 0;
        if (buffer.size() == 0) {
            throw new EOFException();
        }
        int i9 = 0;
        boolean z8 = false;
        long j9 = 0;
        long j10 = -7;
        boolean z9 = false;
        loop0: while (true) {
            Segment segment = buffer.head;
            k.b(segment);
            byte[] bArr = segment.data;
            int i10 = segment.pos;
            int i11 = segment.limit;
            while (true) {
                if (i10 >= i11) {
                    j = j8;
                    break;
                }
                b9 = bArr[i10];
                if (b9 >= 48 && b9 <= 57) {
                    int i12 = 48 - b9;
                    if (j9 < OVERFLOW_ZONE) {
                        break loop0;
                    }
                    j = j8;
                    if (j9 == OVERFLOW_ZONE && i12 < j10) {
                        break loop0;
                    }
                    j9 = (j9 * 10) + ((long) i12);
                } else {
                    j = j8;
                    if (b9 != 45 || i9 != 0) {
                        z9 = true;
                        break;
                    }
                    j10--;
                    z8 = true;
                }
                i10++;
                i9++;
                j8 = j;
            }
            if (i10 == i11) {
                buffer.head = segment.pop();
                SegmentPool.recycle(segment);
            } else {
                segment.pos = i10;
            }
            if (z9 || buffer.head == null) {
                buffer.setSize$okio(buffer.size() - ((long) i9));
                if (i9 >= (z8 ? 2 : 1)) {
                    return z8 ? j9 : -j9;
                }
                if (buffer.size() == j) {
                    throw new EOFException();
                }
                StringBuilder sbO = a.o(z8 ? "Expected a digit" : "Expected a digit or '-'", " but was 0x");
                sbO.append(SegmentedByteString.toHexString(buffer.getByte(j)));
                throw new NumberFormatException(sbO.toString());
            }
            j8 = j;
        }
        okio.Buffer bufferWriteByte = new okio.Buffer().writeDecimalLong(j9).writeByte((int) b9);
        if (!z8) {
            bufferWriteByte.readByte();
        }
        throw new NumberFormatException("Number too large: " + bufferWriteByte.readUtf8());
    }

    public static final void commonReadFully(okio.Buffer buffer, byte[] sink) throws EOFException {
        k.e(buffer, "<this>");
        k.e(sink, "sink");
        int i9 = 0;
        while (i9 < sink.length) {
            int i10 = buffer.read(sink, i9, sink.length - i9);
            if (i10 == -1) {
                throw new EOFException();
            }
            i9 += i10;
        }
    }

    public static final long commonReadHexadecimalUnsignedLong(okio.Buffer buffer) throws EOFException {
        int i9;
        k.e(buffer, "<this>");
        if (buffer.size() == 0) {
            throw new EOFException();
        }
        int i10 = 0;
        boolean z8 = false;
        long j = 0;
        do {
            Segment segment = buffer.head;
            k.b(segment);
            byte[] bArr = segment.data;
            int i11 = segment.pos;
            int i12 = segment.limit;
            while (i11 < i12) {
                byte b9 = bArr[i11];
                if (b9 >= 48 && b9 <= 57) {
                    i9 = b9 - 48;
                } else if (b9 >= 97 && b9 <= 102) {
                    i9 = b9 - 87;
                } else {
                    if (b9 < 65 || b9 > 70) {
                        if (i10 != 0) {
                            z8 = true;
                            break;
                        }
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x" + SegmentedByteString.toHexString(b9));
                    }
                    i9 = b9 - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    throw new NumberFormatException("Number too large: " + new okio.Buffer().writeHexadecimalUnsignedLong(j).writeByte((int) b9).readUtf8());
                }
                j = (j << 4) | ((long) i9);
                i11++;
                i10++;
            }
            if (i11 == i12) {
                buffer.head = segment.pop();
                SegmentPool.recycle(segment);
            } else {
                segment.pos = i11;
            }
            if (z8) {
                break;
            }
        } while (buffer.head != null);
        buffer.setSize$okio(buffer.size() - ((long) i10));
        return j;
    }

    public static final int commonReadInt(okio.Buffer buffer) throws EOFException {
        k.e(buffer, "<this>");
        if (buffer.size() < 4) {
            throw new EOFException();
        }
        Segment segment = buffer.head;
        k.b(segment);
        int i9 = segment.pos;
        int i10 = segment.limit;
        if (i10 - i9 < 4) {
            return (buffer.readByte() & 255) | ((buffer.readByte() & 255) << 24) | ((buffer.readByte() & 255) << 16) | ((buffer.readByte() & 255) << 8);
        }
        byte[] bArr = segment.data;
        int i11 = i9 + 3;
        int i12 = ((bArr[i9 + 1] & 255) << 16) | ((bArr[i9] & 255) << 24) | ((bArr[i9 + 2] & 255) << 8);
        int i13 = i9 + 4;
        int i14 = (bArr[i11] & 255) | i12;
        buffer.setSize$okio(buffer.size() - 4);
        if (i13 != i10) {
            segment.pos = i13;
            return i14;
        }
        buffer.head = segment.pop();
        SegmentPool.recycle(segment);
        return i14;
    }

    public static final long commonReadLong(okio.Buffer buffer) throws EOFException {
        k.e(buffer, "<this>");
        if (buffer.size() < 8) {
            throw new EOFException();
        }
        Segment segment = buffer.head;
        k.b(segment);
        int i9 = segment.pos;
        int i10 = segment.limit;
        if (i10 - i9 < 8) {
            return ((((long) buffer.readInt()) & 4294967295L) << 32) | (4294967295L & ((long) buffer.readInt()));
        }
        byte[] bArr = segment.data;
        int i11 = i9 + 7;
        long j = ((((long) bArr[i9]) & 255) << 56) | ((((long) bArr[i9 + 1]) & 255) << 48) | ((((long) bArr[i9 + 2]) & 255) << 40) | ((((long) bArr[i9 + 3]) & 255) << 32) | ((((long) bArr[i9 + 4]) & 255) << 24) | ((((long) bArr[i9 + 5]) & 255) << 16) | ((((long) bArr[i9 + 6]) & 255) << 8);
        int i12 = i9 + 8;
        long j8 = j | (((long) bArr[i11]) & 255);
        buffer.setSize$okio(buffer.size() - 8);
        if (i12 != i10) {
            segment.pos = i12;
            return j8;
        }
        buffer.head = segment.pop();
        SegmentPool.recycle(segment);
        return j8;
    }

    public static final short commonReadShort(okio.Buffer buffer) throws EOFException {
        k.e(buffer, "<this>");
        if (buffer.size() < 2) {
            throw new EOFException();
        }
        Segment segment = buffer.head;
        k.b(segment);
        int i9 = segment.pos;
        int i10 = segment.limit;
        if (i10 - i9 < 2) {
            return (short) ((buffer.readByte() & 255) | ((buffer.readByte() & 255) << 8));
        }
        byte[] bArr = segment.data;
        int i11 = i9 + 1;
        int i12 = (bArr[i9] & 255) << 8;
        int i13 = i9 + 2;
        int i14 = (bArr[i11] & 255) | i12;
        buffer.setSize$okio(buffer.size() - 2);
        if (i13 == i10) {
            buffer.head = segment.pop();
            SegmentPool.recycle(segment);
        } else {
            segment.pos = i13;
        }
        return (short) i14;
    }

    public static final okio.Buffer.UnsafeCursor commonReadUnsafe(okio.Buffer buffer, okio.Buffer.UnsafeCursor unsafeCursor) {
        k.e(buffer, "<this>");
        k.e(unsafeCursor, "unsafeCursor");
        okio.Buffer.UnsafeCursor unsafeCursorResolveDefaultParameter = SegmentedByteString.resolveDefaultParameter(unsafeCursor);
        if (unsafeCursorResolveDefaultParameter.buffer != null) {
            throw new IllegalStateException("already attached to a buffer");
        }
        unsafeCursorResolveDefaultParameter.buffer = buffer;
        unsafeCursorResolveDefaultParameter.readWrite = false;
        return unsafeCursorResolveDefaultParameter;
    }

    public static final String commonReadUtf8(okio.Buffer buffer, long j) throws EOFException {
        k.e(buffer, "<this>");
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(b.h(j, "byteCount: ").toString());
        }
        if (buffer.size() < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        Segment segment = buffer.head;
        k.b(segment);
        int i9 = segment.pos;
        if (((long) i9) + j > segment.limit) {
            return _Utf8Kt.commonToUtf8String$default(buffer.readByteArray(j), 0, 0, 3, null);
        }
        int i10 = (int) j;
        String strCommonToUtf8String = _Utf8Kt.commonToUtf8String(segment.data, i9, i9 + i10);
        segment.pos += i10;
        buffer.setSize$okio(buffer.size() - j);
        if (segment.pos == segment.limit) {
            buffer.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return strCommonToUtf8String;
    }

    public static final int commonReadUtf8CodePoint(okio.Buffer buffer) throws EOFException {
        int i9;
        int i10;
        int i11;
        k.e(buffer, "<this>");
        if (buffer.size() == 0) {
            throw new EOFException();
        }
        byte b9 = buffer.getByte(0L);
        if ((b9 & 128) == 0) {
            i9 = b9 & 127;
            i11 = 0;
            i10 = 1;
        } else if ((b9 & 224) == 192) {
            i9 = b9 & 31;
            i10 = 2;
            i11 = 128;
        } else if ((b9 & 240) == 224) {
            i9 = b9 & 15;
            i10 = 3;
            i11 = OpusCodecConfig.APPLICATION_VOIP;
        } else {
            if ((b9 & 248) != 240) {
                buffer.skip(1L);
                return Utf8.REPLACEMENT_CODE_POINT;
            }
            i9 = b9 & 7;
            i10 = 4;
            i11 = 65536;
        }
        long j = i10;
        if (buffer.size() < j) {
            StringBuilder sbA = C0534s.a(i10, "size < ", ": ");
            sbA.append(buffer.size());
            sbA.append(" (to read code point prefixed 0x");
            sbA.append(SegmentedByteString.toHexString(b9));
            sbA.append(')');
            throw new EOFException(sbA.toString());
        }
        for (int i12 = 1; i12 < i10; i12++) {
            long j8 = i12;
            byte b10 = buffer.getByte(j8);
            if ((b10 & 192) != 128) {
                buffer.skip(j8);
                return Utf8.REPLACEMENT_CODE_POINT;
            }
            i9 = (i9 << 6) | (b10 & Utf8.REPLACEMENT_BYTE);
        }
        buffer.skip(j);
        if (i9 > 1114111) {
            return Utf8.REPLACEMENT_CODE_POINT;
        }
        return ((55296 > i9 || i9 >= 57344) && i9 >= i11) ? i9 : Utf8.REPLACEMENT_CODE_POINT;
    }

    public static final String commonReadUtf8Line(okio.Buffer buffer) {
        k.e(buffer, "<this>");
        long jIndexOf = buffer.indexOf((byte) 10);
        if (jIndexOf != -1) {
            return readUtf8Line(buffer, jIndexOf);
        }
        if (buffer.size() != 0) {
            return buffer.readUtf8(buffer.size());
        }
        return null;
    }

    public static final String commonReadUtf8LineStrict(okio.Buffer buffer, long j) throws EOFException {
        k.e(buffer, "<this>");
        if (j < 0) {
            throw new IllegalArgumentException(b.h(j, "limit < 0: ").toString());
        }
        long j8 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jIndexOf = buffer.indexOf((byte) 10, 0L, j8);
        if (jIndexOf != -1) {
            return readUtf8Line(buffer, jIndexOf);
        }
        if (j8 < buffer.size() && buffer.getByte(j8 - 1) == 13 && buffer.getByte(j8) == 10) {
            return readUtf8Line(buffer, j8);
        }
        okio.Buffer buffer2 = new okio.Buffer();
        buffer.copyTo(buffer2, 0L, Math.min(32, buffer.size()));
        throw new EOFException("\\n not found: limit=" + Math.min(buffer.size(), j) + " content=" + buffer2.readByteString().hex() + (char) 8230);
    }

    public static final long commonResizeBuffer(okio.Buffer.UnsafeCursor unsafeCursor, long j) {
        k.e(unsafeCursor, "<this>");
        okio.Buffer buffer = unsafeCursor.buffer;
        if (buffer == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        if (!unsafeCursor.readWrite) {
            throw new IllegalStateException("resizeBuffer() only permitted for read/write buffers");
        }
        long size = buffer.size();
        if (j <= size) {
            if (j < 0) {
                throw new IllegalArgumentException(b.h(j, "newSize < 0: ").toString());
            }
            long j8 = size - j;
            while (j8 > 0) {
                Segment segment = buffer.head;
                k.b(segment);
                Segment segment2 = segment.prev;
                k.b(segment2);
                int i9 = segment2.limit;
                long j9 = i9 - segment2.pos;
                if (j9 > j8) {
                    segment2.limit = i9 - ((int) j8);
                    break;
                }
                buffer.head = segment2.pop();
                SegmentPool.recycle(segment2);
                j8 -= j9;
            }
            unsafeCursor.setSegment$okio(null);
            unsafeCursor.offset = j;
            unsafeCursor.data = null;
            unsafeCursor.start = -1;
            unsafeCursor.end = -1;
        } else if (j > size) {
            long j10 = j - size;
            boolean z8 = true;
            while (j10 > 0) {
                Segment segmentWritableSegment$okio = buffer.writableSegment$okio(1);
                int iMin = (int) Math.min(j10, 8192 - segmentWritableSegment$okio.limit);
                segmentWritableSegment$okio.limit += iMin;
                j10 -= (long) iMin;
                if (z8) {
                    unsafeCursor.setSegment$okio(segmentWritableSegment$okio);
                    unsafeCursor.offset = size;
                    unsafeCursor.data = segmentWritableSegment$okio.data;
                    int i10 = segmentWritableSegment$okio.limit;
                    unsafeCursor.start = i10 - iMin;
                    unsafeCursor.end = i10;
                    z8 = false;
                }
            }
        }
        buffer.setSize$okio(j);
        return size;
    }

    public static final int commonSeek(okio.Buffer.UnsafeCursor unsafeCursor, long j) {
        Segment segmentPush;
        k.e(unsafeCursor, "<this>");
        okio.Buffer buffer = unsafeCursor.buffer;
        if (buffer == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        if (j < -1 || j > buffer.size()) {
            StringBuilder sbK = e.k(j, "offset=", " > size=");
            sbK.append(buffer.size());
            throw new ArrayIndexOutOfBoundsException(sbK.toString());
        }
        if (j == -1 || j == buffer.size()) {
            unsafeCursor.setSegment$okio(null);
            unsafeCursor.offset = j;
            unsafeCursor.data = null;
            unsafeCursor.start = -1;
            unsafeCursor.end = -1;
            return -1;
        }
        long size = buffer.size();
        Segment segment$okio = buffer.head;
        long j8 = 0;
        if (unsafeCursor.getSegment$okio() != null) {
            long j9 = unsafeCursor.offset;
            int i9 = unsafeCursor.start;
            Segment segment$okio2 = unsafeCursor.getSegment$okio();
            k.b(segment$okio2);
            long j10 = j9 - ((long) (i9 - segment$okio2.pos));
            if (j10 > j) {
                segmentPush = segment$okio;
                segment$okio = unsafeCursor.getSegment$okio();
                size = j10;
            } else {
                segmentPush = unsafeCursor.getSegment$okio();
                j8 = j10;
            }
        } else {
            segmentPush = segment$okio;
        }
        if (size - j > j - j8) {
            while (true) {
                k.b(segmentPush);
                int i10 = segmentPush.limit;
                int i11 = segmentPush.pos;
                if (j < ((long) (i10 - i11)) + j8) {
                    break;
                }
                j8 += (long) (i10 - i11);
                segmentPush = segmentPush.next;
            }
        } else {
            while (size > j) {
                k.b(segment$okio);
                segment$okio = segment$okio.prev;
                k.b(segment$okio);
                size -= (long) (segment$okio.limit - segment$okio.pos);
            }
            j8 = size;
            segmentPush = segment$okio;
        }
        if (unsafeCursor.readWrite) {
            k.b(segmentPush);
            if (segmentPush.shared) {
                Segment segmentUnsharedCopy = segmentPush.unsharedCopy();
                if (buffer.head == segmentPush) {
                    buffer.head = segmentUnsharedCopy;
                }
                segmentPush = segmentPush.push(segmentUnsharedCopy);
                Segment segment = segmentPush.prev;
                k.b(segment);
                segment.pop();
            }
        }
        unsafeCursor.setSegment$okio(segmentPush);
        unsafeCursor.offset = j;
        k.b(segmentPush);
        unsafeCursor.data = segmentPush.data;
        int i12 = segmentPush.pos + ((int) (j - j8));
        unsafeCursor.start = i12;
        int i13 = segmentPush.limit;
        unsafeCursor.end = i13;
        return i13 - i12;
    }

    public static final int commonSelect(okio.Buffer buffer, Options options) throws EOFException {
        k.e(buffer, "<this>");
        k.e(options, "options");
        int iSelectPrefix$default = selectPrefix$default(buffer, options, false, 2, null);
        if (iSelectPrefix$default == -1) {
            return -1;
        }
        buffer.skip(options.getByteStrings$okio()[iSelectPrefix$default].size());
        return iSelectPrefix$default;
    }

    public static final void commonSkip(okio.Buffer buffer, long j) throws EOFException {
        k.e(buffer, "<this>");
        while (j > 0) {
            Segment segment = buffer.head;
            if (segment == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, segment.limit - segment.pos);
            long j8 = iMin;
            buffer.setSize$okio(buffer.size() - j8);
            j -= j8;
            int i9 = segment.pos + iMin;
            segment.pos = i9;
            if (i9 == segment.limit) {
                buffer.head = segment.pop();
                SegmentPool.recycle(segment);
            }
        }
    }

    public static final ByteString commonSnapshot(okio.Buffer buffer) {
        k.e(buffer, "<this>");
        if (buffer.size() <= 2147483647L) {
            return buffer.snapshot((int) buffer.size());
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + buffer.size()).toString());
    }

    public static final Segment commonWritableSegment(okio.Buffer buffer, int i9) {
        k.e(buffer, "<this>");
        if (i9 < 1 || i9 > 8192) {
            throw new IllegalArgumentException("unexpected capacity");
        }
        Segment segment = buffer.head;
        if (segment != null) {
            k.b(segment);
            Segment segment2 = segment.prev;
            k.b(segment2);
            return (segment2.limit + i9 > 8192 || !segment2.owner) ? segment2.push(SegmentPool.take()) : segment2;
        }
        Segment segmentTake = SegmentPool.take();
        buffer.head = segmentTake;
        segmentTake.prev = segmentTake;
        segmentTake.next = segmentTake;
        return segmentTake;
    }

    public static final okio.Buffer commonWrite(okio.Buffer buffer, ByteString byteString, int i9, int i10) {
        k.e(buffer, "<this>");
        k.e(byteString, "byteString");
        byteString.write$okio(buffer, i9, i10);
        return buffer;
    }

    public static /* synthetic */ okio.Buffer commonWrite$default(okio.Buffer buffer, ByteString byteString, int i9, int i10, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            i9 = 0;
        }
        if ((i11 & 4) != 0) {
            i10 = byteString.size();
        }
        k.e(buffer, "<this>");
        k.e(byteString, "byteString");
        byteString.write$okio(buffer, i9, i10);
        return buffer;
    }

    public static final long commonWriteAll(okio.Buffer buffer, Source source) {
        k.e(buffer, "<this>");
        k.e(source, "source");
        long j = 0;
        while (true) {
            long j8 = source.read(buffer, 8192L);
            if (j8 == -1) {
                return j;
            }
            j += j8;
        }
    }

    public static final okio.Buffer commonWriteByte(okio.Buffer buffer, int i9) {
        k.e(buffer, "<this>");
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(1);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i10 = segmentWritableSegment$okio.limit;
        segmentWritableSegment$okio.limit = i10 + 1;
        bArr[i10] = (byte) i9;
        buffer.setSize$okio(buffer.size() + 1);
        return buffer;
    }

    public static final okio.Buffer commonWriteDecimalLong(okio.Buffer buffer, long j) {
        boolean z8;
        k.e(buffer, "<this>");
        if (j == 0) {
            return buffer.writeByte(48);
        }
        int i9 = 1;
        if (j < 0) {
            j = -j;
            if (j < 0) {
                return buffer.writeUtf8("-9223372036854775808");
            }
            z8 = true;
        } else {
            z8 = false;
        }
        if (j < 100000000) {
            if (j < 10000) {
                if (j >= 100) {
                    i9 = j < 1000 ? 3 : 4;
                } else if (j >= 10) {
                    i9 = 2;
                }
            } else if (j < 1000000) {
                i9 = j < 100000 ? 5 : 6;
            } else {
                i9 = j < 10000000 ? 7 : 8;
            }
        } else if (j < 1000000000000L) {
            if (j < RealConnection.IDLE_CONNECTION_HEALTHY_NS) {
                i9 = j < 1000000000 ? 9 : 10;
            } else {
                i9 = j < 100000000000L ? 11 : 12;
            }
        } else if (j < 1000000000000000L) {
            if (j < 10000000000000L) {
                i9 = 13;
            } else {
                i9 = j < 100000000000000L ? 14 : 15;
            }
        } else if (j < 100000000000000000L) {
            i9 = j < 10000000000000000L ? 16 : 17;
        } else {
            i9 = j < 1000000000000000000L ? 18 : 19;
        }
        if (z8) {
            i9++;
        }
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(i9);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i10 = segmentWritableSegment$okio.limit + i9;
        while (j != 0) {
            long j8 = 10;
            i10--;
            bArr[i10] = getHEX_DIGIT_BYTES()[(int) (j % j8)];
            j /= j8;
        }
        if (z8) {
            bArr[i10 - 1] = 45;
        }
        segmentWritableSegment$okio.limit += i9;
        buffer.setSize$okio(buffer.size() + ((long) i9));
        return buffer;
    }

    public static final okio.Buffer commonWriteHexadecimalUnsignedLong(okio.Buffer buffer, long j) {
        k.e(buffer, "<this>");
        if (j == 0) {
            return buffer.writeByte(48);
        }
        long j8 = (j >>> 1) | j;
        long j9 = j8 | (j8 >>> 2);
        long j10 = j9 | (j9 >>> 4);
        long j11 = j10 | (j10 >>> 8);
        long j12 = j11 | (j11 >>> 16);
        long j13 = j12 | (j12 >>> 32);
        long j14 = j13 - ((j13 >>> 1) & 6148914691236517205L);
        long j15 = ((j14 >>> 2) & 3689348814741910323L) + (j14 & 3689348814741910323L);
        long j16 = ((j15 >>> 4) + j15) & 1085102592571150095L;
        long j17 = j16 + (j16 >>> 8);
        long j18 = j17 + (j17 >>> 16);
        int i9 = (int) ((((j18 & 63) + ((j18 >>> 32) & 63)) + ((long) 3)) / ((long) 4));
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(i9);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i10 = segmentWritableSegment$okio.limit;
        for (int i11 = (i10 + i9) - 1; i11 >= i10; i11--) {
            bArr[i11] = getHEX_DIGIT_BYTES()[(int) (15 & j)];
            j >>>= 4;
        }
        segmentWritableSegment$okio.limit += i9;
        buffer.setSize$okio(buffer.size() + ((long) i9));
        return buffer;
    }

    public static final okio.Buffer commonWriteInt(okio.Buffer buffer, int i9) {
        k.e(buffer, "<this>");
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(4);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i10 = segmentWritableSegment$okio.limit;
        bArr[i10] = (byte) ((i9 >>> 24) & 255);
        bArr[i10 + 1] = (byte) ((i9 >>> 16) & 255);
        bArr[i10 + 2] = (byte) ((i9 >>> 8) & 255);
        bArr[i10 + 3] = (byte) (i9 & 255);
        segmentWritableSegment$okio.limit = i10 + 4;
        buffer.setSize$okio(buffer.size() + 4);
        return buffer;
    }

    public static final okio.Buffer commonWriteLong(okio.Buffer buffer, long j) {
        k.e(buffer, "<this>");
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(8);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i9 = segmentWritableSegment$okio.limit;
        bArr[i9] = (byte) ((j >>> 56) & 255);
        bArr[i9 + 1] = (byte) ((j >>> 48) & 255);
        bArr[i9 + 2] = (byte) ((j >>> 40) & 255);
        bArr[i9 + 3] = (byte) ((j >>> 32) & 255);
        bArr[i9 + 4] = (byte) ((j >>> 24) & 255);
        bArr[i9 + 5] = (byte) ((j >>> 16) & 255);
        bArr[i9 + 6] = (byte) ((j >>> 8) & 255);
        bArr[i9 + 7] = (byte) (j & 255);
        segmentWritableSegment$okio.limit = i9 + 8;
        buffer.setSize$okio(buffer.size() + 8);
        return buffer;
    }

    public static final okio.Buffer commonWriteShort(okio.Buffer buffer, int i9) {
        k.e(buffer, "<this>");
        Segment segmentWritableSegment$okio = buffer.writableSegment$okio(2);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i10 = segmentWritableSegment$okio.limit;
        bArr[i10] = (byte) ((i9 >>> 8) & 255);
        bArr[i10 + 1] = (byte) (i9 & 255);
        segmentWritableSegment$okio.limit = i10 + 2;
        buffer.setSize$okio(buffer.size() + 2);
        return buffer;
    }

    public static final okio.Buffer commonWriteUtf8(okio.Buffer buffer, String string, int i9, int i10) {
        char cCharAt;
        k.e(buffer, "<this>");
        k.e(string, "string");
        if (i9 < 0) {
            throw new IllegalArgumentException(a.h(i9, "beginIndex < 0: ").toString());
        }
        if (i10 < i9) {
            throw new IllegalArgumentException(a.g(i10, i9, "endIndex < beginIndex: ", " < ").toString());
        }
        if (i10 > string.length()) {
            StringBuilder sbA = C0534s.a(i10, "endIndex > string.length: ", " > ");
            sbA.append(string.length());
            throw new IllegalArgumentException(sbA.toString().toString());
        }
        while (i9 < i10) {
            char cCharAt2 = string.charAt(i9);
            if (cCharAt2 < 128) {
                Segment segmentWritableSegment$okio = buffer.writableSegment$okio(1);
                byte[] bArr = segmentWritableSegment$okio.data;
                int i11 = segmentWritableSegment$okio.limit - i9;
                int iMin = Math.min(i10, 8192 - i11);
                int i12 = i9 + 1;
                bArr[i9 + i11] = (byte) cCharAt2;
                while (true) {
                    i9 = i12;
                    if (i9 >= iMin || (cCharAt = string.charAt(i9)) >= 128) {
                        break;
                    }
                    i12 = i9 + 1;
                    bArr[i9 + i11] = (byte) cCharAt;
                }
                int i13 = segmentWritableSegment$okio.limit;
                int i14 = (i11 + i9) - i13;
                segmentWritableSegment$okio.limit = i13 + i14;
                buffer.setSize$okio(buffer.size() + ((long) i14));
            } else {
                if (cCharAt2 < 2048) {
                    Segment segmentWritableSegment$okio2 = buffer.writableSegment$okio(2);
                    byte[] bArr2 = segmentWritableSegment$okio2.data;
                    int i15 = segmentWritableSegment$okio2.limit;
                    bArr2[i15] = (byte) ((cCharAt2 >> 6) | Opcodes.CHECKCAST);
                    bArr2[i15 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    segmentWritableSegment$okio2.limit = i15 + 2;
                    buffer.setSize$okio(buffer.size() + 2);
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    Segment segmentWritableSegment$okio3 = buffer.writableSegment$okio(3);
                    byte[] bArr3 = segmentWritableSegment$okio3.data;
                    int i16 = segmentWritableSegment$okio3.limit;
                    bArr3[i16] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i16 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i16 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    segmentWritableSegment$okio3.limit = i16 + 3;
                    buffer.setSize$okio(buffer.size() + 3);
                } else {
                    int i17 = i9 + 1;
                    char cCharAt3 = i17 < i10 ? string.charAt(i17) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        buffer.writeByte(63);
                        i9 = i17;
                    } else {
                        int i18 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        Segment segmentWritableSegment$okio4 = buffer.writableSegment$okio(4);
                        byte[] bArr4 = segmentWritableSegment$okio4.data;
                        int i19 = segmentWritableSegment$okio4.limit;
                        bArr4[i19] = (byte) ((i18 >> 18) | 240);
                        bArr4[i19 + 1] = (byte) (((i18 >> 12) & 63) | 128);
                        bArr4[i19 + 2] = (byte) (((i18 >> 6) & 63) | 128);
                        bArr4[i19 + 3] = (byte) ((i18 & 63) | 128);
                        segmentWritableSegment$okio4.limit = i19 + 4;
                        buffer.setSize$okio(buffer.size() + 4);
                        i9 += 2;
                    }
                }
                i9++;
            }
        }
        return buffer;
    }

    public static final okio.Buffer commonWriteUtf8CodePoint(okio.Buffer buffer, int i9) {
        k.e(buffer, "<this>");
        if (i9 < 128) {
            buffer.writeByte(i9);
            return buffer;
        }
        if (i9 < 2048) {
            Segment segmentWritableSegment$okio = buffer.writableSegment$okio(2);
            byte[] bArr = segmentWritableSegment$okio.data;
            int i10 = segmentWritableSegment$okio.limit;
            bArr[i10] = (byte) ((i9 >> 6) | Opcodes.CHECKCAST);
            bArr[i10 + 1] = (byte) ((i9 & 63) | 128);
            segmentWritableSegment$okio.limit = i10 + 2;
            buffer.setSize$okio(buffer.size() + 2);
            return buffer;
        }
        if (55296 <= i9 && i9 < 57344) {
            buffer.writeByte(63);
            return buffer;
        }
        if (i9 < 65536) {
            Segment segmentWritableSegment$okio2 = buffer.writableSegment$okio(3);
            byte[] bArr2 = segmentWritableSegment$okio2.data;
            int i11 = segmentWritableSegment$okio2.limit;
            bArr2[i11] = (byte) ((i9 >> 12) | 224);
            bArr2[i11 + 1] = (byte) (((i9 >> 6) & 63) | 128);
            bArr2[i11 + 2] = (byte) ((i9 & 63) | 128);
            segmentWritableSegment$okio2.limit = i11 + 3;
            buffer.setSize$okio(buffer.size() + 3);
            return buffer;
        }
        if (i9 > 1114111) {
            throw new IllegalArgumentException("Unexpected code point: 0x" + SegmentedByteString.toHexString(i9));
        }
        Segment segmentWritableSegment$okio3 = buffer.writableSegment$okio(4);
        byte[] bArr3 = segmentWritableSegment$okio3.data;
        int i12 = segmentWritableSegment$okio3.limit;
        bArr3[i12] = (byte) ((i9 >> 18) | 240);
        bArr3[i12 + 1] = (byte) (((i9 >> 12) & 63) | 128);
        bArr3[i12 + 2] = (byte) (((i9 >> 6) & 63) | 128);
        bArr3[i12 + 3] = (byte) ((i9 & 63) | 128);
        segmentWritableSegment$okio3.limit = i12 + 4;
        buffer.setSize$okio(buffer.size() + 4);
        return buffer;
    }

    public static final byte[] getHEX_DIGIT_BYTES() {
        return HEX_DIGIT_BYTES;
    }

    public static final boolean rangeEquals(Segment segment, int i9, byte[] bytes, int i10, int i11) {
        k.e(segment, "segment");
        k.e(bytes, "bytes");
        int i12 = segment.limit;
        byte[] bArr = segment.data;
        while (i10 < i11) {
            if (i9 == i12) {
                segment = segment.next;
                k.b(segment);
                byte[] bArr2 = segment.data;
                bArr = bArr2;
                i9 = segment.pos;
                i12 = segment.limit;
            }
            if (bArr[i9] != bytes[i10]) {
                return false;
            }
            i9++;
            i10++;
        }
        return true;
    }

    public static final String readUtf8Line(okio.Buffer buffer, long j) throws EOFException {
        k.e(buffer, "<this>");
        if (j > 0) {
            long j8 = j - 1;
            if (buffer.getByte(j8) == 13) {
                String utf8 = buffer.readUtf8(j8);
                buffer.skip(2L);
                return utf8;
            }
        }
        String utf9 = buffer.readUtf8(j);
        buffer.skip(1L);
        return utf9;
    }

    public static final <T> T seek(okio.Buffer buffer, long j, p<? super Segment, ? super Long, ? extends T> lambda) {
        k.e(buffer, "<this>");
        k.e(lambda, "lambda");
        Segment segment = buffer.head;
        if (segment == null) {
            return lambda.invoke(null, -1L);
        }
        if (buffer.size() - j < j) {
            long size = buffer.size();
            while (size > j) {
                segment = segment.prev;
                k.b(segment);
                size -= (long) (segment.limit - segment.pos);
            }
            return lambda.invoke(segment, Long.valueOf(size));
        }
        long j8 = 0;
        while (true) {
            long j9 = ((long) (segment.limit - segment.pos)) + j8;
            if (j9 > j) {
                return lambda.invoke(segment, Long.valueOf(j8));
            }
            segment = segment.next;
            k.b(segment);
            j8 = j9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00a5 A[LOOP:0: B:8:0x0026->B:46:0x00a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a4 A[SYNTHETIC] */
    public static final int selectPrefix(okio.Buffer buffer, Options options, boolean z8) {
        int i9;
        int i10;
        Segment segment;
        int i11;
        int i12;
        k.e(buffer, "<this>");
        k.e(options, "options");
        Segment segment2 = buffer.head;
        if (segment2 == null) {
            return z8 ? -2 : -1;
        }
        byte[] bArr = segment2.data;
        int i13 = segment2.pos;
        int i14 = segment2.limit;
        int[] trie$okio = options.getTrie$okio();
        Segment segment3 = segment2;
        int i15 = -1;
        int i16 = 0;
        loop0: while (true) {
            int i17 = i16 + 1;
            int i18 = trie$okio[i16];
            int i19 = i16 + 2;
            int i20 = trie$okio[i17];
            if (i20 != -1) {
                i15 = i20;
            }
            if (segment3 == null) {
                break;
            }
            if (i18 >= 0) {
                i9 = i13 + 1;
                int i21 = bArr[i13] & 255;
                int i22 = i19 + i18;
                while (i19 != i22) {
                    if (i21 == trie$okio[i19]) {
                        i10 = trie$okio[i19 + i18];
                        if (i9 == i14) {
                            segment3 = segment3.next;
                            k.b(segment3);
                            i9 = segment3.pos;
                            bArr = segment3.data;
                            i14 = segment3.limit;
                            if (segment3 == segment2) {
                                segment3 = null;
                            }
                        }
                        if (i10 >= 0) {
                            return i10;
                        }
                        i16 = -i10;
                        i13 = i9;
                    } else {
                        i19++;
                    }
                }
                return i15;
            }
            int i23 = (i18 * (-1)) + i19;
            while (true) {
                int i24 = i13 + 1;
                int i25 = i19 + 1;
                if ((bArr[i13] & 255) == trie$okio[i19]) {
                    boolean z9 = i25 == i23;
                    if (i24 == i14) {
                        k.b(segment3);
                        Segment segment4 = segment3.next;
                        k.b(segment4);
                        i12 = segment4.pos;
                        byte[] bArr2 = segment4.data;
                        i11 = segment4.limit;
                        if (segment4 != segment2) {
                            segment = segment4;
                            bArr = bArr2;
                        } else {
                            if (!z9) {
                                break loop0;
                            }
                            bArr = bArr2;
                            segment = null;
                        }
                    } else {
                        segment = segment3;
                        i11 = i14;
                        i12 = i24;
                    }
                    if (z9) {
                        i10 = trie$okio[i25];
                        i9 = i12;
                        i14 = i11;
                        segment3 = segment;
                        break;
                    }
                    i13 = i12;
                    i14 = i11;
                    segment3 = segment;
                    i19 = i25;
                }
                return i15;
            }
            if (i10 >= 0) {
                return i10;
            }
            i16 = -i10;
            i13 = i9;
        }
        if (z8) {
            return -2;
        }
        return i15;
    }

    public static /* synthetic */ int selectPrefix$default(okio.Buffer buffer, Options options, boolean z8, int i9, Object obj) {
        if ((i9 & 2) != 0) {
            z8 = false;
        }
        return selectPrefix(buffer, options, z8);
    }

    public static final int commonRead(okio.Buffer buffer, byte[] sink, int i9, int i10) {
        k.e(buffer, "<this>");
        k.e(sink, "sink");
        SegmentedByteString.checkOffsetAndCount(sink.length, i9, i10);
        Segment segment = buffer.head;
        if (segment == null) {
            return -1;
        }
        int iMin = Math.min(i10, segment.limit - segment.pos);
        byte[] bArr = segment.data;
        int i11 = segment.pos;
        f.c(bArr, i9, sink, i11, i11 + iMin);
        segment.pos += iMin;
        buffer.setSize$okio(buffer.size() - ((long) iMin));
        if (segment.pos == segment.limit) {
            buffer.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return iMin;
    }

    public static final byte[] commonReadByteArray(okio.Buffer buffer, long j) throws EOFException {
        k.e(buffer, "<this>");
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(b.h(j, "byteCount: ").toString());
        }
        if (buffer.size() < j) {
            throw new EOFException();
        }
        byte[] bArr = new byte[(int) j];
        buffer.readFully(bArr);
        return bArr;
    }

    public static final ByteString commonReadByteString(okio.Buffer buffer, long j) throws EOFException {
        k.e(buffer, "<this>");
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(b.h(j, "byteCount: ").toString());
        }
        if (buffer.size() < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new ByteString(buffer.readByteArray(j));
        }
        ByteString byteStringSnapshot = buffer.snapshot((int) j);
        buffer.skip(j);
        return byteStringSnapshot;
    }

    public static final okio.Buffer commonWrite(okio.Buffer buffer, byte[] source) {
        k.e(buffer, "<this>");
        k.e(source, "source");
        return buffer.write(source, 0, source.length);
    }

    public static final okio.Buffer commonWrite(okio.Buffer buffer, byte[] source, int i9, int i10) {
        k.e(buffer, "<this>");
        k.e(source, "source");
        long j = i10;
        SegmentedByteString.checkOffsetAndCount(source.length, i9, j);
        int i11 = i10 + i9;
        while (i9 < i11) {
            Segment segmentWritableSegment$okio = buffer.writableSegment$okio(1);
            int iMin = Math.min(i11 - i9, 8192 - segmentWritableSegment$okio.limit);
            int i12 = i9 + iMin;
            f.c(source, segmentWritableSegment$okio.limit, segmentWritableSegment$okio.data, i9, i12);
            segmentWritableSegment$okio.limit += iMin;
            i9 = i12;
        }
        buffer.setSize$okio(buffer.size() + j);
        return buffer;
    }

    public static final void commonReadFully(okio.Buffer buffer, okio.Buffer sink, long j) throws EOFException {
        k.e(buffer, "<this>");
        k.e(sink, "sink");
        if (buffer.size() >= j) {
            sink.write(buffer, j);
        } else {
            sink.write(buffer, buffer.size());
            throw new EOFException();
        }
    }

    public static final ByteString commonSnapshot(okio.Buffer buffer, int i9) {
        k.e(buffer, "<this>");
        if (i9 == 0) {
            return ByteString.EMPTY;
        }
        SegmentedByteString.checkOffsetAndCount(buffer.size(), 0L, i9);
        Segment segment = buffer.head;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i11 < i9) {
            k.b(segment);
            int i13 = segment.limit;
            int i14 = segment.pos;
            if (i13 != i14) {
                i11 += i13 - i14;
                i12++;
                segment = segment.next;
            } else {
                throw new AssertionError("s.limit == s.pos");
            }
        }
        byte[][] bArr = new byte[i12][];
        int[] iArr = new int[i12 * 2];
        Segment segment2 = buffer.head;
        int i15 = 0;
        while (i10 < i9) {
            k.b(segment2);
            bArr[i15] = segment2.data;
            i10 += segment2.limit - segment2.pos;
            iArr[i15] = Math.min(i10, i9);
            iArr[i15 + i12] = segment2.pos;
            segment2.shared = true;
            i15++;
            segment2 = segment2.next;
        }
        return new C0638SegmentedByteString(bArr, iArr);
    }

    public static final okio.Buffer commonWrite(okio.Buffer buffer, Source source, long j) throws EOFException {
        k.e(buffer, "<this>");
        k.e(source, "source");
        while (j > 0) {
            long j8 = source.read(buffer, j);
            if (j8 == -1) {
                throw new EOFException();
            }
            j -= j8;
        }
        return buffer;
    }

    public static final long commonRead(okio.Buffer buffer, okio.Buffer sink, long j) {
        k.e(buffer, "<this>");
        k.e(sink, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(b.h(j, "byteCount < 0: ").toString());
        }
        if (buffer.size() == 0) {
            return -1L;
        }
        if (j > buffer.size()) {
            j = buffer.size();
        }
        sink.write(buffer, j);
        return j;
    }

    public static final void commonWrite(okio.Buffer buffer, okio.Buffer source, long j) {
        Segment segment;
        k.e(buffer, "<this>");
        k.e(source, "source");
        if (source != buffer) {
            SegmentedByteString.checkOffsetAndCount(source.size(), 0L, j);
            while (j > 0) {
                Segment segment2 = source.head;
                k.b(segment2);
                int i9 = segment2.limit;
                Segment segment3 = source.head;
                k.b(segment3);
                if (j < i9 - segment3.pos) {
                    Segment segment4 = buffer.head;
                    if (segment4 != null) {
                        k.b(segment4);
                        segment = segment4.prev;
                    } else {
                        segment = null;
                    }
                    if (segment != null && segment.owner) {
                        if ((((long) segment.limit) + j) - ((long) (segment.shared ? 0 : segment.pos)) <= 8192) {
                            Segment segment5 = source.head;
                            k.b(segment5);
                            segment5.writeTo(segment, (int) j);
                            source.setSize$okio(source.size() - j);
                            buffer.setSize$okio(buffer.size() + j);
                            return;
                        }
                    }
                    Segment segment6 = source.head;
                    k.b(segment6);
                    source.head = segment6.split((int) j);
                }
                Segment segment7 = source.head;
                k.b(segment7);
                long j8 = segment7.limit - segment7.pos;
                source.head = segment7.pop();
                Segment segment8 = buffer.head;
                if (segment8 == null) {
                    buffer.head = segment7;
                    segment7.prev = segment7;
                    segment7.next = segment7;
                } else {
                    k.b(segment8);
                    Segment segment9 = segment8.prev;
                    k.b(segment9);
                    segment9.push(segment7).compact();
                }
                source.setSize$okio(source.size() - j8);
                buffer.setSize$okio(buffer.size() + j8);
                j -= j8;
            }
            return;
        }
        throw new IllegalArgumentException("source == this");
    }

    public static final long commonIndexOf(okio.Buffer buffer, ByteString bytes, long j) {
        int i9;
        long j8 = j;
        k.e(buffer, "<this>");
        k.e(bytes, "bytes");
        if (bytes.size() <= 0) {
            throw new IllegalArgumentException("bytes is empty");
        }
        long size = 0;
        if (j8 >= 0) {
            Segment segment = buffer.head;
            if (segment == null) {
                return -1L;
            }
            if (buffer.size() - j8 < j8) {
                size = buffer.size();
                while (size > j8) {
                    segment = segment.prev;
                    k.b(segment);
                    size -= (long) (segment.limit - segment.pos);
                }
                byte[] bArrInternalArray$okio = bytes.internalArray$okio();
                byte b9 = bArrInternalArray$okio[0];
                int size2 = bytes.size();
                long size3 = (buffer.size() - ((long) size2)) + 1;
                while (size < size3) {
                    byte[] bArr = segment.data;
                    int iMin = (int) Math.min(segment.limit, (((long) segment.pos) + size3) - size);
                    i9 = (int) ((((long) segment.pos) + j8) - size);
                    while (i9 < iMin) {
                        if (bArr[i9] != b9 || !rangeEquals(segment, i9 + 1, bArrInternalArray$okio, 1, size2)) {
                            i9++;
                        }
                    }
                    size += (long) (segment.limit - segment.pos);
                    segment = segment.next;
                    k.b(segment);
                    j8 = size;
                }
                return -1L;
            }
            while (true) {
                long j9 = ((long) (segment.limit - segment.pos)) + size;
                if (j9 > j8) {
                    break;
                }
                segment = segment.next;
                k.b(segment);
                size = j9;
            }
            byte[] bArrInternalArray$okio2 = bytes.internalArray$okio();
            byte b10 = bArrInternalArray$okio2[0];
            int size4 = bytes.size();
            long size5 = (buffer.size() - ((long) size4)) + 1;
            while (size < size5) {
                byte[] bArr2 = segment.data;
                long j10 = size5;
                int iMin2 = (int) Math.min(segment.limit, (((long) segment.pos) + size5) - size);
                i9 = (int) ((((long) segment.pos) + j8) - size);
                while (i9 < iMin2) {
                    if (bArr2[i9] == b10 && rangeEquals(segment, i9 + 1, bArrInternalArray$okio2, 1, size4)) {
                    }
                    i9++;
                }
                size += (long) (segment.limit - segment.pos);
                segment = segment.next;
                k.b(segment);
                size5 = j10;
                j8 = size;
            }
            return -1L;
            return ((long) (i9 - segment.pos)) + size;
        }
        throw new IllegalArgumentException(b.h(j8, "fromIndex < 0: ").toString());
    }

    public static /* synthetic */ void getHEX_DIGIT_BYTES$annotations() {
    }
}
