package C0;

import B0.T;
import G0.f;
import Z.C0470l;
import Z.K;
import Z.N;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.k;
import kotlin.jvm.internal.l;

/* JADX INFO: compiled from: SafeWindowExtensionsProvider.kt */
/* JADX INFO: loaded from: classes.dex */
public final class b extends l implements K7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1778b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i9, Object obj) {
        super(0);
        this.f1777a = i9;
        this.f1778b = obj;
    }

    @Override // K7.a
    public final Object invoke() throws NoSuchMethodException, IOException, ClassNotFoundException {
        switch (this.f1777a) {
            case 0:
                T t = (T) this.f1778b;
                Class<?> clsLoadClass = ((ClassLoader) t.f1656a).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                k.d(clsLoadClass, "loader.loadClass(WindowE…XTENSIONS_PROVIDER_CLASS)");
                boolean z8 = false;
                Method getWindowExtensionsMethod = clsLoadClass.getDeclaredMethod("getWindowExtensions", new Class[0]);
                Class<?> clsLoadClass2 = ((ClassLoader) t.f1656a).loadClass("androidx.window.extensions.WindowExtensions");
                k.d(clsLoadClass2, "loader.loadClass(WindowE….WINDOW_EXTENSIONS_CLASS)");
                k.d(getWindowExtensionsMethod, "getWindowExtensionsMethod");
                if (getWindowExtensionsMethod.getReturnType().equals(clsLoadClass2) && Modifier.isPublic(getWindowExtensionsMethod.getModifiers())) {
                    z8 = true;
                }
                return Boolean.valueOf(z8);
            default:
                K k7 = ((C0470l) this.f1778b).f5462a;
                File canonicalFile = ((File) k7.f5353c.invoke()).getCanonicalFile();
                synchronized (K.f5350e) {
                    String path = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = K.f5349d;
                    if (linkedHashSet.contains(path)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + path + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    k.d(path, "path");
                    linkedHashSet.add(path);
                }
                return new N(canonicalFile, k7.f5351a, k7.f5352b.invoke(canonicalFile), new f(1, canonicalFile));
        }
    }
}
