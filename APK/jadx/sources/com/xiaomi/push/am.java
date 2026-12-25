package com.xiaomi.push;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* JADX INFO: loaded from: classes2.dex */
class am implements al, InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String[][] f17183a = {new String[]{"com.bun.supplier.IIdentifierListener", "com.bun.supplier.IdSupplier"}, new String[]{"com.bun.miitmdid.core.IIdentifierListener", "com.bun.miitmdid.supplier.IdSupplier"}};

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f109a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Class f111a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Class f17184b = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Method f113a = null;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private Method f114b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Method f17185c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Method f17186d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Method f17187e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Method f17188f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Method f17189g = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Object f112a = new Object();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile int f107a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile long f108a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile a f110a = null;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        Boolean f115a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f116a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f17191b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f17192c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        String f17193d;

        private a() {
            this.f115a = null;
            this.f116a = null;
            this.f17191b = null;
            this.f17192c = null;
            this.f17193d = null;
        }

        public boolean a() {
            if (!TextUtils.isEmpty(this.f116a) || !TextUtils.isEmpty(this.f17191b) || !TextUtils.isEmpty(this.f17192c) || !TextUtils.isEmpty(this.f17193d)) {
                this.f115a = Boolean.TRUE;
            }
            return this.f115a != null;
        }
    }

    public am(Context context) {
        this.f109a = context.getApplicationContext();
        a(context);
        b(context);
    }

    private void b(Context context) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = -jElapsedRealtime;
        Class cls = this.f17184b;
        if (cls != null) {
            try {
                ClassLoader classLoader = cls.getClassLoader();
                if (classLoader == null) {
                    classLoader = context.getClassLoader();
                }
                a(this.f113a, this.f111a.newInstance(), context, Proxy.newProxyInstance(classLoader, new Class[]{this.f17184b}, this));
            } catch (Throwable th) {
                b("call init sdk error:" + th);
                jElapsedRealtime = j;
            }
        } else {
            jElapsedRealtime = j;
        }
        this.f108a = jElapsedRealtime;
    }

    @Override // com.xiaomi.push.al
    /* JADX INFO: renamed from: a */
    public boolean mo96a() {
        a("isSupported");
        return this.f110a != null && Boolean.TRUE.equals(this.f110a.f115a);
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        this.f108a = SystemClock.elapsedRealtime();
        if (objArr != null) {
            a aVar = new a();
            for (Object obj2 : objArr) {
                if (obj2 != null && !a(obj2)) {
                    aVar.f17191b = (String) a(this.f17185c, obj2, new Object[0]);
                    aVar.f115a = (Boolean) a(this.f17188f, obj2, new Object[0]);
                    a(this.f17189g, obj2, new Object[0]);
                    if (aVar.a()) {
                        StringBuilder sb = new StringBuilder("has get succ, check duplicate:");
                        sb.append(this.f110a != null);
                        b(sb.toString());
                        synchronized (am.class) {
                            try {
                                if (this.f110a == null) {
                                    this.f110a = aVar;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        break;
                    }
                }
            }
        }
        a();
        return null;
    }

    @Override // com.xiaomi.push.al
    /* JADX INFO: renamed from: a */
    public String mo95a() {
        a("getOAID");
        if (this.f110a == null) {
            return null;
        }
        return this.f110a.f17191b;
    }

    private void a(Context context) {
        Class<?> clsA = a(context, "com.bun.miitmdid.core.MdidSdk");
        Class<?> cls = null;
        Class<?> cls2 = null;
        int i9 = 0;
        while (true) {
            String[][] strArr = f17183a;
            if (i9 >= strArr.length) {
                break;
            }
            String[] strArr2 = strArr[i9];
            Class<?> clsA2 = a(context, strArr2[0]);
            Class<?> clsA3 = a(context, strArr2[1]);
            if (clsA2 != null && clsA3 != null) {
                b(android.support.v4.media.session.a.h(i9, "found class in index "));
                cls2 = clsA3;
                cls = clsA2;
                break;
            } else {
                i9++;
                cls2 = clsA3;
                cls = clsA2;
            }
        }
        this.f111a = clsA;
        this.f113a = a(clsA, "InitSdk", (Class<?>[]) new Class[]{Context.class, cls});
        this.f17184b = cls;
        this.f17185c = a(cls2, "getOAID", (Class<?>[]) new Class[0]);
        this.f17188f = a(cls2, "isSupported", (Class<?>[]) new Class[0]);
        this.f17189g = a(cls2, "shutDown", (Class<?>[]) new Class[0]);
    }

    private static void b(String str) {
        com.xiaomi.channel.commonutils.logger.c.m9a("mdid:" + str);
    }

    private void a(String str) {
        if (this.f110a != null) {
            return;
        }
        long j = this.f108a;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - Math.abs(j);
        int i9 = this.f107a;
        if (jElapsedRealtime > 3000 && i9 < 3) {
            synchronized (this.f112a) {
                try {
                    if (this.f108a == j && this.f107a == i9) {
                        b("retry, current count is " + i9);
                        this.f107a = this.f107a + 1;
                        b(this.f109a);
                        j = this.f108a;
                        jElapsedRealtime = SystemClock.elapsedRealtime() - Math.abs(j);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (this.f110a != null || j < 0 || jElapsedRealtime > 3000 || Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        synchronized (this.f112a) {
            if (this.f110a == null) {
                try {
                    b(str + " wait...");
                    this.f112a.wait(3000L);
                } catch (Exception unused) {
                }
            }
        }
    }

    private void a() {
        synchronized (this.f112a) {
            try {
                this.f112a.notifyAll();
            } catch (Exception unused) {
            }
        }
    }

    private static boolean a(Object obj) {
        return (obj instanceof Boolean) || (obj instanceof Character) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Double);
    }

    private static Class<?> a(Context context, String str) {
        try {
            return t.a(context, str);
        } catch (Throwable unused) {
            return null;
        }
    }

    private static Method a(Class<?> cls, String str, Class<?>... clsArr) {
        if (cls == null) {
            return null;
        }
        try {
            return cls.getMethod(str, clsArr);
        } catch (Throwable unused) {
            return null;
        }
    }

    private static <T> T a(Method method, Object obj, Object... objArr) {
        if (method == null) {
            return null;
        }
        try {
            T t = (T) method.invoke(obj, objArr);
            if (t != null) {
                return t;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
