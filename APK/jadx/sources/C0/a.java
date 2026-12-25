package C0;

import B0.T;
import G0.g;
import Z.C0470l;
import Z.g0;
import android.content.Context;
import androidx.window.extensions.core.util.function.Consumer;
import java.io.File;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import kotlin.jvm.internal.k;
import kotlin.jvm.internal.l;

/* JADX INFO: compiled from: SafeWindowExtensionsProvider.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a extends l implements K7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1776b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i9, Object obj) {
        super(0);
        this.f1775a = i9;
        this.f1776b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00bf  */
    @Override // K7.a
    public final Object invoke() throws NoSuchMethodException, ClassNotFoundException {
        boolean z8;
        String strSubstring;
        switch (this.f1775a) {
            case 0:
                Class<?> clsLoadClass = ((ClassLoader) ((T) this.f1776b).f1656a).loadClass("androidx.window.extensions.WindowExtensionsProvider");
                k.d(clsLoadClass, "loader.loadClass(WindowE…XTENSIONS_PROVIDER_CLASS)");
                return clsLoadClass;
            case 1:
                Class<?> clsLoadClass2 = ((g) this.f1776b).f2221a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                k.d(clsLoadClass2, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                Method addListenerMethod = clsLoadClass2.getMethod("addWindowLayoutInfoListener", Context.class, Consumer.class);
                Method removeListenerMethod = clsLoadClass2.getMethod("removeWindowLayoutInfoListener", Consumer.class);
                k.d(addListenerMethod, "addListenerMethod");
                if (Modifier.isPublic(addListenerMethod.getModifiers())) {
                    k.d(removeListenerMethod, "removeListenerMethod");
                    if (Modifier.isPublic(removeListenerMethod.getModifiers())) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                return Boolean.valueOf(z8);
            case 2:
                return ((g0) ((C0470l) this.f1776b).j.getValue()).a();
            default:
                File file = (File) ((p008b0.b) this.f1776b).invoke();
                String name = file.getName();
                k.d(name, "getName(...)");
                int iF0 = R7.l.f0(name, '.', 0, 6);
                if (iF0 == -1) {
                    strSubstring = "";
                } else {
                    strSubstring = name.substring(iF0 + 1, name.length());
                    k.d(strSubstring, "substring(...)");
                }
                if (strSubstring.equals("preferences_pb")) {
                    File absoluteFile = file.getAbsoluteFile();
                    k.d(absoluteFile, "file.absoluteFile");
                    return absoluteFile;
                }
                throw new IllegalStateException(("File extension for file: " + file + " does not match required extension for Preferences file: preferences_pb").toString());
        }
    }
}
