package okio;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;
import kotlin.jvm.internal.f;
import kotlin.jvm.internal.k;
import p199y7.b;
import p199y7.d;
import p199y7.l;

/* JADX INFO: compiled from: Options.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class Options extends b<ByteString> implements RandomAccess {
    public static final Companion Companion = new Companion(null);
    private final ByteString[] byteStrings;
    private final int[] trie;

    /* JADX INFO: compiled from: Options.kt */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private final void buildTrieRecursive(long j, Buffer buffer, int i9, List<? extends ByteString> list, int i10, int i11, List<Integer> list2) {
            int i12;
            int i13;
            int i14;
            long j8;
            int i15 = i9;
            if (i10 >= i11) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            for (int i16 = i10; i16 < i11; i16++) {
                if (list.get(i16).size() < i15) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
            }
            ByteString byteString = list.get(i10);
            ByteString byteString2 = list.get(i11 - 1);
            if (i15 == byteString.size()) {
                int iIntValue = list2.get(i10).intValue();
                int i17 = i10 + 1;
                ByteString byteString3 = list.get(i17);
                i12 = i17;
                i13 = iIntValue;
                byteString = byteString3;
            } else {
                i12 = i10;
                i13 = -1;
            }
            if (byteString.getByte(i15) == byteString2.getByte(i15)) {
                int iMin = Math.min(byteString.size(), byteString2.size());
                int i18 = 0;
                for (int i19 = i15; i19 < iMin && byteString.getByte(i19) == byteString2.getByte(i19); i19++) {
                    i18++;
                }
                long intCount = j + getIntCount(buffer) + ((long) 2) + ((long) i18) + 1;
                buffer.writeInt(-i18);
                buffer.writeInt(i13);
                int i20 = i15 + i18;
                while (i15 < i20) {
                    buffer.writeInt(byteString.getByte(i15) & 255);
                    i15++;
                }
                if (i12 + 1 == i11) {
                    if (i20 != list.get(i12).size()) {
                        throw new IllegalStateException("Check failed.");
                    }
                    buffer.writeInt(list2.get(i12).intValue());
                    return;
                } else {
                    Buffer buffer2 = new Buffer();
                    buffer.writeInt(((int) (getIntCount(buffer2) + intCount)) * (-1));
                    buildTrieRecursive(intCount, buffer2, i20, list, i12, i11, list2);
                    buffer.writeAll(buffer2);
                    return;
                }
            }
            int i21 = 1;
            for (int i22 = i12 + 1; i22 < i11; i22++) {
                if (list.get(i22 - 1).getByte(i15) != list.get(i22).getByte(i15)) {
                    i21++;
                }
            }
            long intCount2 = j + getIntCount(buffer) + ((long) 2) + ((long) (i21 * 2));
            buffer.writeInt(i21);
            buffer.writeInt(i13);
            for (int i23 = i12; i23 < i11; i23++) {
                byte b9 = list.get(i23).getByte(i15);
                if (i23 == i12 || b9 != list.get(i23 - 1).getByte(i15)) {
                    buffer.writeInt(b9 & 255);
                }
            }
            Buffer buffer3 = new Buffer();
            while (i12 < i11) {
                byte b10 = list.get(i12).getByte(i15);
                int i24 = i12 + 1;
                int i25 = i24;
                while (true) {
                    if (i25 >= i11) {
                        i14 = i11;
                        break;
                    } else {
                        if (b10 != list.get(i25).getByte(i15)) {
                            i14 = i25;
                            break;
                        }
                        i25++;
                    }
                }
                if (i24 == i14 && i15 + 1 == list.get(i12).size()) {
                    buffer.writeInt(list2.get(i12).intValue());
                    j8 = intCount2;
                } else {
                    buffer.writeInt(((int) (getIntCount(buffer3) + intCount2)) * (-1));
                    j8 = intCount2;
                    buildTrieRecursive(j8, buffer3, i15 + 1, list, i12, i14, list2);
                }
                intCount2 = j8;
                i12 = i14;
            }
            buffer.writeAll(buffer3);
        }

        public static /* synthetic */ void buildTrieRecursive$default(Companion companion, long j, Buffer buffer, int i9, List list, int i10, int i11, List list2, int i12, Object obj) {
            if ((i12 & 1) != 0) {
                j = 0;
            }
            companion.buildTrieRecursive(j, buffer, (i12 & 4) != 0 ? 0 : i9, list, (i12 & 16) != 0 ? 0 : i10, (i12 & 32) != 0 ? list.size() : i11, list2);
        }

        private final long getIntCount(Buffer buffer) {
            return buffer.size() / ((long) 4);
        }

        public final Options of(ByteString... byteStrings) {
            int i9;
            k.e(byteStrings, "byteStrings");
            f fVar = null;
            int i10 = 0;
            if (byteStrings.length == 0) {
                return new Options(new ByteString[0], new int[]{0, -1}, fVar);
            }
            ArrayList arrayList = new ArrayList(new d(byteStrings, false));
            l.C(arrayList);
            ArrayList arrayList2 = new ArrayList(byteStrings.length);
            for (ByteString byteString : byteStrings) {
                arrayList2.add(-1);
            }
            Integer[] numArr = (Integer[]) arrayList2.toArray(new Integer[0]);
            Object[] elements = Arrays.copyOf(numArr, numArr.length);
            k.e(elements, "elements");
            ArrayList arrayList3 = elements.length == 0 ? new ArrayList() : new ArrayList(new d(elements, true));
            int length = byteStrings.length;
            int i11 = 0;
            int i12 = 0;
            while (i11 < length) {
                ByteString byteString2 = byteStrings[i11];
                int i13 = i12 + 1;
                int size = arrayList.size();
                int size2 = arrayList.size();
                if (size < 0) {
                    throw new IllegalArgumentException(V5.b.g(size, "fromIndex (0) is greater than toIndex (", ")."));
                }
                if (size > size2) {
                    throw new IndexOutOfBoundsException("toIndex (" + size + ") is greater than size (" + size2 + ").");
                }
                int i14 = size - 1;
                int i15 = 0;
                while (true) {
                    if (i15 > i14) {
                        i9 = -(i15 + 1);
                        break;
                    }
                    i9 = (i15 + i14) >>> 1;
                    int iR = A1.d.r((Comparable) arrayList.get(i9), byteString2);
                    if (iR >= 0) {
                        if (iR <= 0) {
                            break;
                        }
                        i14 = i9 - 1;
                    } else {
                        i15 = i9 + 1;
                    }
                }
                arrayList3.set(i9, Integer.valueOf(i12));
                i11++;
                i12 = i13;
            }
            if (((ByteString) arrayList.get(0)).size() <= 0) {
                throw new IllegalArgumentException("the empty byte string is not a supported option");
            }
            int i16 = 0;
            while (i16 < arrayList.size()) {
                ByteString byteString3 = (ByteString) arrayList.get(i16);
                int i17 = i16 + 1;
                int i18 = i17;
                while (i18 < arrayList.size()) {
                    ByteString byteString4 = (ByteString) arrayList.get(i18);
                    if (!byteString4.startsWith(byteString3)) {
                        break;
                    }
                    if (byteString4.size() == byteString3.size()) {
                        throw new IllegalArgumentException(("duplicate option: " + byteString4).toString());
                    }
                    if (((Number) arrayList3.get(i18)).intValue() > ((Number) arrayList3.get(i16)).intValue()) {
                        arrayList.remove(i18);
                        arrayList3.remove(i18);
                    } else {
                        i18++;
                    }
                }
                i16 = i17;
            }
            Buffer buffer = new Buffer();
            buildTrieRecursive$default(this, 0L, buffer, 0, arrayList, 0, 0, arrayList3, 53, null);
            int[] iArr = new int[(int) getIntCount(buffer)];
            while (!buffer.exhausted()) {
                iArr[i10] = buffer.readInt();
                i10++;
            }
            Object[] objArrCopyOf = Arrays.copyOf(byteStrings, byteStrings.length);
            k.d(objArrCopyOf, "copyOf(this, size)");
            return new Options((ByteString[]) objArrCopyOf, iArr, fVar);
        }

        private Companion() {
        }
    }

    public /* synthetic */ Options(ByteString[] byteStringArr, int[] iArr, f fVar) {
        this(byteStringArr, iArr);
    }

    public static final Options of(ByteString... byteStringArr) {
        return Companion.of(byteStringArr);
    }

    @Override // p199y7.a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof ByteString) {
            return contains((ByteString) obj);
        }
        return false;
    }

    public final ByteString[] getByteStrings$okio() {
        return this.byteStrings;
    }

    @Override // p199y7.b, p199y7.a
    public int getSize() {
        return this.byteStrings.length;
    }

    public final int[] getTrie$okio() {
        return this.trie;
    }

    @Override // p199y7.b, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof ByteString) {
            return indexOf((ByteString) obj);
        }
        return -1;
    }

    @Override // p199y7.b, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof ByteString) {
            return lastIndexOf((ByteString) obj);
        }
        return -1;
    }

    private Options(ByteString[] byteStringArr, int[] iArr) {
        this.byteStrings = byteStringArr;
        this.trie = iArr;
    }

    public /* bridge */ boolean contains(ByteString byteString) {
        return super.contains((Object) byteString);
    }

    @Override // p199y7.b, java.util.List
    public ByteString get(int i9) {
        return this.byteStrings[i9];
    }

    public /* bridge */ int indexOf(ByteString byteString) {
        return super.indexOf((Object) byteString);
    }

    public /* bridge */ int lastIndexOf(ByteString byteString) {
        return super.lastIndexOf((Object) byteString);
    }
}
