package androidx.fragment.app;

/* JADX INFO: compiled from: FragmentFactory.java */
/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p158u.g<ClassLoader, p158u.g<String, Class<?>>> f7696a = new p158u.g<>();

    public static Class<?> b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        p158u.g<ClassLoader, p158u.g<String, Class<?>>> gVar = f7696a;
        p158u.g<String, Class<?>> gVar2 = gVar.get(classLoader);
        if (gVar2 == null) {
            gVar2 = new p158u.g<>();
            gVar.put(classLoader, gVar2);
        }
        Class<?> cls = gVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        gVar2.put(str, cls2);
        return cls2;
    }

    public static Class<? extends Fragment> c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e6) {
            throw new Fragment.e(A.a.h("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e6);
        } catch (ClassNotFoundException e9) {
            throw new Fragment.e(A.a.h("Unable to instantiate fragment ", str, ": make sure class name exists"), e9);
        }
    }

    public Fragment a(String str) {
        throw null;
    }
}
