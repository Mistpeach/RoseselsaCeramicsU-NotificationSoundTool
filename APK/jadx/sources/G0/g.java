package G0;

import B0.T;
import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: compiled from: SafeWindowLayoutComponentProvider.kt */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ClassLoader f2221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D0.c f2222b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f2223c;

    public g(ClassLoader classLoader, D0.c cVar) {
        this.f2221a = classLoader;
        this.f2222b = cVar;
        this.f2223c = new T(classLoader);
    }

    public final WindowLayoutComponent a() {
        T t = this.f2223c;
        t.getClass();
        boolean zB = false;
        try {
            new C0.a(0, t).invoke();
            if (A1.d.H("WindowExtensionsProvider#getWindowExtensions is not valid", new C0.b(0, t)) && A1.d.H("WindowExtensions#getWindowLayoutComponent is not valid", new e(this, 1)) && A1.d.H("FoldingFeature class is not valid", new e(this, 0))) {
                D0.e.f1821a.getClass();
                int iA = D0.e.a();
                if (iA == 1) {
                    zB = b();
                } else if (2 <= iA && iA <= Integer.MAX_VALUE && b()) {
                    if (A1.d.H("WindowLayoutComponent#addWindowLayoutInfoListener(" + Context.class.getName() + ", androidx.window.extensions.core.util.function.Consumer) is not valid", new C0.a(1, this))) {
                        zB = true;
                    }
                }
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        if (!zB) {
            return null;
        }
        try {
            return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
        } catch (UnsupportedOperationException unused2) {
            return null;
        }
    }

    public final boolean b() {
        return A1.d.H("WindowLayoutComponent#addWindowLayoutInfoListener(" + Activity.class.getName() + ", java.util.function.Consumer) is not valid", new f(0, this));
    }
}
