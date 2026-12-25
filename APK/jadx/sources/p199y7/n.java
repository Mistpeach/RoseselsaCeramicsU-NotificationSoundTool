package p199y7;

import A1.d;
import K7.l;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.jvm.internal.k;
import p051g4.a;

/* JADX INFO: compiled from: _Collections.kt */
/* JADX INFO: loaded from: classes2.dex */
public class n extends l {
    public static List D(ArrayList arrayList) {
        return O(new LinkedHashSet(arrayList));
    }

    public static <T> T E(List<? extends T> list) {
        k.e(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static <T> T F(List<? extends T> list) {
        k.e(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static final void G(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, l lVar) {
        k.e(iterable, "<this>");
        sb.append(charSequence2);
        int i9 = 0;
        for (Object obj : iterable) {
            i9++;
            if (i9 > 1) {
                sb.append(charSequence);
            }
            d.i(sb, obj, lVar);
        }
        sb.append(charSequence3);
    }

    public static String I(Iterable iterable, String str, String str2, String str3, l lVar, int i9) {
        if ((i9 & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i9 & 2) != 0 ? "" : str2;
        String str6 = (i9 & 4) != 0 ? "" : str3;
        if ((i9 & 32) != 0) {
            lVar = null;
        }
        k.e(iterable, "<this>");
        StringBuilder sb = new StringBuilder();
        G(iterable, sb, str4, str5, str6, "...", lVar);
        return sb.toString();
    }

    public static <T> T J(List<? extends T> list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(list.size() - 1);
    }

    public static ArrayList K(Collection collection, Iterable elements) {
        k.e(collection, "<this>");
        k.e(elements, "elements");
        if (!(elements instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            l.B(arrayList, elements);
            return arrayList;
        }
        Collection collection2 = (Collection) elements;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static ArrayList L(Collection collection, Object obj) {
        k.e(collection, "<this>");
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> List<T> M(Iterable<? extends T> iterable, Comparator<? super T> comparator) {
        ArrayList arrayListP;
        k.e(iterable, "<this>");
        boolean z8 = iterable instanceof Collection;
        if (z8) {
            Collection collection = (Collection) iterable;
            if (collection.size() <= 1) {
                return O(iterable);
            }
            Object[] array = collection.toArray(new Object[0]);
            k.e(array, "<this>");
            if (array.length > 1) {
                Arrays.sort(array, comparator);
            }
            return f.a(array);
        }
        if (z8) {
            arrayListP = P((Collection) iterable);
        } else {
            ArrayList arrayList = new ArrayList();
            N(iterable, arrayList);
            arrayListP = arrayList;
        }
        if (arrayListP.size() > 1) {
            Collections.sort(arrayListP, comparator);
        }
        return arrayListP;
    }

    public static final void N(Iterable iterable, AbstractCollection abstractCollection) {
        k.e(iterable, "<this>");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static <T> List<T> O(Iterable<? extends T> iterable) {
        ArrayList arrayListP;
        k.e(iterable, "<this>");
        boolean z8 = iterable instanceof Collection;
        p pVar = p.f22568a;
        if (z8) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size == 0) {
                return pVar;
            }
            if (size != 1) {
                return P(collection);
            }
            return a.s(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
        }
        if (z8) {
            arrayListP = P((Collection) iterable);
        } else {
            ArrayList arrayList = new ArrayList();
            N(iterable, arrayList);
            arrayListP = arrayList;
        }
        int size2 = arrayListP.size();
        if (size2 != 0) {
            return size2 != 1 ? arrayListP : a.s(arrayListP.get(0));
        }
        return pVar;
    }

    public static ArrayList P(Collection collection) {
        k.e(collection, "<this>");
        return new ArrayList(collection);
    }

    public static <T> Set<T> Q(Iterable<? extends T> iterable) {
        k.e(iterable, "<this>");
        boolean z8 = iterable instanceof Collection;
        r rVar = r.f22570a;
        if (z8) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size != 1) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(t.w(collection.size()));
                    N(iterable, linkedHashSet);
                    return linkedHashSet;
                }
                Set<T> setSingleton = Collections.singleton(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
                k.d(setSingleton, "singleton(...)");
                return setSingleton;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            N(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                if (size2 != 1) {
                    return linkedHashSet2;
                }
                Set<T> setSingleton2 = Collections.singleton(linkedHashSet2.iterator().next());
                k.d(setSingleton2, "singleton(...)");
                return setSingleton2;
            }
        }
        return rVar;
    }
}
