package p202z2;

import A0.q;
import A1.d;
import H5.h;
import H5.k;
import K7.p;
import L5.i;
import L5.o;
import S7.C0414q;
import S7.E;
import T.G;
import T.M;
import X7.r;
import Z5.C;
import Z5.D;
import Z5.t;
import android.graphics.drawable.Drawable;
import android.support.v4.media.session.a;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.datastore.preferences.protobuf.C0534s;
import com.apm.insight.c;
import com.apm.insight.e;
import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.C0597z;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.math.BigDecimal;
import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.jvm.internal.B;
import p005a6.f;

/* JADX INFO: compiled from: DiskEnvironmentHelper.java */
/* JADX INFO: loaded from: classes.dex */
public class b implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static File f22634a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static File f22635b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static File f22636c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static File f22637d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static long f22638e = -1;

    public static void A(ViewGroup viewGroup) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof h) {
            z(viewGroup, (h) background);
        }
    }

    public static final Object B(r rVar, r rVar2, p pVar) throws Throwable {
        Object c0414q;
        try {
            B.b(2, pVar);
            c0414q = pVar.invoke(rVar2, rVar);
        } catch (Throwable th) {
            c0414q = new C0414q(th, false);
        }
        if (c0414q == C7.b.getCOROUTINE_SUSPENDED()) {
            return C7.b.getCOROUTINE_SUSPENDED();
        }
        Object objV = rVar.V(c0414q);
        if (objV == E.f4269c) {
            return C7.b.getCOROUTINE_SUSPENDED();
        }
        if (objV instanceof C0414q) {
            throw ((C0414q) objV).f4337a;
        }
        return E.c(objV);
    }

    public static boolean C(byte[] bArr, byte[] bArr2) {
        if (bArr2 != null && bArr.length >= bArr2.length) {
            for (int i9 = 0; i9 < bArr2.length; i9++) {
                if (bArr[i9] == bArr2[i9]) {
                }
            }
            return true;
        }
        return false;
    }

    public static String D(int i9) {
        if (i9 == 0) {
            return "GRANULARITY_PERMISSION_LEVEL";
        }
        if (i9 == 1) {
            return "GRANULARITY_COARSE";
        }
        if (i9 == 2) {
            return "GRANULARITY_FINE";
        }
        throw new IllegalArgumentException();
    }

    public static float a() {
        BigDecimal bigDecimal = new BigDecimal(Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory());
        long jMaxMemory = f22638e;
        if (jMaxMemory == -1) {
            jMaxMemory = Runtime.getRuntime().maxMemory();
            f22638e = jMaxMemory;
        }
        return ((float) bigDecimal.divide(new BigDecimal(jMaxMemory), 4, 4).doubleValue()) * 100.0f;
    }

    public static synchronized File b() {
        try {
            if (f22635b == null) {
                File file = new File(l(), "flush");
                if (!file.exists()) {
                    file.mkdirs();
                }
                f22635b = file;
                if (d.f1419q) {
                    p011b3.b.a(a.f22632a, "prepare FlushDirectory success. name=" + f22635b);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f22635b;
    }

    public static void c(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        if (file.isDirectory()) {
            for (File file2 : file.listFiles()) {
                if (file2.isFile()) {
                    file2.delete();
                } else if (file.isDirectory()) {
                    c(file2);
                }
            }
        }
        file.delete();
    }

    public static void d(String str) {
        if (e.f12012g.isDebugMode()) {
            Log.i("npth", String.valueOf(str));
        }
    }

    public static void e(String str, String str2) {
        if (e.f12012g.isDebugMode()) {
            Log.i("npth", str + " " + ((Object) str2));
        }
    }

    public static void f(Throwable th) {
        if (e.f12012g.isDebugMode()) {
            Log.e("npth", "NPTH Catch Error", th);
        }
    }

    public static void g(List list, String str) throws Throwable {
        ZipOutputStream zipOutputStream;
        try {
            zipOutputStream = new ZipOutputStream(new FileOutputStream(str));
            try {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    File file = new File((String) it.next());
                    h(zipOutputStream, file, file.getName());
                }
                f.x0(zipOutputStream);
            } catch (Throwable th) {
                th = th;
                f.x0(zipOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            zipOutputStream = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.Closeable, java.io.FileInputStream, java.io.InputStream] */
    public static void h(ZipOutputStream zipOutputStream, File file, String str) throws Throwable {
        BufferedInputStream bufferedInputStream;
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            zipOutputStream.putNextEntry(new ZipEntry(V5.b.i(str, "/")));
            String strConcat = str.length() == 0 ? "" : str.concat("/");
            for (int i9 = 0; i9 < fileArrListFiles.length; i9++) {
                File file2 = fileArrListFiles[i9];
                StringBuilder sbN = a.n(strConcat);
                sbN.append(fileArrListFiles[i9].getName());
                h(zipOutputStream, file2, sbN.toString());
            }
            return;
        }
        ?? r8 = 0;
        BufferedInputStream bufferedInputStream2 = null;
        try {
            try {
                zipOutputStream.putNextEntry(new ZipEntry((String) str));
                str = new FileInputStream(file);
                try {
                    BufferedInputStream bufferedInputStream3 = new BufferedInputStream(str);
                    try {
                        byte[] bArr = new byte[8192];
                        while (true) {
                            int i10 = bufferedInputStream3.read(bArr, 0, 8192);
                            if (i10 == -1) {
                                f.P0(bufferedInputStream3);
                                f.P0(str);
                                return;
                            }
                            zipOutputStream.write(bArr, 0, i10);
                        }
                    } catch (Exception e6) {
                        e = e6;
                        throw new RuntimeException(e);
                    } catch (Throwable th) {
                        th = th;
                        bufferedInputStream2 = bufferedInputStream3;
                        bufferedInputStream = bufferedInputStream2;
                        r8 = str;
                        f.P0(bufferedInputStream);
                        f.P0(r8);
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
        } catch (Throwable th3) {
            th = th3;
            bufferedInputStream = null;
            f.P0(bufferedInputStream);
            f.P0(r8);
            throw th;
        }
    }

    public static synchronized File i() {
        try {
            if (f22636c == null) {
                File file = N2.a.T() ? new File(l(), "persistent") : new File(l(), "child_process_persistent");
                if (!file.exists()) {
                    file.mkdirs();
                }
                f22636c = file;
                if (d.f1419q) {
                    p011b3.b.a(a.f22632a, "prepare PersistentDirectory success. name=" + f22636c);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f22636c;
    }

    public static void j(String str) {
        if (e.f12012g.isDebugMode()) {
            Log.d("npth", String.valueOf(str));
        }
    }

    public static void k(Throwable th) {
        if (e.f12012g.isDebugMode()) {
            Log.w("npth", "NPTH Catch Error", th);
        }
    }

    public static synchronized File l() {
        try {
            if (f22637d == null) {
                File file = new File(d.f1420r.getFilesDir(), "apm6");
                f22637d = file;
                if (!file.exists()) {
                    f22637d.mkdirs();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f22637d;
    }

    public static void m(int i9) {
        if (2 > i9 || i9 >= 37) {
            StringBuilder sbA = C0534s.a(i9, "radix ", " was not in valid range ");
            sbA.append(new O7.h(2, 36, 1));
            throw new IllegalArgumentException(sbA.toString());
        }
    }

    public static void n(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e6) {
                throw e6;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] o(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i9 = 0; i9 < iArr.length; i9++) {
            jArr[i9] = iArr[i9];
        }
        return jArr;
    }

    public static void p(g0.a.b bVar, g0.a.c cVar, int i9) throws IOException {
        byte[] bArr = new byte[8192];
        while (i9 > 0) {
            int iMin = Math.min(i9, 8192);
            int i10 = bVar.read(bArr, 0, iMin);
            if (i10 != iMin) {
                throw new IOException("Failed to copy the given amount of bytes from the inputstream to the output stream.");
            }
            i9 -= i10;
            cVar.write(bArr, 0, i10);
        }
    }

    public static void q(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        while (true) {
            int i9 = inputStream.read(bArr);
            if (i9 == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, i9);
            }
        }
    }

    public static d r(int i9) {
        if (i9 != 0) {
            return i9 != 1 ? new k() : new H5.e();
        }
        return new k();
    }

    public static final boolean s(char c9, char c10, boolean z8) {
        if (c9 == c10) {
            return true;
        }
        if (!z8) {
            return false;
        }
        char upperCase = Character.toUpperCase(c9);
        char upperCase2 = Character.toUpperCase(c10);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static boolean t(int i9) {
        return i9 >= 2;
    }

    public static final boolean u(char c9) {
        return Character.isWhitespace(c9) || Character.isSpaceChar(c9);
    }

    public static p190x7.f v(K7.a initializer) {
        kotlin.jvm.internal.k.e(initializer, "initializer");
        return new p190x7.f(initializer);
    }

    public static i w(J6.a aVar, T5.c cVar, byte[] bArr) throws GeneralSecurityException, IOException {
        ByteArrayInputStream byteArrayInputStream = (ByteArrayInputStream) aVar.f2696b;
        try {
            t tVarI = t.I(byteArrayInputStream, C0587o.a());
            byteArrayInputStream.close();
            if (tVarI.F().size() == 0) {
                throw new GeneralSecurityException("empty keyset");
            }
            try {
                C cM = C.M(cVar.b(tVarI.F().o(), bArr), C0587o.a());
                if (cM == null || cM.H() <= 0) {
                    throw new GeneralSecurityException("empty keyset");
                }
                return i.b(cM);
            } catch (C0597z unused) {
                throw new GeneralSecurityException("invalid keyset, corrupted key material");
            }
        } catch (Throwable th) {
            byteArrayInputStream.close();
            throw th;
        }
    }

    public static void x(i iVar, T5.e eVar, T5.c cVar, byte[] bArr) throws IOException {
        C cD = iVar.d();
        byte[] bArrA = cVar.a(cD.j(), bArr);
        t.a aVarH = t.H();
        AbstractC0580h.f fVarH = AbstractC0580h.h(0, bArrA.length, bArrA);
        aVarH.i();
        t.D((t) aVarH.f14330b, fVarH);
        D dA = o.a(cD);
        aVarH.i();
        t.E((t) aVarH.f14330b, dA);
        if (!eVar.f4607a.putString(eVar.f4608b, q.t(aVarH.f().j())).commit()) {
            throw new IOException("Failed to write to SharedPreferences");
        }
    }

    public static void y(ViewGroup viewGroup, float f6) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof h) {
            ((h) background).j(f6);
        }
    }

    public static void z(View view, h hVar) {
        p197y5.a aVar = hVar.f2416a.f2439b;
        if (aVar == null || !aVar.f22548a) {
            return;
        }
        float elevation = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            elevation += ((View) parent).getElevation();
        }
        h.b bVar = hVar.f2416a;
        if (bVar.f2448l != elevation) {
            bVar.f2448l = elevation;
            hVar.n();
        }
    }
}
