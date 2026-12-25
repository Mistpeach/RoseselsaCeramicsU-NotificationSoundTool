package p199y7;

import O7.h;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.k;
import p051g4.a;

/* JADX INFO: compiled from: _Arrays.kt */
/* JADX INFO: loaded from: classes2.dex */
public class g extends f {
    public static ArrayList k(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static <T> T l(T[] tArr) {
        k.e(tArr, "<this>");
        if (tArr.length != 0) {
            return tArr[0];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static <T> h m(T[] tArr) {
        k.e(tArr, "<this>");
        return new h(0, tArr.length - 1, 1);
    }

    public static List<Byte> n(byte[] bArr) {
        int length = bArr.length;
        if (length == 0) {
            return p.f22568a;
        }
        if (length == 1) {
            return a.s(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte b9 : bArr) {
            arrayList.add(Byte.valueOf(b9));
        }
        return arrayList;
    }

    public static <T> List<T> o(T[] tArr) {
        k.e(tArr, "<this>");
        int length = tArr.length;
        if (length != 0) {
            return length != 1 ? new ArrayList(new d(tArr, false)) : a.s(tArr[0]);
        }
        return p.f22568a;
    }
}
