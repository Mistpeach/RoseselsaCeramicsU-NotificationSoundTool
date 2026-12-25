package p138r4;

import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import p145s2.j;
import p147s4.e;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    public static class a extends c {
    }

    /* JADX INFO: renamed from: r4.b$b, reason: collision with other inner class name */
    public static class C0254b extends c {
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final File f21308a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f21309b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f21310c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f21311d;

        public c(File file) {
            this.f21308a = file;
        }

        public final int a() {
            int i9;
            Throwable th;
            File file = this.f21308a;
            if (!file.exists() || !file.isFile()) {
                return -1;
            }
            BufferedReader bufferedReader = null;
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file));
                int i10 = -1;
                do {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        int i11 = this.f21311d;
                        if (line.startsWith(this.f21309b)) {
                            try {
                                i11 = Integer.parseInt(line.split(this.f21310c)[1].trim());
                            } catch (NumberFormatException e6) {
                                int i12 = com.apm.insight.a.f11999a;
                                j.c("NPTH_CATCH", e6);
                            }
                            if (i11 < 0) {
                                i11 = -2;
                            }
                        }
                        i10 = i11;
                    } catch (Throwable th2) {
                        th = th2;
                        i9 = i10;
                        bufferedReader = bufferedReader2;
                        int i13 = i9;
                        try {
                            int i14 = com.apm.insight.a.f11999a;
                            j.c("NPTH_CATCH", th);
                            return i13;
                        } finally {
                            if (bufferedReader != null) {
                                j.g(bufferedReader);
                            }
                        }
                    }
                } while (i10 == -1);
                j.g(bufferedReader2);
                return i10;
            } catch (Throwable th3) {
                i9 = -1;
                th = th3;
            }
        }
    }

    public static class d extends c {
    }

    public static JSONArray a(File file, File file2) {
        int iIndexOf;
        List list;
        HashMap map = new HashMap();
        try {
            JSONArray jSONArrayQ = e.q(file.getAbsolutePath());
            if (jSONArrayQ != null) {
                for (int i9 = 0; i9 < jSONArrayQ.length(); i9++) {
                    String strOptString = jSONArrayQ.optString(i9);
                    if (!TextUtils.isEmpty(strOptString) && strOptString.startsWith("[tid:0") && strOptString.endsWith("sigstack:0x0]")) {
                        int iIndexOf2 = strOptString.indexOf("[routine:0x");
                        int i10 = iIndexOf2 + 11;
                        String strSubstring = iIndexOf2 > 0 ? strOptString.substring(i10, strOptString.indexOf(93, i10)) : "unknown addr";
                        List arrayList = (List) map.get(strSubstring);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            map.put(strSubstring, arrayList);
                        }
                        arrayList.add(strOptString);
                    }
                }
            }
        } catch (IOException unused) {
        } catch (Throwable th) {
            int i11 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", th);
        }
        JSONArray jSONArray = new JSONArray();
        if (!map.isEmpty()) {
            try {
                JSONArray jSONArrayQ2 = e.q(file2.getAbsolutePath());
                if (jSONArrayQ2 != null) {
                    for (int i12 = 0; i12 < jSONArrayQ2.length(); i12++) {
                        String strOptString2 = jSONArrayQ2.optString(i12);
                        if (!TextUtils.isEmpty(strOptString2) && (iIndexOf = strOptString2.indexOf(Constants.COLON_SEPARATOR)) > 2) {
                            String strSubstring2 = strOptString2.substring(2, iIndexOf);
                            if (map.containsKey(strSubstring2) && (list = (List) map.get(strSubstring2)) != null) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    jSONArray.put(((String) it.next()) + " " + strOptString2);
                                }
                                map.remove(strSubstring2);
                            }
                        }
                    }
                    Iterator it2 = map.values().iterator();
                    while (it2.hasNext()) {
                        Iterator it3 = ((List) it2.next()).iterator();
                        while (it3.hasNext()) {
                            jSONArray.put(((String) it3.next()) + "  0x000000:unknown");
                        }
                    }
                }
            } catch (IOException unused2) {
            } catch (Throwable th2) {
                int i13 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", th2);
            }
        }
        return jSONArray;
    }
}
