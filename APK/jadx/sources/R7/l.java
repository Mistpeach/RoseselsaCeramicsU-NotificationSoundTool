package R7;

import K7.p;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: _StringsJvm.kt */
/* JADX INFO: loaded from: classes2.dex */
public class l extends i {
    public static boolean V(String str, String str2, boolean z8) {
        kotlin.jvm.internal.k.e(str, "<this>");
        return b0(str, str2, 0, z8, 2) >= 0;
    }

    public static boolean W(CharSequence charSequence, char c9) {
        kotlin.jvm.internal.k.e(charSequence, "<this>");
        return a0(charSequence, c9, 0, 2) >= 0;
    }

    public static boolean X(String str, char c9) {
        return str.length() > 0 && p202z2.b.s(str.charAt(Y(str)), c9, false);
    }

    public static final int Y(CharSequence charSequence) {
        kotlin.jvm.internal.k.e(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static final int Z(CharSequence charSequence, String string, int i9, boolean z8) {
        kotlin.jvm.internal.k.e(charSequence, "<this>");
        kotlin.jvm.internal.k.e(string, "string");
        if (!z8 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(string, i9);
        }
        int length = charSequence.length();
        if (i9 < 0) {
            i9 = 0;
        }
        int length2 = charSequence.length();
        if (length > length2) {
            length = length2;
        }
        O7.h hVar = new O7.h(i9, length, 1);
        boolean z9 = charSequence instanceof String;
        int i10 = hVar.f3628c;
        int i11 = hVar.f3627b;
        int i12 = hVar.f3626a;
        if (!z9 || string == null) {
            boolean z10 = z8;
            if ((i10 <= 0 || i12 > i11) && (i10 >= 0 || i11 > i12)) {
                return -1;
            }
            while (true) {
                CharSequence charSequence2 = charSequence;
                boolean z11 = z10;
                z10 = z11;
                if (g0(string, 0, charSequence2, i12, string.length(), z11)) {
                    return i12;
                }
                if (i12 == i11) {
                    return -1;
                }
                i12 += i10;
                charSequence = charSequence2;
            }
        } else {
            if ((i10 <= 0 || i12 > i11) && (i10 >= 0 || i11 > i12)) {
                return -1;
            }
            int i13 = i12;
            while (true) {
                String str = string;
                boolean z12 = z8;
                if (i.Q(0, i13, string.length(), str, (String) charSequence, z12)) {
                    return i13;
                }
                if (i13 == i11) {
                    return -1;
                }
                i13 += i10;
                string = str;
                z8 = z12;
            }
        }
    }

    public static int a0(CharSequence charSequence, char c9, int i9, int i10) {
        if ((i10 & 2) != 0) {
            i9 = 0;
        }
        kotlin.jvm.internal.k.e(charSequence, "<this>");
        return !(charSequence instanceof String) ? c0(charSequence, new char[]{c9}, i9, false) : ((String) charSequence).indexOf(c9, i9);
    }

    public static /* synthetic */ int b0(CharSequence charSequence, String str, int i9, boolean z8, int i10) {
        if ((i10 & 2) != 0) {
            i9 = 0;
        }
        if ((i10 & 4) != 0) {
            z8 = false;
        }
        return Z(charSequence, str, i9, z8);
    }

    public static final int c0(CharSequence charSequence, char[] cArr, int i9, boolean z8) {
        kotlin.jvm.internal.k.e(charSequence, "<this>");
        if (!z8 && cArr.length == 1 && (charSequence instanceof String)) {
            int length = cArr.length;
            if (length == 0) {
                throw new NoSuchElementException("Array is empty.");
            }
            if (length != 1) {
                throw new IllegalArgumentException("Array has more than one element.");
            }
            return ((String) charSequence).indexOf(cArr[0], i9);
        }
        if (i9 < 0) {
            i9 = 0;
        }
        int iY = Y(charSequence);
        if (i9 > iY) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i9);
            for (char c9 : cArr) {
                if (p202z2.b.s(c9, cCharAt, z8)) {
                    return i9;
                }
            }
            if (i9 == iY) {
                return -1;
            }
            i9++;
        }
    }

    public static boolean d0(CharSequence charSequence) {
        kotlin.jvm.internal.k.e(charSequence, "<this>");
        for (int i9 = 0; i9 < charSequence.length(); i9++) {
            if (!p202z2.b.u(charSequence.charAt(i9))) {
                return false;
            }
        }
        return true;
    }

    public static int e0(int i9, String str, String string) {
        int iY = (i9 & 2) != 0 ? Y(str) : 0;
        kotlin.jvm.internal.k.e(str, "<this>");
        kotlin.jvm.internal.k.e(string, "string");
        return str.lastIndexOf(string, iY);
    }

    public static int f0(String str, char c9, int i9, int i10) {
        if ((i10 & 2) != 0) {
            i9 = Y(str);
        }
        kotlin.jvm.internal.k.e(str, "<this>");
        return str.lastIndexOf(c9, i9);
    }

    public static final boolean g0(String str, int i9, CharSequence other, int i10, int i11, boolean z8) {
        kotlin.jvm.internal.k.e(str, "<this>");
        kotlin.jvm.internal.k.e(other, "other");
        if (i10 >= 0 && i9 >= 0 && i9 <= str.length() - i11 && i10 <= other.length() - i11) {
            for (int i12 = 0; i12 < i11; i12++) {
                if (p202z2.b.s(str.charAt(i9 + i12), other.charAt(i10 + i12), z8)) {
                }
            }
            return true;
        }
        return false;
    }

    public static String h0(String str, String prefix) {
        kotlin.jvm.internal.k.e(str, "<this>");
        kotlin.jvm.internal.k.e(prefix, "prefix");
        if (!k0(str, prefix)) {
            return str;
        }
        String strSubstring = str.substring(prefix.length());
        kotlin.jvm.internal.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final List i0(String str, String str2) {
        int iZ = Z(str, str2, 0, false);
        if (iZ == -1) {
            return p051g4.a.s(str.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        int length = 0;
        do {
            arrayList.add(str.subSequence(length, iZ).toString());
            length = str2.length() + iZ;
            iZ = Z(str, str2, length, false);
        } while (iZ != -1);
        arrayList.add(str.subSequence(length, str.length()).toString());
        return arrayList;
    }

    public static List j0(String str, final char[] cArr) {
        kotlin.jvm.internal.k.e(str, "<this>");
        if (cArr.length == 1) {
            return i0(str, String.valueOf(cArr[0]));
        }
        Q7.l lVar = new Q7.l(new b(str, new p() { // from class: R7.j
            @Override // K7.p
            public final Object invoke(Object obj, Object obj2) {
                CharSequence DelimitedRangesSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                kotlin.jvm.internal.k.e(DelimitedRangesSequence, "$this$DelimitedRangesSequence");
                int iC0 = l.c0(DelimitedRangesSequence, cArr, iIntValue, false);
                if (iC0 < 0) {
                    return null;
                }
                return new p190x7.e(Integer.valueOf(iC0), 1);
            }
        }));
        ArrayList arrayList = new ArrayList(p199y7.i.A(lVar));
        Iterator<Object> it = lVar.iterator();
        while (true) {
            b.a aVar = (b.a) it;
            if (!aVar.hasNext()) {
                return arrayList;
            }
            O7.h range = (O7.h) aVar.next();
            kotlin.jvm.internal.k.e(range, "range");
            arrayList.add(str.subSequence(range.f3626a, range.f3627b + 1).toString());
        }
    }

    public static boolean k0(String str, String prefix) {
        kotlin.jvm.internal.k.e(str, "<this>");
        kotlin.jvm.internal.k.e(prefix, "prefix");
        return i.U(str, prefix, false);
    }

    public static String l0(String str, String delimiter) {
        kotlin.jvm.internal.k.e(delimiter, "delimiter");
        int iB0 = b0(str, delimiter, 0, false, 6);
        if (iB0 == -1) {
            return str;
        }
        String strSubstring = str.substring(delimiter.length() + iB0, str.length());
        kotlin.jvm.internal.k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static CharSequence m0(CharSequence charSequence) {
        kotlin.jvm.internal.k.e(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i9 = 0;
        boolean z8 = false;
        while (i9 <= length) {
            boolean zU = p202z2.b.u(charSequence.charAt(!z8 ? i9 : length));
            if (z8) {
                if (!zU) {
                    break;
                }
                length--;
            } else if (zU) {
                i9++;
            } else {
                z8 = true;
            }
        }
        return charSequence.subSequence(i9, length + 1);
    }
}
