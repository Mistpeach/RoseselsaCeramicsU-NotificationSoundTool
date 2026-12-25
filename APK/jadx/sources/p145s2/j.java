package p145s2;

import A0.q;
import A6.f;
import V5.b;
import V7.d;
import V7.m;
import V7.n;
import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import com.apm.insight.CrashType;
import com.apm.insight.ICommonParams;
import com.apm.insight.MonitorCrash;
import com.apm.insight.e;
import com.lzf.easyfloat.data.FloatConfig;
import h4.c;
import java.io.BufferedInputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.CRC32;
import java.util.zip.CheckedOutputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import kotlin.jvm.internal.y;
import org.json.JSONObject;
import p095m2.a;
import p130q4.p;
import p147s4.i;
import p155t4.h;
import p161u4.g;

/* JADX INFO: compiled from: Apm.java */
/* JADX INFO: loaded from: classes.dex */
public final class j implements a, p120p2.a, ICommonParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile boolean f21358a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f21359b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static WeakReference f21360c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f21361d = "https://";

    public static void c(String str, Throwable th) {
        if (e.f12006a == null) {
            return;
        }
        if (h.f21592c == -1) {
            h.f21592c = 5;
        }
        int i9 = h.f21593d;
        if (i9 < h.f21592c) {
            h.f21593d = i9 + 1;
            if (h.f21591b) {
                h.a().reportCustomErr(str, "INNER", th);
            }
        }
    }

    public static void e(Map map, c cVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            if (map != null) {
                for (String str : map.keySet()) {
                    jSONObject.put(str, map.get(str));
                }
                cVar.e(jSONObject, "custom");
            }
        } catch (Throwable unused) {
        }
    }

    public static void f(ZipOutputStream zipOutputStream, File file, String str) throws Throwable {
        Closeable closeable;
        FileInputStream fileInputStream;
        if (file.isDirectory()) {
            StringBuilder sbN = android.support.v4.media.session.a.n(str);
            sbN.append(file.getName());
            sbN.append(File.separator);
            String string = sbN.toString();
            if (file.exists()) {
                for (File file2 : file.listFiles()) {
                    f(zipOutputStream, file2, string);
                }
                return;
            }
            return;
        }
        if (q.f1397f) {
            q.h("压缩：" + str + file.getName());
        }
        if (!file.exists()) {
            return;
        }
        Closeable closeable2 = null;
        try {
            fileInputStream = new FileInputStream(file);
            try {
                try {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(fileInputStream);
                    try {
                        zipOutputStream.putNextEntry(new ZipEntry(str + file.getName()));
                        byte[] bArr = new byte[8192];
                        while (true) {
                            int i9 = bufferedInputStream.read(bArr, 0, 8192);
                            if (i9 == -1) {
                                b(bufferedInputStream);
                                b(fileInputStream);
                                return;
                            }
                            zipOutputStream.write(bArr, 0, i9);
                        }
                    } catch (Exception e6) {
                        e = e6;
                        closeable2 = bufferedInputStream;
                        throw new RuntimeException(e);
                    } catch (Throwable th) {
                        th = th;
                        closeable2 = bufferedInputStream;
                        closeable = closeable2;
                        closeable2 = fileInputStream;
                        b(closeable);
                        b(closeable2);
                        throw th;
                    }
                } catch (Exception e9) {
                    e = e9;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e10) {
            e = e10;
            fileInputStream = null;
        } catch (Throwable th3) {
            th = th3;
            closeable = null;
            b(closeable);
            b(closeable2);
            throw th;
        }
    }

    public static void g(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static StringBuilder h(String str, String str2, String str3) {
        return b.l(str, str2, str3);
    }

    public static final boolean i(Object[] objArr, int i9, int i10, List list) {
        if (i10 == list.size()) {
            for (int i11 = 0; i11 < i10; i11++) {
                if (k.a(objArr[i9 + i11], list.get(i11))) {
                }
            }
            return true;
        }
        return false;
    }

    public static final String j(Object[] objArr, int i9, int i10, p199y7.c cVar) {
        StringBuilder sb = new StringBuilder((i10 * 3) + 2);
        sb.append("[");
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i9 + i11];
            if (obj == cVar) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        String string = sb.toString();
        k.d(string, "toString(...)");
        return string;
    }

    public static void k(MonitorCrash monitorCrash, Throwable th, String str, Map map, String str2) {
        StackTraceElement[] stackTrace;
        StackTraceElement stackTraceElement;
        try {
            if (p.a(monitorCrash)) {
                p202z2.b.j("[reportException]upload limit all.");
                return;
            }
            if (th != null && (stackTraceElement = (stackTrace = th.getStackTrace())[0]) != null) {
                String strB = i.b(th);
                if (TextUtils.isEmpty(strB)) {
                    return;
                }
                c cVarV = c.v(stackTraceElement, strB, str, Thread.currentThread().getName(), str2);
                if (monitorCrash != null) {
                    cVarV.e(h4.b.a(monitorCrash, th, stackTrace), "exception_line_num");
                }
                e(map, cVarV);
                g.e().a(CrashType.ENSURE, cVarV);
                p130q4.j.b(monitorCrash, cVarV);
                p202z2.b.j("[reportException] " + str);
                p003a4.a aVarA = p003a4.a.a();
                JSONObject jSONObject = cVarV.f19217a;
                aVarA.getClass();
                p003a4.a.f(jSONObject);
            }
        } catch (Throwable th2) {
            p202z2.b.k(th2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l(d dVar, D7.c cVar) {
        n nVar;
        y yVar;
        W7.a e6;
        m mVar;
        if (cVar instanceof n) {
            nVar = (n) cVar;
            int i9 = nVar.f5004d;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                nVar.f5004d = i9 - Integer.MIN_VALUE;
            } else {
                nVar = new n(cVar);
            }
        } else {
            nVar = new n(cVar);
        }
        Object obj = nVar.f5003c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = nVar.f5004d;
        if (i10 == 0) {
            kotlin.a.b(obj);
            y yVar2 = new y();
            m mVar2 = new m(yVar2);
            try {
                nVar.f5001a = yVar2;
                nVar.f5002b = mVar2;
                nVar.f5004d = 1;
                if (dVar.b(mVar2, nVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                yVar = yVar2;
            } catch (W7.a e9) {
                yVar = yVar2;
                e6 = e9;
                mVar = mVar2;
                if (e6.f5117a != mVar) {
                    throw e6;
                }
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mVar = nVar.f5002b;
            yVar = nVar.f5001a;
            try {
                kotlin.a.b(obj);
            } catch (W7.a e10) {
                e6 = e10;
                if (e6.f5117a != mVar) {
                    throw e6;
                }
            }
        }
        return yVar.f20182a;
    }

    public static int m(Context context, int i9, int i10) {
        Integer numValueOf;
        TypedValue typedValueA = E5.b.a(context, i9);
        if (typedValueA != null) {
            int i11 = typedValueA.resourceId;
            numValueOf = Integer.valueOf(i11 != 0 ? context.getColor(i11) : typedValueA.data);
        } else {
            numValueOf = null;
        }
        return numValueOf != null ? numValueOf.intValue() : i10;
    }

    public static int n(View view, int i9) {
        Context context = view.getContext();
        TypedValue typedValueC = E5.b.c(i9, view.getClass().getCanonicalName(), view.getContext());
        int i10 = typedValueC.resourceId;
        return i10 != 0 ? context.getColor(i10) : typedValueC.data;
    }

    public static boolean o(int i9) {
        if (i9 == 0) {
            return false;
        }
        ThreadLocal<double[]> threadLocal = K.a.f2747a;
        double[] dArr = threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i9);
        int iGreen = Color.green(i9);
        int iBlue = Color.blue(i9);
        if (dArr.length != 3) {
            throw new IllegalArgumentException("outXyz must have a length of 3.");
        }
        double d9 = ((double) iRed) / 255.0d;
        double dPow = d9 < 0.04045d ? d9 / 12.92d : Math.pow((d9 + 0.055d) / 1.055d, 2.4d);
        double d10 = ((double) iGreen) / 255.0d;
        double dPow2 = d10 < 0.04045d ? d10 / 12.92d : Math.pow((d10 + 0.055d) / 1.055d, 2.4d);
        double d11 = ((double) iBlue) / 255.0d;
        double dPow3 = d11 < 0.04045d ? d11 / 12.92d : Math.pow((d11 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
        double d12 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
        dArr[1] = d12;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
        return d12 / 100.0d > 0.5d;
    }

    public static int p(int i9, int i10, float f6) {
        return K.a.c(K.a.e(i10, Math.round(Color.alpha(i10) * f6)), i9);
    }

    public static void q(String str, boolean z8) {
        FloatConfig floatConfig;
        A6.c cVar = f.f1495a.get(str);
        boolean needShow$easyfloat_release = true;
        if (cVar != null && (floatConfig = cVar.f1480b) != null) {
            needShow$easyfloat_release = floatConfig.getNeedShow$easyfloat_release();
        }
        A6.c cVarB = f.b(str);
        if (cVarB == null) {
            return;
        }
        cVarB.f(z8 ? 0 : 8, needShow$easyfloat_release);
        Unit unit = Unit.INSTANCE;
    }

    @Override // p095m2.a
    public int a() {
        return 4;
    }

    @Override // p095m2.a
    public boolean b() {
        return false;
    }

    @Override // p095m2.a
    public long d() {
        return 600L;
    }

    @Override // com.apm.insight.ICommonParams
    public Map getCommonParams() {
        return new HashMap();
    }

    @Override // com.apm.insight.ICommonParams
    public String getDeviceId() {
        Y3.a aVarC = Y3.a.c(e.a().e());
        return aVarC != null ? aVarC.b() : "";
    }

    @Override // p120p2.a
    public boolean getLogTypeSwitch(String str) {
        return false;
    }

    @Override // com.apm.insight.ICommonParams
    public List getPatchInfo() {
        return null;
    }

    @Override // com.apm.insight.ICommonParams
    public Map getPluginInfo() {
        return null;
    }

    @Override // p120p2.a
    public boolean getServiceSwitch(String str) {
        return false;
    }

    @Override // com.apm.insight.ICommonParams
    public String getSessionId() {
        return null;
    }

    @Override // com.apm.insight.ICommonParams
    public long getUserId() {
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.Closeable] */
    public static void d(String str, String... strArr) throws Throwable {
        ?? r8;
        Closeable closeable;
        Object obj;
        Exception e6;
        File file = new File(str);
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                try {
                    CheckedOutputStream checkedOutputStream = new CheckedOutputStream(fileOutputStream2, new CRC32());
                    try {
                        ZipOutputStream zipOutputStream = new ZipOutputStream(checkedOutputStream);
                        try {
                            for (String str2 : strArr) {
                                File file2 = new File(str2);
                                if (!file2.exists()) {
                                    throw new RuntimeException(str2 + "不存在！");
                                }
                                f(zipOutputStream, file2, "");
                            }
                            b(zipOutputStream);
                            b(checkedOutputStream);
                            b(fileOutputStream2);
                        } catch (Exception e9) {
                            e6 = e9;
                            throw new RuntimeException(e6);
                        }
                    } catch (Exception e10) {
                        e = e10;
                        e6 = e;
                        throw new RuntimeException(e6);
                    } catch (Throwable th) {
                        th = th;
                        closeable = null;
                        obj = checkedOutputStream;
                        fileOutputStream = fileOutputStream2;
                        r8 = obj;
                        b(closeable);
                        b((Closeable) r8);
                        b(fileOutputStream);
                        throw th;
                    }
                } catch (Exception e11) {
                    e = e11;
                } catch (Throwable th2) {
                    th = th2;
                    obj = null;
                    closeable = null;
                }
            } catch (Throwable th3) {
                th = th3;
                obj = file;
            }
        } catch (Exception e12) {
            e = e12;
        } catch (Throwable th4) {
            th = th4;
            r8 = 0;
            closeable = null;
            b(closeable);
            b((Closeable) r8);
            b(fileOutputStream);
            throw th;
        }
    }

    @Override // p120p2.a
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo1018a(String str) {
        return false;
    }

    @Override // p120p2.a
    public boolean b(String str) {
        return false;
    }

    public static void b(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // p120p2.a
    public boolean a(String str, String str2) {
        return false;
    }

    @Override // p095m2.a
    public List a(String str) {
        return O1.a.f3497c;
    }

    @Override // p095m2.a
    public int c() {
        return 15;
    }

    @Override // p120p2.a
    public boolean c(String str) {
        return false;
    }
}
