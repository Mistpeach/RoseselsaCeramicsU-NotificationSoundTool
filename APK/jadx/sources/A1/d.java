package A1;

import B7.g;
import H5.o;
import K7.l;
import L5.n;
import S7.InterfaceC0422z;
import T.N;
import U5.q;
import V7.x;
import X7.s;
import Z.C0464f;
import Z.C0465g;
import Z.C0471m;
import Z.S;
import android.app.Activity;
import android.app.AppOpsManager;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import com.alibaba.fastjson.asm.Opcodes;
import com.engagelab.privates.push.constants.MTPushConstants;
import com.huawei.hms.android.SystemUtils;
import com.starburst.sdk.utils.j;
import com.xiaomi.mipush.sdk.Constants;
import java.io.Closeable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import kotlin.jvm.internal.y;
import org.json.JSONObject;
import p005a6.f;
import p190x7.h;

/* JADX INFO: compiled from: LaunchModeTrigger.java */
/* JADX INFO: loaded from: classes.dex */
public class d implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f1404a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f1405b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f1406c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f1407d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f1408e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static long f1409f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static String f1410g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static long f1411h = 120000;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static long f1412i = 5;
    public static long j = 240000;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static int f1413k = 5;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static int f1414l = 10;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static long f1415m = 120000;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static int f1416n = 5;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static long f1417o = 240000;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile boolean f1418p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static boolean f1419q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static Application f1420r;

    public static final s A(Object obj) {
        if (obj != X7.a.f5173a) {
            return (s) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    public static final void B(g gVar, Throwable th) {
        Throwable runtimeException;
        Iterator<InterfaceC0422z> it = X7.d.f5177a.iterator();
        while (it.hasNext()) {
            try {
                it.next().z(th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    h.a(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            h.a(th, new X7.e(gVar));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static final boolean C(Object obj) {
        return obj == X7.a.f5173a;
    }

    public static long D(int i9, byte[] bArr) {
        return ((long) (((bArr[i9 + 3] & 255) << 24) | (bArr[i9] & 255) | ((bArr[i9 + 1] & 255) << 8) | ((bArr[i9 + 2] & 255) << 16))) & 4294967295L;
    }

    public static final Object E(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void F(Activity activity, C6.g gVar) {
        k.e(activity, "activity");
        D6.b.f1937a = gVar;
        activity.getFragmentManager().beginTransaction().add(new D6.b(), activity.getLocalClassName()).commitAllowingStateLoss();
    }

    public static void G(byte[] bArr, long j8, int i9) {
        int i10 = 0;
        while (i10 < 4) {
            bArr[i9 + i10] = (byte) (255 & j8);
            i10++;
            j8 >>= 8;
        }
    }

    public static final boolean H(String str, K7.a aVar) {
        try {
            boolean zBooleanValue = ((Boolean) aVar.invoke()).booleanValue();
            if (!zBooleanValue && str != null) {
                Log.e("ReflectionGuard", str);
            }
            return zBooleanValue;
        } catch (ClassNotFoundException unused) {
            if (str == null) {
                str = "";
            }
            Log.e("ReflectionGuard", "ClassNotFound: ".concat(str));
            return false;
        } catch (NoSuchMethodException unused2) {
            if (str == null) {
                str = "";
            }
            Log.e("ReflectionGuard", "NoSuchMethod: ".concat(str));
            return false;
        }
    }

    public static long d() {
        if (f1409f == -1) {
            f1409f = (N2.a.P() << 16) | ((long) Process.myPid());
        }
        return f1409f;
    }

    public static JSONObject e(B2.a aVar) {
        if (aVar == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = aVar.f1706z;
            if (jSONObject2 != null) {
                jSONObject = f.G0(jSONObject, jSONObject2);
            }
            if (!TextUtils.isEmpty(aVar.f1684b)) {
                jSONObject.put("device_id", aVar.f1684b);
            }
            JSONObject jSONObject3 = aVar.f1705y;
            if (jSONObject3 != null) {
                jSONObject = f.G0(jSONObject, jSONObject3);
            }
            jSONObject.put("version_code", aVar.f1689g);
            jSONObject.put("version_name", aVar.f1690h);
            jSONObject.put("manifest_version_code", aVar.f1688f);
            jSONObject.put("update_version_code", aVar.f1686d);
            jSONObject.put(Constants.EXTRA_KEY_APP_VERSION, aVar.f1687e);
            jSONObject.put("os", aVar.j);
            jSONObject.put("device_platform", aVar.f1692k);
            if (N2.a.f3204J) {
                jSONObject.put("os_api", aVar.f1694m);
                jSONObject.put("os_version", aVar.f1693l);
            }
            if (N2.a.f3203I) {
                jSONObject.put("device_model", aVar.f1695n);
            }
            jSONObject.put("device_brand", aVar.f1696o);
            jSONObject.put("device_manufacturer", aVar.f1697p);
            jSONObject.put("process_name", aVar.f1698q);
            jSONObject.put("sid", aVar.f1699r);
            jSONObject.put("rom_version", aVar.f1700s);
            jSONObject.put("package", aVar.t);
            jSONObject.put("monitor_version", aVar.f1701u);
            jSONObject.put("channel", aVar.f1685c);
            jSONObject.put("aid", aVar.f1683a);
            jSONObject.put("uid", aVar.f1702v);
            jSONObject.put("phone_startup_time", aVar.f1703w);
            jSONObject.put("release_build", aVar.f1691i);
            long j8 = aVar.f1680C;
            if (j8 != -1) {
                jSONObject.put("config_time", String.valueOf(j8));
            }
            if (!TextUtils.isEmpty(aVar.f1704x)) {
                jSONObject.put("verify_info", aVar.f1704x);
            }
            jSONObject.put("current_update_version_code", aVar.f1679B);
            long j9 = aVar.f1681D;
            if (j9 != -1) {
                jSONObject.put("ntp_time", j9);
            }
            long j10 = aVar.f1682E;
            if (j10 != -1) {
                jSONObject.put("ntp_offset", j10);
            }
            JSONObject jSONObject4 = aVar.f1678A;
            if (jSONObject4 != null) {
                jSONObject.put("filters", jSONObject4);
            }
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void f(Exception exc, StringBuilder sb, String str) {
        sb.append(exc.getMessage());
        j.f(str, sb.toString());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(x xVar, C0471m.d dVar, Throwable th, D7.c cVar) {
        V7.g gVar;
        if (cVar instanceof V7.g) {
            gVar = (V7.g) cVar;
            int i9 = gVar.f4963c;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                gVar.f4963c = i9 - Integer.MIN_VALUE;
            } else {
                gVar = new V7.g(cVar);
            }
        } else {
            gVar = new V7.g(cVar);
        }
        Object obj = gVar.f4962b;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = gVar.f4963c;
        try {
            if (i10 == 0) {
                kotlin.a.b(obj);
                gVar.f4961a = th;
                gVar.f4963c = 1;
                if (dVar.b(xVar, th, gVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = gVar.f4961a;
                kotlin.a.b(obj);
            }
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                h.a(th2, th);
            }
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:37:0x009a  */
    /* JADX WARN: Code duplicated, block: B:39:0x009d  */
    /* JADX WARN: Code duplicated, block: B:43:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x006b->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v3, types: [T, java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x008b -> B:25:0x006b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x008e -> B:25:0x006b). Please report as a decompilation issue!!! */
    public static final Object h(List list, S s8, D7.c cVar) throws Throwable {
        C0464f c0464f;
        List list2;
        y yVar;
        Iterator it;
        Throwable th;
        l lVar;
        if (cVar instanceof C0464f) {
            c0464f = (C0464f) cVar;
            int i9 = c0464f.f5422d;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                c0464f.f5422d = i9 - Integer.MIN_VALUE;
            } else {
                c0464f = new C0464f(cVar);
            }
        } else {
            c0464f = new C0464f(cVar);
        }
        Object obj = c0464f.f5421c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = c0464f.f5422d;
        if (i10 != 0) {
            if (i10 == 1) {
                list2 = (List) c0464f.f5419a;
                kotlin.a.b(obj);
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = c0464f.f5420b;
                yVar = (y) c0464f.f5419a;
                try {
                    kotlin.a.b(obj);
                } catch (Throwable th2) {
                    T t = yVar.f20182a;
                    if (t == 0) {
                        yVar.f20182a = th2;
                    } else {
                        h.a((Throwable) t, th2);
                    }
                }
            }
            while (it.hasNext()) {
                lVar = (l) it.next();
                c0464f.f5419a = yVar;
                c0464f.f5420b = it;
                c0464f.f5422d = 2;
                if (lVar.invoke(c0464f) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            th = (Throwable) yVar.f20182a;
            if (th == null) {
                return Unit.INSTANCE;
            }
            throw th;
        }
        kotlin.a.b(obj);
        ArrayList arrayList = new ArrayList();
        C0465g c0465g = new C0465g(list, arrayList, null);
        c0464f.f5419a = arrayList;
        c0464f.f5422d = 1;
        if (s8.a(c0465g, c0464f) == coroutine_suspended) {
            return coroutine_suspended;
        }
        list2 = arrayList;
        yVar = new y();
        it = list2.iterator();
        while (it.hasNext()) {
            lVar = (l) it.next();
            c0464f.f5419a = yVar;
            c0464f.f5420b = it;
            c0464f.f5422d = 2;
            if (lVar.invoke(c0464f) == coroutine_suspended) {
                return coroutine_suspended;
            }
        }
        th = (Throwable) yVar.f20182a;
        if (th == null) {
            return Unit.INSTANCE;
        }
        throw th;
    }

    public static void i(StringBuilder sb, Object obj, l lVar) {
        if (lVar != null) {
            sb.append((CharSequence) lVar.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static final void j(P7.c cVar, Object obj) {
        if (cVar.c(obj)) {
            k.c(obj, "null cannot be cast to non-null type T of kotlin.reflect.KClasses.cast");
        } else {
            throw new ClassCastException("Value cannot be cast to " + cVar.a());
        }
    }

    public static int k(Context context, String str, int i9, int i10, String str2) {
        int iNoteProxyOpNoThrow;
        if (context.checkPermission(str, i9, i10) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (str2 == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(i10);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        str2 = packagesForUid[0];
                    }
                }
                int iMyUid = Process.myUid();
                String packageName = context.getPackageName();
                if (iMyUid == i10 && Objects.equals(packageName, str2) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), str2);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, i10, G.h.a(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, str2);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (R7.l.V(r0, "flyme", false) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean l(Context context) throws Throwable {
        k.e(context, "context");
        String strM = p029d5.a.m("ro.build.display.id");
        if (!TextUtils.isEmpty(strM)) {
            k.b(strM);
            if (!R7.l.V(strM, "flyme", false)) {
                String lowerCase = strM.toLowerCase();
                k.d(lowerCase, "(this as java.lang.String).toLowerCase()");
            }
            AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService("appops");
            try {
                Class cls = Integer.TYPE;
                if (((Integer) AppOpsManager.class.getDeclaredMethod("checkOp", cls, cls, String.class).invoke(appOpsManager, 24, Integer.valueOf(Binder.getCallingUid()), context.getPackageName())).intValue() == 0) {
                    return true;
                }
            } catch (Exception e6) {
                Log.e("MeizuUtils", Log.getStackTraceString(e6));
            }
            return false;
        }
        try {
            Method declaredMethod = Settings.class.getDeclaredMethod("canDrawOverlays", Context.class);
            k.d(declaredMethod, "clazz.getDeclaredMethod(…ys\", Context::class.java)");
            Object objInvoke = declaredMethod.invoke(null, context);
            if (objInvoke != null) {
                return ((Boolean) objInvoke).booleanValue();
            }
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
        } catch (Exception e9) {
            Log.e("PermissionUtils--->", Log.getStackTraceString(e9));
            return true;
        }
    }

    public static int m(Context context, String str) {
        return k(context, str, Process.myPid(), Process.myUid(), context.getPackageName());
    }

    public static float n(float f6, float f9, float f10) {
        if (f6 < f9) {
            return f9;
        }
        return f6 > f10 ? f10 : f6;
    }

    public static int o(int i9, int i10, int i11) {
        if (i9 < i10) {
            return i10;
        }
        return i9 > i11 ? i11 : i9;
    }

    public static final void p(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                h.a(th, th2);
            }
        }
    }

    public static final void q(D6.b bVar) {
        try {
            Field declaredField = Settings.class.getDeclaredField("ACTION_MANAGE_OVERLAY_PERMISSION");
            k.d(declaredField, "clazz.getDeclaredField(\"…NAGE_OVERLAY_PERMISSION\")");
            Intent intent = new Intent(declaredField.get(null).toString());
            intent.setData(Uri.parse(k.h("package:", bVar.getActivity().getPackageName())));
            bVar.startActivityForResult(intent, Opcodes.IFNONNULL);
        } catch (Exception e6) {
            String.valueOf(e6);
        }
    }

    public static int r(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static byte[] s(byte[] bArr, byte[] bArr2) {
        if (bArr.length != 32) {
            throw new IllegalArgumentException("The key length in bytes must be 32.");
        }
        long jD = D(0, bArr) & 67108863;
        int i9 = 3;
        long jD2 = (D(3, bArr) >> 2) & 67108611;
        long jD3 = (D(6, bArr) >> 4) & 67092735;
        long jD4 = (D(9, bArr) >> 6) & 66076671;
        long jD5 = (D(12, bArr) >> 8) & 1048575;
        long j8 = jD2 * 5;
        long j9 = jD3 * 5;
        long j10 = jD4 * 5;
        long j11 = jD5 * 5;
        byte[] bArr3 = new byte[17];
        long j12 = 0;
        long j13 = 0;
        long j14 = 0;
        long j15 = 0;
        long j16 = 0;
        int i10 = 0;
        while (i10 < bArr2.length) {
            int iMin = Math.min(16, bArr2.length - i10);
            System.arraycopy(bArr2, i10, bArr3, 0, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, 17, (byte) 0);
            }
            long jD6 = j16 + (D(0, bArr3) & 67108863);
            long jD7 = j12 + ((D(i9, bArr3) >> 2) & 67108863);
            long jD8 = j13 + ((D(6, bArr3) >> 4) & 67108863);
            long jD9 = j14 + ((D(9, bArr3) >> 6) & 67108863);
            long j17 = jD2;
            long jD10 = j15 + (((D(12, bArr3) >> 8) & 67108863) | ((long) (bArr3[16] << 24)));
            long j18 = (jD10 * j8) + (jD9 * j9) + (jD8 * j10) + (jD7 * j11) + (jD6 * jD);
            long j19 = (jD10 * j9) + (jD9 * j10) + (jD8 * j11) + (jD7 * jD) + (jD6 * j17);
            long j20 = (jD10 * j10) + (jD9 * j11) + (jD8 * jD) + (jD7 * j17) + (jD6 * jD3);
            long j21 = (jD10 * j11) + (jD9 * jD) + (jD8 * j17) + (jD7 * jD3) + (jD6 * jD4);
            long j22 = jD9 * j17;
            long j23 = jD10 * jD;
            long j24 = j19 + (j18 >> 26);
            long j25 = j20 + (j24 >> 26);
            long j26 = j21 + (j25 >> 26);
            long j27 = j23 + j22 + (jD8 * jD3) + (jD7 * jD4) + (jD6 * jD5) + (j26 >> 26);
            long j28 = j27 >> 26;
            j15 = j27 & 67108863;
            long j29 = (j28 * 5) + (j18 & 67108863);
            i10 += 16;
            j13 = j25 & 67108863;
            j14 = j26 & 67108863;
            j16 = j29 & 67108863;
            j12 = (j24 & 67108863) + (j29 >> 26);
            jD2 = j17;
            i9 = 3;
        }
        long j30 = j13 + (j12 >> 26);
        long j31 = j30 & 67108863;
        long j32 = j14 + (j30 >> 26);
        long j33 = j32 & 67108863;
        long j34 = j15 + (j32 >> 26);
        long j35 = j34 & 67108863;
        long j36 = ((j34 >> 26) * 5) + j16;
        long j37 = j36 >> 26;
        long j38 = j36 & 67108863;
        long j39 = (j12 & 67108863) + j37;
        long j40 = j38 + 5;
        long j41 = j40 & 67108863;
        long j42 = j39 + (j40 >> 26);
        long j43 = j31 + (j42 >> 26);
        long j44 = j33 + (j43 >> 26);
        long j45 = j44 & 67108863;
        long j46 = (j35 + (j44 >> 26)) - 67108864;
        long j47 = j46 >> 63;
        long j48 = j38 & j47;
        long j49 = j39 & j47;
        long j50 = j31 & j47;
        long j51 = j33 & j47;
        long j52 = j35 & j47;
        long j53 = ~j47;
        long j54 = j49 | (j42 & 67108863 & j53);
        long j55 = j50 | (j43 & 67108863 & j53);
        long j56 = j51 | (j45 & j53);
        long j57 = (j48 | (j41 & j53) | (j54 << 26)) & 4294967295L;
        long j58 = ((j54 >> 6) | (j55 << 20)) & 4294967295L;
        long j59 = ((j55 >> 12) | (j56 << 14)) & 4294967295L;
        long j60 = ((j56 >> 18) | ((j52 | (j46 & j53)) << 8)) & 4294967295L;
        long jD11 = D(16, bArr) + j57;
        long j61 = jD11 & 4294967295L;
        long jD12 = D(20, bArr) + j58 + (jD11 >> 32);
        long jD13 = D(24, bArr) + j59 + (jD12 >> 32);
        long jD14 = (D(28, bArr) + j60 + (jD13 >> 32)) & 4294967295L;
        byte[] bArr4 = new byte[16];
        G(bArr4, j61, 0);
        G(bArr4, jD12 & 4294967295L, 4);
        G(bArr4, jD13 & 4294967295L, 8);
        G(bArr4, jD14, 12);
        return bArr4;
    }

    public static byte[] t(byte[] bArr) {
        if (bArr.length != 16) {
            throw new IllegalArgumentException("value must be a block.");
        }
        byte[] bArr2 = new byte[16];
        for (int i9 = 0; i9 < 16; i9++) {
            byte b9 = (byte) ((bArr[i9] << 1) & 254);
            bArr2[i9] = b9;
            if (i9 < 15) {
                bArr2[i9] = (byte) (((byte) ((bArr[i9 + 1] >> 7) & 1)) | b9);
            }
        }
        bArr2[15] = (byte) (((byte) ((bArr[0] >> 7) & 135)) ^ bArr2[15]);
        return bArr2;
    }

    public static boolean u(Method method, kotlin.jvm.internal.d dVar) {
        Class<?> clsB = dVar.b();
        k.c(clsB, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return method.getReturnType().equals(clsB);
    }

    public static L5.f v(String str) {
        n nVar;
        q qVar = q.f4765b;
        synchronized (qVar) {
            if (!qVar.f4766a.containsKey(str)) {
                throw new GeneralSecurityException("Name " + str + " does not exist");
            }
            nVar = (n) qVar.f4766a.get(str);
        }
        return new L5.f(nVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class x(P7.c cVar) {
        k.e(cVar, "<this>");
        Class<?> clsB = ((kotlin.jvm.internal.c) cVar).b();
        if (clsB.isPrimitive()) {
            String name = clsB.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsB;
    }

    public static int y(Context context) {
        if (z(context) != 0) {
            String MANUFACTURER = Build.MANUFACTURER;
            k.d(MANUFACTURER, "MANUFACTURER");
            if ((!R7.l.V(MANUFACTURER, SystemUtils.PRODUCT_HUAWEI, false) || Settings.Global.getInt(context.getContentResolver(), "navigationbar_is_min", 0) == 0) && ((TextUtils.isEmpty(p029d5.a.m("ro.miui.ui.version.name")) || Settings.Global.getInt(context.getContentResolver(), "force_fsg_nav_bar", 0) == 0) && ((!R7.l.V(MANUFACTURER, "VIVO", false) && !R7.l.V(MANUFACTURER, MTPushConstants.Manufacturer.VIVO, false)) || Settings.Secure.getInt(context.getContentResolver(), "navigation_gesture_on", 0) == 0))) {
                Object systemService = context.getSystemService("window");
                if (systemService == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
                }
                Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                DisplayMetrics displayMetrics = new DisplayMetrics();
                defaultDisplay.getRealMetrics(displayMetrics);
                int i9 = displayMetrics.heightPixels;
                int i10 = displayMetrics.widthPixels;
                DisplayMetrics displayMetrics2 = new DisplayMetrics();
                defaultDisplay.getMetrics(displayMetrics2);
                int i11 = displayMetrics2.heightPixels;
                int i12 = displayMetrics2.widthPixels;
                if (z(context) + i11 <= i9 && (i10 - i12 > 0 || i9 - i11 > 0)) {
                    return z(context);
                }
            }
        }
        return 0;
    }

    public static int z(Context context) {
        Resources resources = context.getResources();
        int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
        if (identifier > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public void w(o oVar, float f6, float f9) {
        throw null;
    }

    @Override // T.N
    public void b() {
    }

    @Override // T.N
    public void c() {
    }
}
