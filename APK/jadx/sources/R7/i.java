package R7;

import java.util.Comparator;

/* JADX INFO: compiled from: StringsJVM.kt */
/* JADX INFO: loaded from: classes2.dex */
public class i extends h {
    public static String M(char[] cArr, int i9, int i10) {
        y7.b.a aVar = p199y7.b.Companion;
        int length = cArr.length;
        aVar.getClass();
        if (i9 < 0 || i10 > length) {
            StringBuilder sbJ = A.f.j(i9, i10, "startIndex: ", ", endIndex: ", ", size: ");
            sbJ.append(length);
            throw new IndexOutOfBoundsException(sbJ.toString());
        }
        if (i9 <= i10) {
            return new String(cArr, i9, i10 - i9);
        }
        throw new IllegalArgumentException(android.support.v4.media.session.a.g(i9, i10, "startIndex: ", " > endIndex: "));
    }

    public static boolean N(String str, String suffix, boolean z8) {
        kotlin.jvm.internal.k.e(str, "<this>");
        kotlin.jvm.internal.k.e(suffix, "suffix");
        return !z8 ? str.endsWith(suffix) : Q(str.length() - suffix.length(), 0, suffix.length(), str, suffix, true);
    }

    public static boolean O(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equalsIgnoreCase(str2);
    }

    public static void P() {
        Comparator CASE_INSENSITIVE_ORDER = String.CASE_INSENSITIVE_ORDER;
        kotlin.jvm.internal.k.d(CASE_INSENSITIVE_ORDER, "CASE_INSENSITIVE_ORDER");
    }

    public static final boolean Q(int i9, int i10, int i11, String str, String other, boolean z8) {
        kotlin.jvm.internal.k.e(str, "<this>");
        kotlin.jvm.internal.k.e(other, "other");
        return !z8 ? str.regionMatches(i9, other, i10, i11) : str.regionMatches(z8, i9, other, i10, i11);
    }

    public static String R(char c9, String str, char c10) {
        kotlin.jvm.internal.k.e(str, "<this>");
        String strReplace = str.replace(c9, c10);
        kotlin.jvm.internal.k.d(strReplace, "replace(...)");
        return strReplace;
    }

    public static String S(String str, String str2, String str3) {
        kotlin.jvm.internal.k.e(str, "<this>");
        int iZ = l.Z(str, str2, 0, false);
        if (iZ < 0) {
            return str;
        }
        int length = str2.length();
        int i9 = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i10 = 0;
        do {
            sb.append((CharSequence) str, i10, iZ);
            sb.append(str3);
            i10 = iZ + length;
            if (iZ >= str.length()) {
                break;
            }
            iZ = l.Z(str, str2, iZ + i9, false);
        } while (iZ > 0);
        sb.append((CharSequence) str, i10, str.length());
        String string = sb.toString();
        kotlin.jvm.internal.k.d(string, "toString(...)");
        return string;
    }

    public static boolean T(String str, String str2, int i9, boolean z8) {
        kotlin.jvm.internal.k.e(str, "<this>");
        return !z8 ? str.startsWith(str2, i9) : Q(i9, 0, str2.length(), str, str2, z8);
    }

    public static boolean U(String str, String prefix, boolean z8) {
        kotlin.jvm.internal.k.e(str, "<this>");
        kotlin.jvm.internal.k.e(prefix, "prefix");
        return !z8 ? str.startsWith(prefix) : Q(0, 0, prefix.length(), str, prefix, z8);
    }
}
