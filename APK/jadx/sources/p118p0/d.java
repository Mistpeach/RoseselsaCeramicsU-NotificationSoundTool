package p118p0;

import A.a;
import com.xiaomi.mipush.sdk.Constants;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: ProfileTranscoder.java */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f20936a = {112, 114, 111, 0};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f20937b = {112, 114, 109, 0};

    public static byte[] a(a[] aVarArr, byte[] bArr) throws IOException {
        int i9 = 0;
        int length = 0;
        for (a aVar : aVarArr) {
            length += ((((aVar.f20931g * 2) + 7) & (-8)) / 8) + (aVar.f20929e * 2) + b(bArr, aVar.f20925a, aVar.f20926b).getBytes(StandardCharsets.UTF_8).length + 16 + aVar.f20930f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, e.f20940c)) {
            int length2 = aVarArr.length;
            while (i9 < length2) {
                a aVar2 = aVarArr[i9];
                k(byteArrayOutputStream, aVar2, b(bArr, aVar2.f20925a, aVar2.f20926b));
                j(byteArrayOutputStream, aVar2);
                i9++;
            }
        } else {
            for (a aVar3 : aVarArr) {
                k(byteArrayOutputStream, aVar3, b(bArr, aVar3.f20925a, aVar3.f20926b));
            }
            int length3 = aVarArr.length;
            while (i9 < length3) {
                j(byteArrayOutputStream, aVarArr[i9]);
                i9++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static String b(byte[] bArr, String str, String str2) {
        byte[] bArr2 = e.f20942e;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = e.f20941d;
        Object obj = (zEquals || Arrays.equals(bArr, bArr3)) ? Constants.COLON_SEPARATOR : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(Constants.COLON_SEPARATOR, "!");
            }
            if (Constants.COLON_SEPARATOR.equals(obj)) {
                return str2.replace("!", Constants.COLON_SEPARATOR);
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(Constants.COLON_SEPARATOR)) {
                if ("!".equals(obj)) {
                    return str2.replace(Constants.COLON_SEPARATOR, "!");
                }
                if (Constants.COLON_SEPARATOR.equals(obj)) {
                    return str2.replace("!", Constants.COLON_SEPARATOR);
                }
            } else if (!str2.endsWith(".apk")) {
                return a.i(android.support.v4.media.session.a.n(str), (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? Constants.COLON_SEPARATOR : "!", str2);
            }
        }
        return str2;
    }

    public static int[] c(ByteArrayInputStream byteArrayInputStream, int i9) {
        int[] iArr = new int[i9];
        int iS = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            iS += (int) p029d5.a.s(byteArrayInputStream, 2);
            iArr[i10] = iS;
        }
        return iArr;
    }

    public static a[] d(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, a[] aVarArr) throws IOException {
        byte[] bArr3 = e.f20943f;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, e.f20944g)) {
                throw new IllegalStateException("Unsupported meta version");
            }
            int iS = (int) p029d5.a.s(fileInputStream, 2);
            byte[] bArrR = p029d5.a.r(fileInputStream, (int) p029d5.a.s(fileInputStream, 4), (int) p029d5.a.s(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                throw new IllegalStateException("Content found after the end of file");
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrR);
            try {
                a[] aVarArrF = f(byteArrayInputStream, bArr2, iS, aVarArr);
                byteArrayInputStream.close();
                return aVarArrF;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(e.f20938a, bArr2)) {
            throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
        }
        if (!Arrays.equals(bArr, bArr3)) {
            throw new IllegalStateException("Unsupported meta version");
        }
        int iS2 = (int) p029d5.a.s(fileInputStream, 1);
        byte[] bArrR2 = p029d5.a.r(fileInputStream, (int) p029d5.a.s(fileInputStream, 4), (int) p029d5.a.s(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrR2);
        try {
            a[] aVarArrE = e(byteArrayInputStream2, iS2, aVarArr);
            byteArrayInputStream2.close();
            return aVarArrE;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static a[] e(ByteArrayInputStream byteArrayInputStream, int i9, a[] aVarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new a[0];
        }
        if (i9 != aVarArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        String[] strArr = new String[i9];
        int[] iArr = new int[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            int iS = (int) p029d5.a.s(byteArrayInputStream, 2);
            iArr[i10] = (int) p029d5.a.s(byteArrayInputStream, 2);
            strArr[i10] = new String(p029d5.a.q(byteArrayInputStream, iS), StandardCharsets.UTF_8);
        }
        for (int i11 = 0; i11 < i9; i11++) {
            a aVar = aVarArr[i11];
            if (!aVar.f20926b.equals(strArr[i11])) {
                throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
            }
            int i12 = iArr[i11];
            aVar.f20929e = i12;
            aVar.f20932h = c(byteArrayInputStream, i12);
        }
        return aVarArr;
    }

    public static a[] f(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i9, a[] aVarArr) throws IOException {
        if (byteArrayInputStream.available() == 0) {
            return new a[0];
        }
        if (i9 != aVarArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        for (int i10 = 0; i10 < i9; i10++) {
            p029d5.a.s(byteArrayInputStream, 2);
            String str = new String(p029d5.a.q(byteArrayInputStream, (int) p029d5.a.s(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jS = p029d5.a.s(byteArrayInputStream, 4);
            int iS = (int) p029d5.a.s(byteArrayInputStream, 2);
            a aVar = null;
            if (aVarArr.length > 0) {
                int iIndexOf = str.indexOf("!");
                if (iIndexOf < 0) {
                    iIndexOf = str.indexOf(Constants.COLON_SEPARATOR);
                }
                String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
                for (int i11 = 0; i11 < aVarArr.length; i11++) {
                    if (aVarArr[i11].f20926b.equals(strSubstring)) {
                        aVar = aVarArr[i11];
                        break;
                    }
                }
            }
            if (aVar == null) {
                throw new IllegalStateException("Missing profile key: ".concat(str));
            }
            aVar.f20928d = jS;
            int[] iArrC = c(byteArrayInputStream, iS);
            if (Arrays.equals(bArr, e.f20942e)) {
                aVar.f20929e = iS;
                aVar.f20932h = iArrC;
            }
        }
        return aVarArr;
    }

    public static a[] g(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, e.f20939b)) {
            throw new IllegalStateException("Unsupported version");
        }
        int iS = (int) p029d5.a.s(fileInputStream, 1);
        byte[] bArrR = p029d5.a.r(fileInputStream, (int) p029d5.a.s(fileInputStream, 4), (int) p029d5.a.s(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrR);
        try {
            a[] aVarArrH = h(byteArrayInputStream, str, iS);
            byteArrayInputStream.close();
            return aVarArrH;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static a[] h(ByteArrayInputStream byteArrayInputStream, String str, int i9) throws IOException {
        TreeMap<Integer, Integer> treeMap;
        if (byteArrayInputStream.available() == 0) {
            return new a[0];
        }
        a[] aVarArr = new a[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            int iS = (int) p029d5.a.s(byteArrayInputStream, 2);
            int iS2 = (int) p029d5.a.s(byteArrayInputStream, 2);
            aVarArr[i10] = new a(str, new String(p029d5.a.q(byteArrayInputStream, iS), StandardCharsets.UTF_8), p029d5.a.s(byteArrayInputStream, 4), iS2, (int) p029d5.a.s(byteArrayInputStream, 4), (int) p029d5.a.s(byteArrayInputStream, 4), new int[iS2], new TreeMap());
        }
        for (int i11 = 0; i11 < i9; i11++) {
            a aVar = aVarArr[i11];
            int iAvailable = byteArrayInputStream.available() - aVar.f20930f;
            int iS3 = 0;
            while (true) {
                int iAvailable2 = byteArrayInputStream.available();
                treeMap = aVar.f20933i;
                if (iAvailable2 <= iAvailable) {
                    break;
                }
                iS3 += (int) p029d5.a.s(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iS3), 1);
                for (int iS4 = (int) p029d5.a.s(byteArrayInputStream, 2); iS4 > 0; iS4--) {
                    p029d5.a.s(byteArrayInputStream, 2);
                    int iS5 = (int) p029d5.a.s(byteArrayInputStream, 1);
                    if (iS5 != 6 && iS5 != 7) {
                        while (iS5 > 0) {
                            p029d5.a.s(byteArrayInputStream, 1);
                            for (int iS6 = (int) p029d5.a.s(byteArrayInputStream, 1); iS6 > 0; iS6--) {
                                p029d5.a.s(byteArrayInputStream, 2);
                            }
                            iS5--;
                        }
                    }
                }
            }
            if (byteArrayInputStream.available() != iAvailable) {
                throw new IllegalStateException("Read too much data during profile line parse");
            }
            aVar.f20932h = c(byteArrayInputStream, aVar.f20929e);
            int i12 = aVar.f20931g;
            BitSet bitSetValueOf = BitSet.valueOf(p029d5.a.q(byteArrayInputStream, (((i12 * 2) + 7) & (-8)) / 8));
            for (int i13 = 0; i13 < i12; i13++) {
                int i14 = bitSetValueOf.get(i13) ? 2 : 0;
                if (bitSetValueOf.get(i13 + i12)) {
                    i14 |= 4;
                }
                if (i14 != 0) {
                    Integer num = treeMap.get(Integer.valueOf(i13));
                    if (num == null) {
                        num = 0;
                    }
                    treeMap.put(Integer.valueOf(i13), Integer.valueOf(i14 | num.intValue()));
                }
            }
        }
        return aVarArr;
    }

    public static boolean i(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, a[] aVarArr) throws IOException {
        long j;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = e.f20938a;
        int i9 = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = e.f20939b;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrA = a(aVarArr, bArr3);
                p029d5.a.z(byteArrayOutputStream, aVarArr.length, 1);
                p029d5.a.z(byteArrayOutputStream, bArrA.length, 4);
                byte[] bArrK = p029d5.a.k(bArrA);
                p029d5.a.z(byteArrayOutputStream, bArrK.length, 4);
                byteArrayOutputStream.write(bArrK);
                return true;
            }
            byte[] bArr4 = e.f20941d;
            if (Arrays.equals(bArr, bArr4)) {
                p029d5.a.z(byteArrayOutputStream, aVarArr.length, 1);
                for (a aVar : aVarArr) {
                    int size = aVar.f20933i.size() * 4;
                    String strB = b(bArr4, aVar.f20925a, aVar.f20926b);
                    Charset charset = StandardCharsets.UTF_8;
                    p029d5.a.A(byteArrayOutputStream, strB.getBytes(charset).length);
                    p029d5.a.A(byteArrayOutputStream, aVar.f20932h.length);
                    p029d5.a.z(byteArrayOutputStream, size, 4);
                    p029d5.a.z(byteArrayOutputStream, aVar.f20927c, 4);
                    byteArrayOutputStream.write(strB.getBytes(charset));
                    Iterator<Integer> it = aVar.f20933i.keySet().iterator();
                    while (it.hasNext()) {
                        p029d5.a.A(byteArrayOutputStream, it.next().intValue());
                        p029d5.a.A(byteArrayOutputStream, 0);
                    }
                    for (int i10 : aVar.f20932h) {
                        p029d5.a.A(byteArrayOutputStream, i10);
                    }
                }
                return true;
            }
            byte[] bArr5 = e.f20940c;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrA2 = a(aVarArr, bArr5);
                p029d5.a.z(byteArrayOutputStream, aVarArr.length, 1);
                p029d5.a.z(byteArrayOutputStream, bArrA2.length, 4);
                byte[] bArrK2 = p029d5.a.k(bArrA2);
                p029d5.a.z(byteArrayOutputStream, bArrK2.length, 4);
                byteArrayOutputStream.write(bArrK2);
                return true;
            }
            byte[] bArr6 = e.f20942e;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            p029d5.a.A(byteArrayOutputStream, aVarArr.length);
            for (a aVar2 : aVarArr) {
                String strB2 = b(bArr6, aVar2.f20925a, aVar2.f20926b);
                Charset charset2 = StandardCharsets.UTF_8;
                p029d5.a.A(byteArrayOutputStream, strB2.getBytes(charset2).length);
                TreeMap<Integer, Integer> treeMap = aVar2.f20933i;
                p029d5.a.A(byteArrayOutputStream, treeMap.size());
                p029d5.a.A(byteArrayOutputStream, aVar2.f20932h.length);
                p029d5.a.z(byteArrayOutputStream, aVar2.f20927c, 4);
                byteArrayOutputStream.write(strB2.getBytes(charset2));
                Iterator<Integer> it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    p029d5.a.A(byteArrayOutputStream, it2.next().intValue());
                }
                for (int i11 : aVar2.f20932h) {
                    p029d5.a.A(byteArrayOutputStream, i11);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            p029d5.a.A(byteArrayOutputStream2, aVarArr.length);
            int i12 = 2;
            int i13 = 2;
            for (a aVar3 : aVarArr) {
                p029d5.a.z(byteArrayOutputStream2, aVar3.f20927c, 4);
                p029d5.a.z(byteArrayOutputStream2, aVar3.f20928d, 4);
                p029d5.a.z(byteArrayOutputStream2, aVar3.f20931g, 4);
                String strB3 = b(bArr2, aVar3.f20925a, aVar3.f20926b);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strB3.getBytes(charset3).length;
                p029d5.a.A(byteArrayOutputStream2, length2);
                i13 = i13 + 14 + length2;
                byteArrayOutputStream2.write(strB3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i13 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i13 + ", does not match actual size " + byteArray.length);
            }
            f fVar = new f(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList2.add(fVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i14 = 0;
            int i15 = 0;
            while (i14 < aVarArr.length) {
                try {
                    a aVar4 = aVarArr[i14];
                    p029d5.a.A(byteArrayOutputStream3, i14);
                    p029d5.a.A(byteArrayOutputStream3, aVar4.f20929e);
                    i15 = i15 + 4 + (aVar4.f20929e * i12);
                    int[] iArr = aVar4.f20932h;
                    int length3 = iArr.length;
                    int i16 = i9;
                    int i17 = i12;
                    int i18 = i16;
                    while (i18 < length3) {
                        int i19 = iArr[i18];
                        p029d5.a.A(byteArrayOutputStream3, i19 - i16);
                        i18++;
                        i16 = i19;
                    }
                    i14++;
                    i12 = i17;
                    i9 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i15 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i15 + ", does not match actual size " + byteArray2.length);
            }
            f fVar2 = new f(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList2.add(fVar2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i20 = 0;
            int i21 = 0;
            while (i20 < aVarArr.length) {
                try {
                    a aVar5 = aVarArr[i20];
                    Iterator<Map.Entry<Integer, Integer>> it3 = aVar5.f20933i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= it3.next().getValue().intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        l(byteArrayOutputStream5, iIntValue, aVar5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            m(byteArrayOutputStream6, aVar5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            p029d5.a.A(byteArrayOutputStream4, i20);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i22 = i21 + 6;
                            ArrayList arrayList4 = arrayList3;
                            p029d5.a.z(byteArrayOutputStream4, length4, 4);
                            p029d5.a.A(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i21 = i22 + length4;
                            i20++;
                            arrayList3 = arrayList4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i21 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i21 + ", does not match actual size " + byteArray5.length);
            }
            f fVar3 = new f(4, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList2.add(fVar3);
            long j8 = 4;
            long size2 = j8 + j8 + 4 + ((long) (arrayList2.size() * 16));
            p029d5.a.z(byteArrayOutputStream, arrayList2.size(), 4);
            int i23 = 0;
            while (i23 < arrayList2.size()) {
                f fVar4 = (f) arrayList2.get(i23);
                int i24 = fVar4.f20945a;
                if (i24 == 1) {
                    j = 0;
                } else if (i24 == 2) {
                    j = 1;
                } else if (i24 == 3) {
                    j = 2;
                } else if (i24 == 4) {
                    j = 3;
                } else {
                    if (i24 != 5) {
                        throw null;
                    }
                    j = 4;
                }
                p029d5.a.z(byteArrayOutputStream, j, 4);
                p029d5.a.z(byteArrayOutputStream, size2, 4);
                byte[] bArr7 = fVar4.f20946b;
                if (fVar4.f20947c) {
                    long length5 = bArr7.length;
                    byte[] bArrK3 = p029d5.a.k(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrK3);
                    p029d5.a.z(byteArrayOutputStream, bArrK3.length, 4);
                    p029d5.a.z(byteArrayOutputStream, length5, 4);
                    length = bArrK3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    p029d5.a.z(byteArrayOutputStream, bArr7.length, 4);
                    p029d5.a.z(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i23++;
                arrayList5 = arrayList;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i25 = 0; i25 < arrayList6.size(); i25++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i25));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static void j(ByteArrayOutputStream byteArrayOutputStream, a aVar) throws IOException {
        m(byteArrayOutputStream, aVar);
        int[] iArr = aVar.f20932h;
        int length = iArr.length;
        int i9 = 0;
        int i10 = 0;
        while (i9 < length) {
            int i11 = iArr[i9];
            p029d5.a.A(byteArrayOutputStream, i11 - i10);
            i9++;
            i10 = i11;
        }
        int i12 = aVar.f20931g;
        byte[] bArr = new byte[(((i12 * 2) + 7) & (-8)) / 8];
        for (Map.Entry<Integer, Integer> entry : aVar.f20933i.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            int iIntValue2 = entry.getValue().intValue();
            if ((iIntValue2 & 2) != 0) {
                int i13 = iIntValue / 8;
                bArr[i13] = (byte) (bArr[i13] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i14 = iIntValue + i12;
                int i15 = i14 / 8;
                bArr[i15] = (byte) ((1 << (i14 % 8)) | bArr[i15]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void k(ByteArrayOutputStream byteArrayOutputStream, a aVar, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        p029d5.a.A(byteArrayOutputStream, str.getBytes(charset).length);
        p029d5.a.A(byteArrayOutputStream, aVar.f20929e);
        p029d5.a.z(byteArrayOutputStream, aVar.f20930f, 4);
        p029d5.a.z(byteArrayOutputStream, aVar.f20927c, 4);
        p029d5.a.z(byteArrayOutputStream, aVar.f20931g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void l(ByteArrayOutputStream byteArrayOutputStream, int i9, a aVar) throws IOException {
        int iBitCount = Integer.bitCount(i9 & (-2));
        int i10 = aVar.f20931g;
        byte[] bArr = new byte[(((iBitCount * i10) + 7) & (-8)) / 8];
        for (Map.Entry<Integer, Integer> entry : aVar.f20933i.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            int iIntValue2 = entry.getValue().intValue();
            int i11 = 0;
            for (int i12 = 1; i12 <= 4; i12 <<= 1) {
                if (i12 != 1 && (i12 & i9) != 0) {
                    if ((i12 & iIntValue2) == i12) {
                        int i13 = (i11 * i10) + iIntValue;
                        int i14 = i13 / 8;
                        bArr[i14] = (byte) ((1 << (i13 % 8)) | bArr[i14]);
                    }
                    i11++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void m(ByteArrayOutputStream byteArrayOutputStream, a aVar) throws IOException {
        int i9 = 0;
        for (Map.Entry<Integer, Integer> entry : aVar.f20933i.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            if ((entry.getValue().intValue() & 1) != 0) {
                p029d5.a.A(byteArrayOutputStream, iIntValue - i9);
                p029d5.a.A(byteArrayOutputStream, 0);
                i9 = iIntValue;
            }
        }
    }
}
