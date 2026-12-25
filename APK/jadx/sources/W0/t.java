package W0;

import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: XiaomiOppoImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class t implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f5079a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class<?> f5080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Method f5081c;

    static {
        try {
            Class<?> cls = Class.forName("com.android.id.impl.IdProviderImpl");
            f5080b = cls;
            f5079a = cls.newInstance();
            f5081c = cls.getMethod("getOAID", Context.class);
        } catch (Exception e6) {
            String str = k.f5045i;
            A0.q.f("Api#static reflect exception! ").append(e6.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001b  */
    @Override // W0.l
    public final l.a a(Context context) {
        String str;
        try {
            l.a aVar = new l.a();
            Method method = f5081c;
            Object obj = f5079a;
            if (obj == null || method == null) {
                str = null;
            } else {
                try {
                    Object objInvoke = method.invoke(obj, context);
                    if (objInvoke != null) {
                        str = (String) objInvoke;
                    } else {
                        str = null;
                    }
                } catch (Exception unused) {
                }
            }
            aVar.f5055a = str;
            return aVar;
        } catch (Exception e6) {
            e6.printStackTrace();
            return null;
        }
    }

    @Override // W0.l
    public final boolean b(Context context) {
        return (f5080b == null || f5079a == null || f5081c == null) ? false : true;
    }
}
