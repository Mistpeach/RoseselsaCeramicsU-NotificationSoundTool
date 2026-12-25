package R7;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p199y7.n;
import p199y7.p;

/* JADX INFO: compiled from: Indent.kt */
/* JADX INFO: loaded from: classes2.dex */
public class e extends A1.d {
    public static String I(String str) {
        List listS;
        int length;
        Comparable comparable;
        String strSubstring;
        kotlin.jvm.internal.k.e(str, "<this>");
        c cVar = new c(str);
        if (cVar.hasNext()) {
            Object next = cVar.next();
            if (cVar.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (cVar.hasNext()) {
                    arrayList.add(cVar.next());
                }
                listS = arrayList;
            } else {
                listS = p051g4.a.s(next);
            }
        } else {
            listS = p.f22568a;
        }
        List list = listS;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!l.d0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(p199y7.i.A(arrayList2));
        Iterator it = arrayList2.iterator();
        while (true) {
            length = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length2 = str2.length();
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (!p202z2.b.u(str2.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = str2.length();
            }
            arrayList3.add(Integer.valueOf(length));
        }
        Iterator it2 = arrayList3.iterator();
        if (it2.hasNext()) {
            comparable = (Comparable) it2.next();
            while (it2.hasNext()) {
                Comparable comparable2 = (Comparable) it2.next();
                if (comparable.compareTo(comparable2) > 0) {
                    comparable = comparable2;
                }
            }
        } else {
            comparable = null;
        }
        Integer num = (Integer) comparable;
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listS.size();
        int size = listS.size() - 1;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : list) {
            int i9 = length + 1;
            if (length < 0) {
                p199y7.h.z();
                throw null;
            }
            String str3 = (String) obj2;
            if ((length == 0 || length == size) && l.d0(str3)) {
                strSubstring = null;
            } else {
                kotlin.jvm.internal.k.e(str3, "<this>");
                if (iIntValue < 0) {
                    throw new IllegalArgumentException(V5.b.g(iIntValue, "Requested character count ", " is less than zero.").toString());
                }
                int length4 = str3.length();
                if (iIntValue <= length4) {
                    length4 = iIntValue;
                }
                strSubstring = str3.substring(length4);
                kotlin.jvm.internal.k.d(strSubstring, "substring(...)");
            }
            if (strSubstring != null) {
                arrayList4.add(strSubstring);
            }
            length = i9;
        }
        StringBuilder sb = new StringBuilder(length3);
        n.G(arrayList4, sb, "\n", "", "", "...", null);
        return sb.toString();
    }

    public static String J(String str) {
        List listS;
        kotlin.jvm.internal.k.e(str, "<this>");
        if (l.d0(HiAnalyticsConstant.REPORT_VAL_SEPARATOR)) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        c cVar = new c(str);
        if (cVar.hasNext()) {
            Object next = cVar.next();
            if (cVar.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (cVar.hasNext()) {
                    arrayList.add(cVar.next());
                }
                listS = arrayList;
            } else {
                listS = p051g4.a.s(next);
            }
        } else {
            listS = p.f22568a;
        }
        int length = str.length();
        listS.size();
        int size = listS.size() - 1;
        ArrayList arrayList2 = new ArrayList();
        int i9 = 0;
        for (Object obj : listS) {
            int i10 = i9 + 1;
            String strSubstring = null;
            if (i9 < 0) {
                p199y7.h.z();
                throw null;
            }
            String str2 = (String) obj;
            if ((i9 != 0 && i9 != size) || !l.d0(str2)) {
                int length2 = str2.length();
                int i11 = 0;
                while (true) {
                    if (i11 >= length2) {
                        i11 = -1;
                        break;
                    }
                    if (!p202z2.b.u(str2.charAt(i11))) {
                        break;
                    }
                    i11++;
                }
                if (i11 != -1 && i.T(str2, HiAnalyticsConstant.REPORT_VAL_SEPARATOR, i11, false)) {
                    strSubstring = str2.substring(HiAnalyticsConstant.REPORT_VAL_SEPARATOR.length() + i11);
                    kotlin.jvm.internal.k.d(strSubstring, "substring(...)");
                }
                if (strSubstring == null) {
                    strSubstring = str2;
                }
            }
            if (strSubstring != null) {
                arrayList2.add(strSubstring);
            }
            i9 = i10;
        }
        StringBuilder sb = new StringBuilder(length);
        n.G(arrayList2, sb, "\n", "", "", "...", null);
        return sb.toString();
    }
}
