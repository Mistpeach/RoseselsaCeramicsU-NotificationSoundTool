package I7;

import R7.l;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import p199y7.i;
import p199y7.n;
import p199y7.p;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends p029d5.a {
    public static String B(File file) {
        String name = file.getName();
        k.d(name, "getName(...)");
        int iE0 = l.e0(6, name, ".");
        if (iE0 == -1) {
            return name;
        }
        String strSubstring = name.substring(0, iE0);
        k.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static File C(File file) {
        List<File> list;
        String path = file.getPath();
        k.b(path);
        int iL = p029d5.a.l(path);
        String strSubstring = path.substring(0, iL);
        k.d(strSubstring, "substring(...)");
        String strSubstring2 = path.substring(iL);
        k.d(strSubstring2, "substring(...)");
        if (strSubstring2.length() == 0) {
            list = p.f22568a;
        } else {
            List listJ0 = l.j0(strSubstring2, new char[]{File.separatorChar});
            ArrayList arrayList = new ArrayList(i.A(listJ0));
            Iterator it = listJ0.iterator();
            while (it.hasNext()) {
                arrayList.add(new File((String) it.next()));
            }
            list = arrayList;
        }
        File file2 = new File(strSubstring);
        ArrayList arrayList2 = new ArrayList(list.size());
        for (File file3 : list) {
            String name = file3.getName();
            if (k.a(name, ".")) {
                Unit unit = Unit.INSTANCE;
            } else if (!k.a(name, "..")) {
                arrayList2.add(file3);
            } else if (arrayList2.isEmpty() || k.a(((File) n.J(arrayList2)).getName(), "..")) {
                arrayList2.add(file3);
            }
        }
        String separator = File.separator;
        k.d(separator, "separator");
        String relative = n.I(arrayList2, separator, null, null, null, 62);
        k.e(relative, "relative");
        File file4 = new File(relative);
        String path2 = file4.getPath();
        k.d(path2, "getPath(...)");
        if (p029d5.a.l(path2) > 0) {
            return file4;
        }
        String string = file2.toString();
        k.d(string, "toString(...)");
        if (string.length() != 0) {
            char c9 = File.separatorChar;
            if (!l.X(string, c9)) {
                return new File(string + c9 + file4);
            }
        }
        return new File(string + file4);
    }
}
