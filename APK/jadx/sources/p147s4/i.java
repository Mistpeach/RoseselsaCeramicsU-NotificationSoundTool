package p147s4;

import V5.b;
import android.text.TextUtils;
import com.apm.insight.nativecrash.NativeImpl;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final StackTraceElement f21414a = new StackTraceElement("", "", "", 0);

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f21415a = -1;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21416b = -1;

        public final JSONObject a() {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("start", this.f21415a);
                jSONObject.put("end", this.f21416b);
            } catch (Throwable unused) {
            }
            return jSONObject;
        }
    }

    public static String a(String str) {
        BufferedReader bufferedReader = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        File file = new File(str);
        if (!file.exists()) {
            return null;
        }
        LinkedList linkedList = new LinkedList();
        LinkedList linkedList2 = new LinkedList();
        StringBuilder sb = new StringBuilder();
        int i9 = 0;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file));
            int i10 = 0;
            while (true) {
                try {
                    String line = bufferedReader2.readLine();
                    if (line == null) {
                        break;
                    }
                    if (i10 <= 256) {
                        linkedList.add(line);
                        sb.append(line);
                        sb.append('\n');
                    } else {
                        linkedList2.add(line);
                        if (linkedList2.size() > 256) {
                            linkedList2.poll();
                            i9++;
                        }
                    }
                    i10++;
                } catch (Throwable unused) {
                    bufferedReader = bufferedReader2;
                    j.g(bufferedReader);
                }
            }
            j.g(bufferedReader2);
        } catch (Throwable unused2) {
        }
        if (!linkedList2.isEmpty()) {
            if (i9 != 0) {
                sb.append("\t... skip ");
                sb.append(i9);
                sb.append(" lines\n");
            }
            Iterator it = linkedList2.iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                sb.append('\n');
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Unreachable blocks removed: 3, instructions: 3 */
    public static String b(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        try {
            i(th, printWriter);
            String string = stringWriter.toString();
            printWriter.close();
            return string;
        } catch (Throwable unused) {
            printWriter.close();
            return "";
        }
    }

    public static String c(Throwable th, PrintStream printStream, d.a aVar) throws IOException {
        MessageDigest messageDigest;
        try {
            messageDigest = MessageDigest.getInstance("MD5");
        } catch (Throwable unused) {
            messageDigest = null;
        }
        d dVar = new d(printStream);
        dVar.f21400b = null;
        dVar.f21399a = messageDigest;
        dVar.f21401c = aVar;
        if (messageDigest != null) {
            dVar.f21400b = Charset.defaultCharset();
        }
        try {
            i(th, dVar);
        } catch (Throwable unused2) {
        }
        dVar.close();
        if (messageDigest == null) {
            return null;
        }
        byte[] bArrDigest = messageDigest.digest();
        if (bArrDigest == null || bArrDigest.length <= 0) {
            return "";
        }
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
        char[] cArr2 = new char[bArrDigest.length * 2];
        int i9 = 0;
        for (byte b9 : bArrDigest) {
            int i10 = i9 + 1;
            cArr2[i9] = cArr[(b9 >>> 4) & 15];
            i9 += 2;
            cArr2[i10] = cArr[b9 & 15];
        }
        return new String(cArr2);
    }

    public static String d(StackTraceElement[] stackTraceElementArr) {
        StringBuilder sb = new StringBuilder();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            h(stackTraceElement, sb);
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0123 A[Catch: all -> 0x0132, TryCatch #0 {all -> 0x0132, blocks: (B:7:0x0012, B:10:0x001f, B:11:0x0036, B:13:0x003c, B:16:0x005a, B:17:0x005e, B:19:0x0064, B:21:0x0072, B:25:0x007e, B:27:0x0084, B:29:0x008a, B:33:0x0093, B:37:0x00b0, B:39:0x00dd, B:41:0x00e6, B:42:0x0117, B:44:0x0123, B:46:0x012b), top: B:52:0x0012 }] */
    public static JSONObject e(String str, String str2, JSONObject jSONObject) {
        boolean z8;
        int i9 = 1;
        boolean z9 = (str2 == null || jSONObject == null) ? false : true;
        try {
            Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
            JSONObject jSONObject2 = new JSONObject();
            if (allStackTraces == null) {
                return null;
            }
            jSONObject2.put("thread_all_count", allStackTraces.size());
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry<Thread, StackTraceElement[]> entry : allStackTraces.entrySet()) {
                JSONObject jSONObject3 = new JSONObject();
                Thread key = entry.getKey();
                String name = key.getName();
                HashSet hashSet = f.f21404a;
                if (!hashSet.contains(name)) {
                    Iterator it = hashSet.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            String str3 = (String) it.next();
                            if (TextUtils.isEmpty(name) || !name.startsWith(str3)) {
                            }
                        } else {
                            if (str == null || (!str.equals(name) && !name.startsWith(str) && !name.endsWith(str))) {
                                if (z9 && TextUtils.equals(str2, name)) {
                                    try {
                                        jSONObject.put("thread_number", i9);
                                        jSONObject.put("mainStackFromTrace", d(entry.getValue()));
                                    } catch (Throwable unused) {
                                    }
                                    z9 = false;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(key.getName());
                                    sb.append("(");
                                    z8 = z9;
                                    sb.append(key.getId());
                                    sb.append(")");
                                    jSONObject3.put(CrashHianalyticsData.THREAD_NAME, sb.toString());
                                    StackTraceElement[] value = entry.getValue();
                                    if (value != null) {
                                        JSONArray jSONArray2 = new JSONArray();
                                        for (StackTraceElement stackTraceElement : value) {
                                            jSONArray2.put(stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName() + "(" + stackTraceElement.getLineNumber() + ")");
                                        }
                                        jSONObject3.put("thread_stack", jSONArray2);
                                        if (jSONArray2.length() > 0) {
                                            jSONArray.put(jSONObject3);
                                        }
                                    } else {
                                        jSONArray.put(jSONObject3);
                                    }
                                }
                            }
                            z9 = z8;
                            i9 = 1;
                        }
                    }
                }
                z8 = z9;
                z9 = z8;
                i9 = 1;
            }
            jSONObject2.put("thread_stacks", jSONArray);
            return jSONObject2;
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static void f(int i9, String str, String str2, Throwable th) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        try {
            NativeImpl.c(i9, str2);
            NativeImpl.c(i9, str);
        } catch (Throwable unused) {
        }
        n(i9, th);
        for (StackTraceElement stackTraceElement : stackTrace) {
            g(stackTraceElement, i9);
        }
        for (Throwable th2 : th.getSuppressed()) {
            f(i9, "Suppressed: ", str2 + "\t", th2);
        }
        Throwable cause = th.getCause();
        if (cause != null) {
            f(i9, "Caused by: ", str2, cause);
        }
    }

    public static void g(StackTraceElement stackTraceElement, int i9) {
        String str;
        String strValueOf;
        try {
            NativeImpl.c(i9, "\tat ");
            NativeImpl.c(i9, stackTraceElement.getClassName());
            NativeImpl.c(i9, ".");
            NativeImpl.c(i9, stackTraceElement.getMethodName());
            if (!stackTraceElement.isNativeMethod()) {
                if (stackTraceElement.getFileName() != null) {
                    if (stackTraceElement.getLineNumber() >= 0) {
                        NativeImpl.c(i9, "(");
                        NativeImpl.c(i9, stackTraceElement.getFileName());
                        NativeImpl.c(i9, Constants.COLON_SEPARATOR);
                        strValueOf = String.valueOf(stackTraceElement.getLineNumber());
                    } else {
                        NativeImpl.c(i9, "(");
                        strValueOf = stackTraceElement.getFileName();
                    }
                } else if (stackTraceElement.getLineNumber() >= 0) {
                    NativeImpl.c(i9, "(Unknown Source:");
                    strValueOf = String.valueOf(stackTraceElement.getLineNumber());
                } else {
                    str = "(Unknown Source)";
                }
                NativeImpl.c(i9, strValueOf);
                NativeImpl.c(i9, ")");
                NativeImpl.c(i9, "\n");
            }
            str = "(Native Method)";
            NativeImpl.c(i9, str);
            NativeImpl.c(i9, "\n");
        } catch (Throwable unused) {
        }
    }

    public static void h(StackTraceElement stackTraceElement, StringBuilder sb) {
        String className = stackTraceElement.getClassName();
        sb.append("  at ");
        sb.append(className);
        sb.append(".");
        sb.append(stackTraceElement.getMethodName());
        sb.append("(");
        sb.append(stackTraceElement.getFileName());
        sb.append(Constants.COLON_SEPARATOR);
        sb.append(stackTraceElement.getLineNumber());
        sb.append(")\n");
    }

    public static void i(Throwable th, PrintWriter printWriter) {
        if (th != null) {
            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
            setNewSetFromMap.add(th);
            printWriter.println(th);
            StackTraceElement[] stackTrace = th.getStackTrace();
            boolean z8 = stackTrace.length > 384;
            int i9 = 0;
            for (StackTraceElement stackTraceElement : stackTrace) {
                if (z8 && i9 > 256) {
                    StringBuilder sb = new StringBuilder("\t... skip ");
                    sb.append((stackTrace.length - i9) - 128);
                    sb.append(" lines");
                    printWriter.println(sb.toString());
                    break;
                }
                printWriter.println("\tat " + stackTraceElement);
                i9++;
            }
            if (z8) {
                for (int length = stackTrace.length - 128; length < stackTrace.length; length++) {
                    printWriter.println("\tat " + stackTrace[length]);
                }
            }
            for (Throwable th2 : th.getSuppressed()) {
                j(th2, printWriter, "Suppressed: ", "\t", setNewSetFromMap, 128);
            }
            Throwable cause = th.getCause();
            if (cause != null) {
                j(cause, printWriter, "Caused by: ", "", setNewSetFromMap, 128);
            }
        }
    }

    public static void j(Throwable th, PrintWriter printWriter, String str, String str2, Set set, int i9) {
        if (set.contains(th)) {
            printWriter.println("\t[CIRCULAR REFERENCE:" + th + "]");
            return;
        }
        set.add(th);
        StackTraceElement[] stackTrace = th.getStackTrace();
        boolean z8 = stackTrace.length > i9;
        printWriter.println(str2 + str + th);
        int length = stackTrace.length;
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            StackTraceElement stackTraceElement = stackTrace[i11];
            if (z8 && i10 > i9) {
                printWriter.println("\t... skip " + ((stackTrace.length - i10) - (i9 / 2)) + " lines");
                break;
            }
            printWriter.println("\tat " + stackTraceElement);
            i10++;
        }
        if (z8) {
            for (int length2 = stackTrace.length - (i9 / 2); length2 < stackTrace.length; length2++) {
                printWriter.println("\tat " + stackTrace[length2]);
            }
        }
        Throwable[] suppressed = th.getSuppressed();
        int length3 = suppressed.length;
        int i12 = 0;
        while (true) {
            if (i12 >= length3) {
                break;
            }
            int i13 = i9 / 2;
            j(suppressed[i12], printWriter, "Suppressed: ", b.i(str2, "\t"), set, i13 > 10 ? i13 : 10);
            i12++;
        }
        Throwable cause = th.getCause();
        if (cause != null) {
            int i14 = i9 / 2;
            j(cause, printWriter, "Caused by: ", str2, set, i14 > 10 ? i14 : 10);
        }
    }

    public static void k(Throwable th, ArrayList arrayList) {
        if (th != null) {
            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
            setNewSetFromMap.add(th);
            StackTraceElement stackTraceElement = f21414a;
            arrayList.add(stackTraceElement);
            StackTraceElement[] stackTrace = th.getStackTrace();
            boolean z8 = stackTrace.length > 384;
            int i9 = 0;
            for (StackTraceElement stackTraceElement2 : stackTrace) {
                if (z8 && i9 > 256) {
                    arrayList.add(stackTraceElement);
                    break;
                } else {
                    arrayList.add(stackTraceElement2);
                    i9++;
                }
            }
            if (z8) {
                for (int length = stackTrace.length - 128; length < stackTrace.length; length++) {
                    arrayList.add(stackTrace[length]);
                }
            }
            for (Throwable th2 : th.getSuppressed()) {
                l(th2, arrayList, "\t", setNewSetFromMap, 128);
            }
            Throwable cause = th.getCause();
            if (cause != null) {
                l(cause, arrayList, "", setNewSetFromMap, 128);
            }
        }
    }

    public static void l(Throwable th, ArrayList arrayList, String str, Set set, int i9) {
        boolean zContains = set.contains(th);
        StackTraceElement stackTraceElement = f21414a;
        if (zContains) {
            arrayList.add(stackTraceElement);
            return;
        }
        set.add(th);
        StackTraceElement[] stackTrace = th.getStackTrace();
        int i10 = 0;
        boolean z8 = stackTrace.length > i9;
        arrayList.add(stackTraceElement);
        int i11 = 0;
        for (StackTraceElement stackTraceElement2 : stackTrace) {
            if (z8 && i11 > i9) {
                arrayList.add(stackTraceElement);
                break;
            } else {
                arrayList.add(stackTraceElement2);
                i11++;
            }
        }
        if (z8) {
            for (int length = stackTrace.length - (i9 / 2); length < stackTrace.length; length++) {
                arrayList.add(stackTrace[length]);
            }
        }
        Throwable[] suppressed = th.getSuppressed();
        int length2 = suppressed.length;
        while (true) {
            int i12 = 10;
            if (i10 >= length2) {
                break;
            }
            Throwable th2 = suppressed[i10];
            String strI = b.i(str, "\t");
            int i13 = i9 / 2;
            if (i13 > 10) {
                i12 = i13;
            }
            l(th2, arrayList, strI, set, i12);
            i10++;
        }
        Throwable cause = th.getCause();
        if (cause != null) {
            int i14 = i9 / 2;
            l(cause, arrayList, str, set, i14 > 10 ? i14 : 10);
        }
    }

    public static boolean m(String str, String[] strArr) {
        if (strArr != null && !TextUtils.isEmpty(str)) {
            for (String str2 : strArr) {
                if (str.contains(str2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void n(int i9, Throwable th) {
        th.getClass();
        String localizedMessage = th.getLocalizedMessage();
        try {
            NativeImpl.c(i9, th.getClass().getName());
            if (localizedMessage != null) {
                NativeImpl.c(i9, ": ");
                NativeImpl.c(i9, localizedMessage);
            }
            NativeImpl.c(i9, "\n");
        } catch (Throwable unused) {
        }
    }

    public static void o(int i9, Throwable th) {
        if (th == null || i9 <= 0) {
            return;
        }
        n(i9, th);
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            g(stackTraceElement, i9);
        }
        for (Throwable th2 : th.getSuppressed()) {
            f(i9, "Suppressed: ", "\t", th2);
        }
        Throwable cause = th.getCause();
        if (cause != null) {
            f(i9, "Caused by: ", "", cause);
        }
    }

    public static boolean p(Throwable th) {
        if (th == null) {
            return false;
        }
        int i9 = 0;
        while (th != null) {
            try {
                if (th instanceof OutOfMemoryError) {
                    return true;
                }
                if (i9 > 20) {
                    return false;
                }
                i9++;
                th = th.getCause();
            } catch (Throwable unused) {
            }
        }
        return false;
    }
}
