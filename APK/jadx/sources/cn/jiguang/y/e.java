package cn.jiguang.y;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.aw.j;
import cn.jiguang.aw.n;
import cn.jiguang.internal.ActionManager;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.FileFilter;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f11119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f11120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static ConcurrentHashMap<File, Boolean> f11121c = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final AtomicBoolean f11122d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static volatile boolean f11123e = false;

    private static int a(Context context, File file) {
        if (cn.jiguang.d.a.f(context) <= 0) {
            cn.jiguang.w.f.c("ReportHistory", "can't get uid, skip upload history");
            return -2;
        }
        File[] fileArrA = j.a(file, j.a.f9584a);
        if (fileArrA != null && fileArrA.length != 0) {
            LinkedList<File> linkedList = new LinkedList();
            for (File file2 : fileArrA) {
                if (!Boolean.TRUE.equals(f11121c.get(file2))) {
                    linkedList.add(file2);
                }
            }
            if (linkedList.isEmpty()) {
                return 0;
            }
            cn.jiguang.w.f.c("ReportHistory", "process space=" + e(file) + " history[" + linkedList.size() + "]");
            Collections.sort(linkedList, new Comparator<File>() { // from class: cn.jiguang.y.e.4
                @Override // java.util.Comparator
                /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
                public int compare(File file3, File file4) {
                    long jLastModified = file3.lastModified() - file4.lastModified();
                    if (jLastModified < 0) {
                        return 1;
                    }
                    return jLastModified == 0 ? 0 : -1;
                }
            });
            for (File file3 : linkedList) {
                try {
                    JSONObject jSONObjectA = d.a(file3);
                    if (jSONObjectA == null) {
                        j.b(file3);
                    } else {
                        b(file3);
                        Set<String> setA = g.a(jSONObjectA);
                        cn.jiguang.w.f.c("ReportHistory", "report history types=" + setA);
                        int iA = g.a(context, setA, jSONObjectA, file3, null);
                        if (iA != 0 && iA != 1) {
                            return iA;
                        }
                    }
                } catch (Throwable th) {
                    V5.b.o("upload e:", "ReportHistory", th);
                }
            }
        }
        return 0;
    }

    public static void b(final Context context) {
        String str;
        cn.jiguang.av.b bVar;
        if (!f11122d.compareAndSet(false, true)) {
            cn.jiguang.w.f.c("ReportHistory", "isRunning, no need report");
            return;
        }
        a(false);
        try {
            String str2 = "ReportHistory#submitReportAll";
            if (TextUtils.isEmpty(cn.jiguang.v.d.c(context)) || !context.getPackageName().equals(cn.jiguang.aw.a.a(context))) {
                str = "NORMAL_TASK";
                bVar = new cn.jiguang.av.b(str2) { // from class: cn.jiguang.y.e.3
                    @Override // cn.jiguang.av.b
                    public void a() {
                        e.f(context);
                    }
                };
            } else {
                str = "MAJOR_TASK";
                bVar = new cn.jiguang.av.b(str2) { // from class: cn.jiguang.y.e.2
                    @Override // cn.jiguang.av.b
                    public void a() {
                        e.f(context);
                    }
                };
            }
            cn.jiguang.av.d.a(str, bVar);
        } catch (Throwable th) {
            f11122d.set(false);
            android.support.v4.media.session.a.u(th, new StringBuilder("submit history report failed: "), "ReportHistory");
        }
    }

    private static int c(Context context, File file) {
        cn.jiguang.w.f.c("ReportHistory", "upload space=" + e(file));
        b(context, file);
        d(file);
        int iA = a(context, file);
        c(file);
        return iA;
    }

    private static synchronized String d(Context context) {
        String str;
        String strReplaceFirst;
        if (!TextUtils.isEmpty(f11120b)) {
            return f11120b;
        }
        if (f11119a == null) {
            String strA = cn.jiguang.aw.a.a(context);
            if (!TextUtils.isEmpty(strA)) {
                if (strA.equals(context.getPackageName())) {
                    strReplaceFirst = "";
                } else {
                    strReplaceFirst = strA.replaceFirst(context.getPackageName() + Constants.COLON_SEPARATOR, BundleUtil.UNDERLINE_TAG);
                }
                f11119a = strReplaceFirst;
            }
        }
        if (f11119a != null) {
            str = "jpush_stat_history" + f11119a;
        } else {
            str = "jpush_stat_history";
        }
        File fileC = j.c(str);
        if (fileC != null) {
            String absolutePath = fileC.getAbsolutePath();
            f11120b = absolutePath;
            return absolutePath;
        }
        return "jpush_stat_history" + f11119a;
    }

    private static String e(Context context) {
        String strE = cn.jiguang.d.a.e(context);
        if (TextUtils.isEmpty(strE)) {
            strE = "0";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(d(context));
        return A.a.i(sb, File.separator, strE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void f(Context context) {
        String str;
        try {
            if (cn.jiguang.e.j.a(context)) {
                str = "push unregistered, skip history report";
            } else {
                File[] fileArrA = j.a(e(context), j.a.f9585b);
                if (fileArrA != null) {
                    for (File file : fileArrA) {
                        if (!b()) {
                            int iC = c(context, file);
                            if (iC != 0 && iC != 1) {
                                break;
                            }
                        } else {
                            str = "history, report is Tcp and http Fail";
                        }
                    }
                    f11122d.set(false);
                }
                str = "no history, no report";
            }
            cn.jiguang.w.f.c("ReportHistory", str);
            f11122d.set(false);
        } catch (Throwable th) {
            try {
                cn.jiguang.w.f.l("ReportHistory", "run upload exception=" + th);
            } finally {
                f11122d.set(false);
            }
        }
    }

    private static Set<String> c() {
        HashSet hashSet = new HashSet();
        hashSet.add("uid");
        hashSet.add("app_key");
        hashSet.add(HiAnalyticsConstant.BI_KEY_SDK_VER);
        hashSet.add("channel");
        hashSet.add(Constants.EXTRA_KEY_APP_VERSION);
        JSONObject jSONObject = new JSONObject();
        ActionManager.getInstance().wrapSdkVersionInfo(jSONObject);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            hashSet.add(itKeys.next());
        }
        return hashSet;
    }

    private static void d(File file) {
        try {
            File[] fileArrA = j.a(new File(file, "tmp"), j.a.f9584a);
            if (fileArrA != null && fileArrA.length != 0) {
                LinkedList linkedList = new LinkedList();
                for (File file2 : fileArrA) {
                    if (!Boolean.TRUE.equals(f11121c.get(file2))) {
                        linkedList.add(file2);
                    }
                }
                if (linkedList.isEmpty()) {
                    return;
                }
                cn.jiguang.w.f.c("ReportHistory", "process space=" + e(file) + " tmp[" + linkedList.size() + "]");
                Set<String> setC = c();
                HashMap map = new HashMap();
                d dVarA = d.a(j.a(j.a(file, j.a.f9584a)), setC);
                if (dVarA != null) {
                    map.put(String.valueOf(dVarA.f11114b), dVarA);
                }
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    d dVarA2 = d.a((File) it.next(), setC);
                    if (dVarA2 != null) {
                        String strValueOf = String.valueOf(dVarA2.f11114b);
                        d dVar = (d) map.get(strValueOf);
                        if (dVar == null || !dVar.a(dVarA2, file)) {
                            map.put(strValueOf, dVarA2);
                        }
                    }
                }
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    ((d) it2.next()).a((d) null, file);
                }
            }
        } catch (Throwable th) {
            V5.b.o("processTmp e:", "ReportHistory", th);
        }
    }

    private static void c(File file) {
        int length = 0;
        File[] fileArrA = j.a(file, j.a.f9584a);
        if (fileArrA == null || fileArrA.length <= 1) {
            return;
        }
        List<File> listAsList = Arrays.asList(fileArrA);
        Collections.sort(listAsList, new Comparator<File>() { // from class: cn.jiguang.y.e.5
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public int compare(File file2, File file3) {
                long jLastModified = file2.lastModified() - file3.lastModified();
                if (jLastModified < 0) {
                    return 1;
                }
                return jLastModified == 0 ? 0 : -1;
            }
        });
        for (File file2 : listAsList) {
            length = (int) (file2.length() + ((long) length));
            if (length > 1048576) {
                j.b(file2);
            }
        }
        if (listAsList.size() < fileArrA.length) {
            cn.jiguang.w.f.c("ReportHistory", "trim space history=" + e(file) + Constants.ACCEPT_TIME_SEPARATOR_SP + fileArrA.length + " to " + listAsList.size());
        }
    }

    private static String e(File file) {
        try {
            File parentFile = file.getParentFile();
            StringBuilder sb = new StringBuilder();
            sb.append(parentFile.getParentFile().getName());
            String str = File.separator;
            sb.append(str);
            sb.append(parentFile.getName());
            sb.append(str);
            sb.append(file.getName());
            return sb.toString();
        } catch (Throwable unused) {
            return file.getAbsolutePath();
        }
    }

    private static void b(Context context, File file) {
        File[] fileArrA;
        try {
            JSONObject jSONObjectA = g.a(context);
            if (!n.c(jSONObjectA) && (fileArrA = j.a(new File(file, "nowrap"), j.a.f9584a)) != null && fileArrA.length != 0) {
                cn.jiguang.w.f.c("ReportHistory", "process space=" + e(file) + " nowrap[" + fileArrA.length + "]");
                File file2 = new File(file, "tmp");
                d dVarA = d.a(fileArrA[0], jSONObjectA);
                for (int i9 = 1; i9 < fileArrA.length; i9++) {
                    d dVarA2 = d.a(fileArrA[i9], jSONObjectA);
                    if (dVarA2 != null && (dVarA == null || !dVarA.a(dVarA2, file2))) {
                        dVarA = dVarA2;
                    }
                }
                if (dVarA != null) {
                    dVarA.a((d) null, file2);
                }
            }
        } catch (Throwable th) {
            V5.b.o("processNowrap e:", "ReportHistory", th);
        }
    }

    public static File a(Context context, String str) {
        return new File(e(context) + str + File.separator + UUID.randomUUID().toString());
    }

    public static File a(Context context, String str, JSONObject jSONObject, boolean z8) {
        File fileA = a(context, str);
        if (z8) {
            b(fileA);
        }
        j.b(fileA, jSONObject.toString());
        return fileA;
    }

    public static FileFilter a() {
        return new FileFilter() { // from class: cn.jiguang.y.e.1
            @Override // java.io.FileFilter
            public boolean accept(File file) {
                return (file.getName().length() == 24 || file.getName().equals("0")) ? false : true;
            }
        };
    }

    public static void a(Context context) {
        j.a aVar = new j.a(false, true, "jpush_stat_history", 1);
        String strE = cn.jiguang.d.a.e(context);
        File[] fileArrA = j.a(context.getFilesDir(), aVar, a());
        if (fileArrA != null) {
            for (File file : fileArrA) {
                try {
                    j.b(new File(file, "nowrap"));
                    StringBuilder sb = new StringBuilder();
                    sb.append(file.getParent());
                    String str = File.separator;
                    sb.append(str);
                    sb.append(strE);
                    sb.append(str);
                    sb.append(file.getName());
                    File file2 = new File(sb.toString());
                    if (!file2.getParentFile().exists()) {
                        file2.getParentFile().mkdirs();
                    }
                    file.renameTo(file2);
                } catch (Throwable th) {
                    cn.jiguang.w.f.c("updateByAppKey", "e=" + th);
                }
            }
        }
    }

    public static void a(Context context, String... strArr) {
        FileFilter[] fileFilterArr;
        if (strArr == null || strArr.length == 0) {
            fileFilterArr = new FileFilter[1];
        } else {
            fileFilterArr = new FileFilter[strArr.length + 1];
            int i9 = 0;
            while (i9 < strArr.length) {
                int i10 = i9 + 1;
                fileFilterArr[i10] = j.a.a(strArr[i9]);
                i9 = i10;
            }
        }
        fileFilterArr[0] = new j.a(false, true, "jpush_stat_history", 1);
        File[] fileArrA = j.a(context.getFilesDir(), fileFilterArr);
        if (fileArrA != null) {
            for (File file : fileArrA) {
                j.b(file);
            }
        }
    }

    public static void a(File file) {
        if (file != null) {
            f11121c.remove(file);
        }
    }

    private static void b(File file) {
        if (file != null) {
            f11121c.put(file, Boolean.TRUE);
        }
    }

    public static void a(boolean z8) {
        f11123e = z8;
    }

    private static boolean b() {
        return f11123e;
    }
}
