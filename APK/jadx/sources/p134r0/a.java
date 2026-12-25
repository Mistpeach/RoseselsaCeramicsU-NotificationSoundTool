package p134r0;

import A.f;
import android.os.Bundle;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0557l;
import androidx.lifecycle.InterfaceC0559n;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: Recreator.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC0557l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f21262a;

    /* JADX INFO: renamed from: r0.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: Recreator.kt */
    public static final class C0249a implements b.InterfaceC0250b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final LinkedHashSet f21263a;

        public C0249a(b registry) {
            k.e(registry, "registry");
            this.f21263a = new LinkedHashSet();
            registry.c("androidx.savedstate.Restarter", this);
        }

        @Override // p134r0.b.InterfaceC0250b
        public final Bundle a() {
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.f21263a));
            return bundle;
        }
    }

    public a(d dVar) {
        this.f21262a = dVar;
    }

    @Override // androidx.lifecycle.InterfaceC0557l
    public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
        if (aVar != AbstractC0555j.a.ON_CREATE) {
            throw new AssertionError("Next event must be ON_CREATE");
        }
        interfaceC0559n.getLifecycle().c(this);
        d dVar = this.f21262a;
        Bundle bundleA = dVar.getSavedStateRegistry().a("androidx.savedstate.Restarter");
        if (bundleA == null) {
            return;
        }
        ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
        if (stringArrayList == null) {
            throw new IllegalStateException("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
        }
        for (String str : stringArrayList) {
            try {
                Class<? extends U> clsAsSubclass = Class.forName(str, false, a.class.getClassLoader()).asSubclass(b.a.class);
                k.d(clsAsSubclass, "{\n                Class.…class.java)\n            }");
                try {
                    Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(new Class[0]);
                    declaredConstructor.setAccessible(true);
                    try {
                        Object objNewInstance = declaredConstructor.newInstance(new Object[0]);
                        k.d(objNewInstance, "{\n                constr…wInstance()\n            }");
                        ((b.a) objNewInstance).a(dVar);
                    } catch (Exception e6) {
                        throw new RuntimeException(f.h("Failed to instantiate ", str), e6);
                    }
                } catch (NoSuchMethodException e9) {
                    throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e9);
                }
            } catch (ClassNotFoundException e10) {
                throw new RuntimeException(A.a.h("Class ", str, " wasn't found"), e10);
            }
        }
    }
}
