package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ClassesInfoCache.java */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class C0547b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0547b f7786c = new C0547b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f7787a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f7788b = new HashMap();

    /* JADX INFO: renamed from: androidx.lifecycle.b$a */
    /* JADX INFO: compiled from: ClassesInfoCache.java */
    @Deprecated
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final HashMap f7789a = new HashMap();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final HashMap f7790b;

        public a(HashMap map) {
            this.f7790b = map;
            for (Map.Entry entry : map.entrySet()) {
                AbstractC0555j.a aVar = (AbstractC0555j.a) entry.getValue();
                List arrayList = (List) this.f7789a.get(aVar);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.f7789a.put(aVar, arrayList);
                }
                arrayList.add((C0109b) entry.getKey());
            }
        }

        public static void a(List list, InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar, InterfaceC0558m interfaceC0558m) {
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    C0109b c0109b = (C0109b) list.get(size);
                    c0109b.getClass();
                    try {
                        int i9 = c0109b.f7791a;
                        Method method = c0109b.f7792b;
                        if (i9 == 0) {
                            method.invoke(interfaceC0558m, new Object[0]);
                        } else if (i9 == 1) {
                            method.invoke(interfaceC0558m, interfaceC0559n);
                        } else if (i9 == 2) {
                            method.invoke(interfaceC0558m, interfaceC0559n, aVar);
                        }
                    } catch (IllegalAccessException e6) {
                        throw new RuntimeException(e6);
                    } catch (InvocationTargetException e9) {
                        throw new RuntimeException("Failed to call observer method", e9.getCause());
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ClassesInfoCache.java */
    @Deprecated
    public static final class C0109b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f7791a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Method f7792b;

        public C0109b(Method method, int i9) {
            this.f7791a = i9;
            this.f7792b = method;
            method.setAccessible(true);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0109b)) {
                return false;
            }
            C0109b c0109b = (C0109b) obj;
            return this.f7791a == c0109b.f7791a && this.f7792b.getName().equals(c0109b.f7792b.getName());
        }

        public final int hashCode() {
            return this.f7792b.getName().hashCode() + (this.f7791a * 31);
        }
    }

    public static void b(HashMap map, C0109b c0109b, AbstractC0555j.a aVar, Class cls) {
        AbstractC0555j.a aVar2 = (AbstractC0555j.a) map.get(c0109b);
        if (aVar2 == null || aVar == aVar2) {
            if (aVar2 == null) {
                map.put(c0109b, aVar);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + c0109b.f7792b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + aVar2 + ", new value " + aVar);
    }

    public final a a(Class<?> cls, Method[] methodArr) {
        int i9;
        Class<? super Object> superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f7787a;
        if (superclass != null) {
            a aVarA = (a) map2.get(superclass);
            if (aVarA == null) {
                aVarA = a(superclass, null);
            }
            map.putAll(aVarA.f7790b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            a aVarA2 = (a) map2.get(cls2);
            if (aVarA2 == null) {
                aVarA2 = a(cls2, null);
            }
            for (Map.Entry entry : aVarA2.f7790b.entrySet()) {
                b(map, (C0109b) entry.getKey(), (AbstractC0555j.a) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e6) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e6);
            }
        }
        boolean z8 = false;
        for (Method method : methodArr) {
            t tVar = (t) method.getAnnotation(t.class);
            if (tVar != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i9 = 0;
                } else {
                    if (!InterfaceC0559n.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i9 = 1;
                }
                AbstractC0555j.a aVarValue = tVar.value();
                if (parameterTypes.length > 1) {
                    if (!AbstractC0555j.a.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (aVarValue != AbstractC0555j.a.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i9 = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                b(map, new C0109b(method, i9), aVarValue, cls);
                z8 = true;
            }
        }
        a aVar = new a(map);
        map2.put(cls, aVar);
        this.f7788b.put(cls, Boolean.valueOf(z8));
        return aVar;
    }
}
