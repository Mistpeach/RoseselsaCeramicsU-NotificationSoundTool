package G0;

import Z.K;
import android.app.Activity;
import java.io.File;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import kotlin.Unit;

/* JADX INFO: compiled from: SafeWindowLayoutComponentProvider.kt */
/* JADX INFO: loaded from: classes.dex */
public final class f extends kotlin.jvm.internal.l implements K7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2220b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(int i9, Object obj) {
        super(0);
        this.f2219a = i9;
        this.f2220b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    @Override // K7.a
    public final Object invoke() throws NoSuchMethodException, ClassNotFoundException {
        Class<?> clsB;
        boolean z8;
        switch (this.f2219a) {
            case 0:
                g gVar = (g) this.f2220b;
                try {
                    clsB = gVar.f2222b.b();
                    break;
                } catch (ClassNotFoundException unused) {
                    clsB = null;
                }
                if (clsB == null) {
                    return Boolean.FALSE;
                }
                Class<?> clsLoadClass = gVar.f2221a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                kotlin.jvm.internal.k.d(clsLoadClass, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                Method addListenerMethod = clsLoadClass.getMethod("addWindowLayoutInfoListener", Activity.class, clsB);
                Method removeListenerMethod = clsLoadClass.getMethod("removeWindowLayoutInfoListener", clsB);
                kotlin.jvm.internal.k.d(addListenerMethod, "addListenerMethod");
                if (Modifier.isPublic(addListenerMethod.getModifiers())) {
                    kotlin.jvm.internal.k.d(removeListenerMethod, "removeListenerMethod");
                    if (Modifier.isPublic(removeListenerMethod.getModifiers())) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                return Boolean.valueOf(z8);
            default:
                Object obj = K.f5350e;
                File file = (File) this.f2220b;
                synchronized (obj) {
                    K.f5349d.remove(file.getAbsolutePath());
                }
                return Unit.INSTANCE;
        }
    }
}
