package K;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.Log;
import java.io.File;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: TypefaceCompatApi21Impl.java */
/* JADX INFO: loaded from: classes.dex */
public class f extends k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Class<?> f2759a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Constructor<?> f2760b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f2761c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Method f2762d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f2763e = false;

    public static boolean e(Object obj, String str, int i9, boolean z8) {
        f();
        try {
            return ((Boolean) f2761c.invoke(obj, str, Integer.valueOf(i9), Boolean.valueOf(z8))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e6) {
            throw new RuntimeException(e6);
        }
    }

    public static void f() {
        Class<?> cls;
        Method method;
        Constructor<?> constructor;
        Method method2;
        if (f2763e) {
            return;
        }
        f2763e = true;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(new Class[0]);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
        } catch (ClassNotFoundException | NoSuchMethodException e6) {
            Log.e("TypefaceCompatApi21Impl", e6.getClass().getName(), e6);
            cls = null;
            method = null;
            constructor = null;
            method2 = null;
        }
        f2760b = constructor;
        f2759a = cls;
        f2761c = method2;
        f2762d = method;
    }

    @Override // K.k
    public Typeface a(Context context, J.e.b bVar, Resources resources, int i9) {
        f();
        try {
            Object objNewInstance = f2760b.newInstance(new Object[0]);
            for (J.e.c cVar : bVar.f2612a) {
                File fileC = l.c(context);
                if (fileC == null) {
                    return null;
                }
                try {
                    if (!l.a(fileC, resources, cVar.f2618f)) {
                        return null;
                    }
                    if (!e(objNewInstance, fileC.getPath(), cVar.f2614b, cVar.f2615c)) {
                        return null;
                    }
                    fileC.delete();
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    fileC.delete();
                }
            }
            f();
            try {
                Object objNewInstance2 = Array.newInstance(f2759a, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) f2762d.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e6) {
                throw new RuntimeException(e6);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e9) {
            throw new RuntimeException(e9);
        }
    }
}
