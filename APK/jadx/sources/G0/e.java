package G0;

import android.graphics.Rect;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import kotlin.jvm.internal.z;

/* JADX INFO: compiled from: SafeWindowLayoutComponentProvider.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e extends kotlin.jvm.internal.l implements K7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f2218b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(g gVar, int i9) {
        super(0);
        this.f2217a = i9;
        this.f2218b = gVar;
    }

    @Override // K7.a
    public final Object invoke() throws NoSuchMethodException, ClassNotFoundException {
        switch (this.f2217a) {
            case 0:
                Class<?> clsLoadClass = this.f2218b.f2221a.loadClass("androidx.window.extensions.layout.FoldingFeature");
                kotlin.jvm.internal.k.d(clsLoadClass, "loader.loadClass(FOLDING_FEATURE_CLASS)");
                boolean z8 = false;
                Method getBoundsMethod = clsLoadClass.getMethod("getBounds", new Class[0]);
                Method getTypeMethod = clsLoadClass.getMethod("getType", new Class[0]);
                Method getStateMethod = clsLoadClass.getMethod("getState", new Class[0]);
                kotlin.jvm.internal.k.d(getBoundsMethod, "getBoundsMethod");
                if (A1.d.u(getBoundsMethod, z.a(Rect.class)) && Modifier.isPublic(getBoundsMethod.getModifiers())) {
                    kotlin.jvm.internal.k.d(getTypeMethod, "getTypeMethod");
                    Class cls = Integer.TYPE;
                    if (A1.d.u(getTypeMethod, z.a(cls)) && Modifier.isPublic(getTypeMethod.getModifiers())) {
                        kotlin.jvm.internal.k.d(getStateMethod, "getStateMethod");
                        if (A1.d.u(getStateMethod, z.a(cls)) && Modifier.isPublic(getStateMethod.getModifiers())) {
                            z8 = true;
                        }
                    }
                }
                return Boolean.valueOf(z8);
            default:
                g gVar = this.f2218b;
                Class<?> clsLoadClass2 = ((ClassLoader) gVar.f2223c.f1656a).loadClass("androidx.window.extensions.WindowExtensions");
                kotlin.jvm.internal.k.d(clsLoadClass2, "loader.loadClass(WindowE….WINDOW_EXTENSIONS_CLASS)");
                boolean z9 = false;
                Method getWindowLayoutComponentMethod = clsLoadClass2.getMethod("getWindowLayoutComponent", new Class[0]);
                Class<?> clsLoadClass3 = gVar.f2221a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                kotlin.jvm.internal.k.d(clsLoadClass3, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                kotlin.jvm.internal.k.d(getWindowLayoutComponentMethod, "getWindowLayoutComponentMethod");
                if (Modifier.isPublic(getWindowLayoutComponentMethod.getModifiers()) && getWindowLayoutComponentMethod.getReturnType().equals(clsLoadClass3)) {
                    z9 = true;
                }
                return Boolean.valueOf(z9);
        }
    }
}
