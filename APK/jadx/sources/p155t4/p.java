package p155t4;

import android.content.Context;
import android.text.TextUtils;
import com.apm.insight.e;
import com.apm.insight.entity.Header;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p005a6.f;
import p145s2.j;
import p161u4.c;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static p f21615e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public File f21616a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public File f21617b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public File f21618c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f21619d;

    public class a implements FilenameFilter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f21620a;

        public a(String str) {
            this.f21620a = str;
        }

        @Override // java.io.FilenameFilter
        public final boolean accept(File file, String str) {
            return str.endsWith(this.f21620a);
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f21621a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f21622b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final File f21623c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public JSONObject f21624d = null;

        public b(File file) {
            long j;
            this.f21623c = file;
            String name = file.getName();
            int iIndexOf = name.indexOf(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            if (iIndexOf > 0) {
                this.f21621a = Long.parseLong(name.substring(0, iIndexOf));
                j = Long.parseLong(name.substring(iIndexOf + 1, name.lastIndexOf(".")));
            } else {
                j = 0;
                this.f21621a = 0L;
            }
            this.f21622b = j;
        }
    }

    public static p b() {
        if (f21615e == null) {
            Context context = e.f12006a;
            p pVar = new p();
            pVar.f21619d = null;
            File file = new File(f.e1(context), "apminsight/RuntimeContext");
            if (!file.exists() || (!file.isDirectory() && file.delete())) {
                file.mkdirs();
                c.f21849x = true;
            }
            pVar.f21616a = file;
            pVar.f21617b = new File(file, "did");
            pVar.f21618c = new File(file, "device_uuid");
            f21615e = pVar;
        }
        return f21615e;
    }

    public final JSONObject a(long j) {
        JSONObject jSONObject;
        File file;
        boolean z8;
        String strD;
        Iterator<b> it = f(".ctx").iterator();
        while (true) {
            jSONObject = null;
            if (!it.hasNext()) {
                file = null;
                break;
            }
            b next = it.next();
            if (j >= next.f21621a && j <= next.f21622b) {
                file = next.f21623c;
                break;
            }
        }
        if (file == null) {
            b bVar = null;
            for (b bVar2 : f(".ctx")) {
                if (bVar == null || Math.abs(bVar.f21622b - j) > Math.abs(bVar2.f21622b - j)) {
                    bVar = bVar2;
                }
            }
            file = bVar == null ? null : bVar.f21623c;
            z8 = true;
        } else {
            z8 = false;
        }
        if (file != null) {
            try {
                strD = p147s4.e.d(file.getAbsolutePath());
                try {
                    jSONObject = new JSONObject(strD);
                } catch (Throwable th) {
                    th = th;
                    int i9 = com.apm.insight.a.f11999a;
                    j.c("NPTH_CATCH", new IOException(A.f.h("content :", strD), th));
                }
            } catch (Throwable th2) {
                th = th2;
                strD = null;
            }
        }
        if (jSONObject != null && z8) {
            try {
                jSONObject.put("unauthentic_version", 1);
            } catch (JSONException e6) {
                int i10 = com.apm.insight.a.f11999a;
                j.c("NPTH_CATCH", e6);
            }
        }
        return jSONObject;
    }

    public final void c(long j, long j8, JSONObject jSONObject, JSONArray jSONArray) {
        File file = this.f21616a;
        File file2 = new File(file, android.support.v4.media.session.a.l(W5.e.k(j, "", Constants.ACCEPT_TIME_SEPARATOR_SERVER), j8, ".ctx"));
        File file3 = new File(file, android.support.v4.media.session.a.l(W5.e.k(j, "", Constants.ACCEPT_TIME_SEPARATOR_SERVER), j8, ".allData"));
        try {
            p147s4.e.k(file2, jSONObject);
            p147s4.e.j(file3, jSONArray);
            this.f21619d = new b(file2);
        } catch (Exception e6) {
            int i9 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", e6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    public final void d(Map<String, Object> map, JSONArray jSONArray) {
        char c9;
        JSONObject jSONObjectC = Header.a().c(map);
        if (Header.h(jSONObjectC)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.f21619d == null) {
            f(".ctx");
        }
        b bVar = this.f21619d;
        if (bVar == null) {
            c(jCurrentTimeMillis, jCurrentTimeMillis, jSONObjectC, jSONArray);
            return;
        }
        JSONObject jSONObject = bVar.f21624d;
        File file = bVar.f21623c;
        if (jSONObject == null) {
            try {
                bVar.f21624d = new JSONObject(p147s4.e.d(file.getAbsolutePath()));
            } catch (Throwable unused) {
            }
            if (bVar.f21624d == null) {
                bVar.f21624d = new JSONObject();
            }
        }
        JSONObject jSONObject2 = bVar.f21624d;
        if (Header.h(jSONObject2)) {
            c9 = 2;
        } else if (Header.h(jSONObjectC)) {
            c9 = 0;
        } else if (String.valueOf(jSONObjectC.opt("update_version_code")).equals(String.valueOf(jSONObject2.opt("update_version_code")))) {
            if (jSONObject2.length() != 0) {
                String strOptString = jSONObject2.optString("aid");
                if (!TextUtils.isEmpty(strOptString)) {
                    try {
                        if (Integer.parseInt(strOptString) > 0) {
                            c9 = 2;
                        }
                    } catch (Throwable unused2) {
                    }
                }
            }
            c9 = 1;
        } else {
            c9 = 2;
        }
        if (c9 == 1) {
            c(bVar.f21621a, jCurrentTimeMillis, jSONObjectC, jSONArray);
            jCurrentTimeMillis = jCurrentTimeMillis;
            p147s4.e.p(file);
        } else if (c9 == 2) {
            c(jCurrentTimeMillis, jCurrentTimeMillis, jSONObjectC, jSONArray);
        } else if (c9 == 3) {
            bVar.f21622b = jCurrentTimeMillis;
            String parent = file.getParent();
            StringBuilder sb = new StringBuilder();
            sb.append(bVar.f21621a);
            sb.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
            file.renameTo(new File(parent, android.support.v4.media.session.a.l(sb, bVar.f21622b, ".ctx")));
        }
        try {
            ArrayList<b> arrayListF = f("");
            if (arrayListF.size() <= 6) {
                return;
            }
            for (b bVar2 : arrayListF) {
                long j = bVar2.f21621a;
                File file2 = bVar2.f21623c;
                if (j <= jCurrentTimeMillis || j - jCurrentTimeMillis <= 604800000) {
                    long j8 = bVar2.f21622b;
                    if ((j8 >= jCurrentTimeMillis || jCurrentTimeMillis - j8 <= 604800000) && (file2.lastModified() >= jCurrentTimeMillis || jCurrentTimeMillis - file2.lastModified() <= 604800000)) {
                    }
                }
                file2.delete();
            }
        } catch (Throwable th) {
            int i9 = com.apm.insight.a.f11999a;
            j.c("NPTH_CATCH", th);
        }
    }

    public final JSONArray e(long j) {
        File file;
        String strD;
        Iterator<b> it = f(".allData").iterator();
        while (true) {
            if (!it.hasNext()) {
                file = null;
                break;
            }
            b next = it.next();
            if (j >= next.f21621a && j <= next.f21622b) {
                file = next.f21623c;
                break;
            }
        }
        if (file == null) {
            b bVar = null;
            for (b bVar2 : f(".allData")) {
                if (bVar == null || Math.abs(bVar.f21622b - j) > Math.abs(bVar2.f21622b - j)) {
                    bVar = bVar2;
                }
            }
            file = bVar == null ? null : bVar.f21623c;
        }
        if (file != null) {
            try {
                strD = p147s4.e.d(file.getAbsolutePath());
                try {
                    return new JSONArray(strD);
                } catch (Throwable th) {
                    th = th;
                    int i9 = com.apm.insight.a.f11999a;
                    j.c("NPTH_CATCH", new IOException(A.f.h("content :", strD), th));
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
                strD = null;
            }
        }
        return null;
    }

    public final ArrayList<b> f(String str) {
        File[] fileArrListFiles = this.f21616a.listFiles(new a(str));
        ArrayList<b> arrayList = new ArrayList<>();
        if (fileArrListFiles != null) {
            p202z2.b.d("foundRuntimeContextFiles " + fileArrListFiles.length);
            b bVar = null;
            for (File file : fileArrListFiles) {
                try {
                    b bVar2 = new b(file);
                    arrayList.add(bVar2);
                    if (this.f21619d == null && ".ctx".equals(str) && (bVar == null || bVar2.f21622b >= bVar.f21622b)) {
                        bVar = bVar2;
                    }
                } catch (Throwable th) {
                    int i9 = com.apm.insight.a.f11999a;
                    j.c("NPTH_CATCH", th);
                    try {
                        file.delete();
                    } catch (Throwable unused) {
                    }
                }
            }
            if (this.f21619d == null && bVar != null) {
                this.f21619d = bVar;
            }
        }
        return arrayList;
    }
}
