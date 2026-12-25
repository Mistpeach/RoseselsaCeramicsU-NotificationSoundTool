package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: ViewModelProvider.kt */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f7778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f7779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p079k0.a f7780c;

    /* JADX INFO: compiled from: ViewModelProvider.kt */
    public static class a extends c {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static a f7781c;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Application f7782b;

        public a(Application application) {
            this.f7782b = application;
        }

        @Override // androidx.lifecycle.K.c, androidx.lifecycle.K.b
        public final <T extends I> T a(Class<T> cls) {
            Application application = this.f7782b;
            if (application != null) {
                return (T) c(cls, application);
            }
            throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        }

        @Override // androidx.lifecycle.K.b
        public final I b(Class cls, p079k0.b bVar) {
            if (this.f7782b != null) {
                return a(cls);
            }
            Application application = (Application) bVar.f20085a.get(J.f7777a);
            if (application != null) {
                return c(cls, application);
            }
            if (C0546a.class.isAssignableFrom(cls)) {
                throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
            }
            return super.a(cls);
        }

        public final <T extends I> T c(Class<T> cls, Application application) {
            if (!C0546a.class.isAssignableFrom(cls)) {
                return (T) super.a(cls);
            }
            try {
                T tNewInstance = cls.getConstructor(Application.class).newInstance(application);
                kotlin.jvm.internal.k.d(tNewInstance, "{\n                try {\n…          }\n            }");
                return tNewInstance;
            } catch (IllegalAccessException e6) {
                throw new RuntimeException(android.support.v4.media.session.a.i(cls, "Cannot create an instance of "), e6);
            } catch (InstantiationException e9) {
                throw new RuntimeException(android.support.v4.media.session.a.i(cls, "Cannot create an instance of "), e9);
            } catch (NoSuchMethodException e10) {
                throw new RuntimeException(android.support.v4.media.session.a.i(cls, "Cannot create an instance of "), e10);
            } catch (InvocationTargetException e11) {
                throw new RuntimeException(android.support.v4.media.session.a.i(cls, "Cannot create an instance of "), e11);
            }
        }
    }

    /* JADX INFO: compiled from: ViewModelProvider.kt */
    public interface b {
        default <T extends I> T a(Class<T> cls) {
            throw new UnsupportedOperationException("Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method.");
        }

        default I b(Class cls, p079k0.b bVar) {
            return a(cls);
        }
    }

    /* JADX INFO: compiled from: ViewModelProvider.kt */
    public static class c implements b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static c f7783a;

        @Override // androidx.lifecycle.K.b
        public <T extends I> T a(Class<T> cls) throws InvocationTargetException {
            try {
                T tNewInstance = cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                kotlin.jvm.internal.k.d(tNewInstance, "{\n                modelC…wInstance()\n            }");
                return tNewInstance;
            } catch (IllegalAccessException e6) {
                throw new RuntimeException(android.support.v4.media.session.a.i(cls, "Cannot create an instance of "), e6);
            } catch (InstantiationException e9) {
                throw new RuntimeException(android.support.v4.media.session.a.i(cls, "Cannot create an instance of "), e9);
            } catch (NoSuchMethodException e10) {
                throw new RuntimeException(android.support.v4.media.session.a.i(cls, "Cannot create an instance of "), e10);
            }
        }
    }

    public K(M store, b bVar, p079k0.a defaultCreationExtras) {
        kotlin.jvm.internal.k.e(store, "store");
        kotlin.jvm.internal.k.e(defaultCreationExtras, "defaultCreationExtras");
        this.f7778a = store;
        this.f7779b = bVar;
        this.f7780c = defaultCreationExtras;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final I a(Class cls, String key) {
        I viewModel;
        kotlin.jvm.internal.k.e(key, "key");
        M m8 = this.f7778a;
        m8.getClass();
        LinkedHashMap linkedHashMap = m8.f7785a;
        I i9 = (I) linkedHashMap.get(key);
        boolean zIsInstance = cls.isInstance(i9);
        b bVar = this.f7779b;
        if (zIsInstance) {
            d dVar = bVar instanceof d ? (d) bVar : null;
            if (dVar != null) {
                kotlin.jvm.internal.k.b(i9);
                dVar.c(i9);
            }
            kotlin.jvm.internal.k.c(i9, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get");
            return i9;
        }
        p079k0.b bVar2 = new p079k0.b(this.f7780c);
        bVar2.f20085a.put(L.f7784a, key);
        try {
            viewModel = bVar.b(cls, bVar2);
        } catch (AbstractMethodError unused) {
            viewModel = bVar.a(cls);
        }
        kotlin.jvm.internal.k.e(viewModel, "viewModel");
        I i10 = (I) linkedHashMap.put(key, viewModel);
        if (i10 != null) {
            i10.b();
        }
        return viewModel;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public K(M store, b bVar) {
        this(store, bVar, p079k0.a.C0222a.f20086b);
        kotlin.jvm.internal.k.e(store, "store");
    }

    /* JADX INFO: compiled from: ViewModelProvider.kt */
    public static class d {
        public void c(I i9) {
        }
    }
}
