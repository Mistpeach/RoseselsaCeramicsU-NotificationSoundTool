package p008b0;

import androidx.datastore.preferences.protobuf.AbstractC0524h;
import androidx.datastore.preferences.protobuf.AbstractC0538w;
import androidx.datastore.preferences.protobuf.C0525i;
import androidx.datastore.preferences.protobuf.C0530n;
import androidx.datastore.preferences.protobuf.C0541z;
import androidx.datastore.preferences.protobuf.J;
import androidx.datastore.preferences.protobuf.K;
import androidx.datastore.preferences.protobuf.S;
import androidx.datastore.preferences.protobuf.Z;
import androidx.datastore.preferences.protobuf.c0;
import androidx.datastore.preferences.protobuf.e0;
import androidx.datastore.preferences.protobuf.f0;
import androidx.datastore.preferences.protobuf.l0;
import androidx.datastore.preferences.protobuf.r0;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: PreferencesProto.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC0538w<d, a> implements S {
    private static final d DEFAULT_INSTANCE;
    private static volatile Z<d> PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private K<String, f> preferences_ = K.f7236b;

    /* JADX INFO: compiled from: PreferencesProto.java */
    public static final class a extends AbstractC0538w.a<d, a> implements S {
        public a() {
            super(d.DEFAULT_INSTANCE);
        }
    }

    /* JADX INFO: compiled from: PreferencesProto.java */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final J<String, f> f8552a = new J<>(r0.f7369c, r0.f7371e, f.B());
    }

    static {
        d dVar = new d();
        DEFAULT_INSTANCE = dVar;
        AbstractC0538w.p(d.class, dVar);
    }

    public static K r(d dVar) {
        K<String, f> k7 = dVar.preferences_;
        if (!k7.f7237a) {
            dVar.preferences_ = k7.c();
        }
        return dVar.preferences_;
    }

    public static a t() {
        return (a) ((AbstractC0538w.a) DEFAULT_INSTANCE.i(AbstractC0538w.f.f7400e));
    }

    public static d u(FileInputStream fileInputStream) {
        d dVar = DEFAULT_INSTANCE;
        AbstractC0524h.b bVar = new AbstractC0524h.b(fileInputStream);
        C0530n c0530nA = C0530n.a();
        d dVarO = dVar.o();
        try {
            c0 c0Var = c0.f7268c;
            c0Var.getClass();
            f0 f0VarA = c0Var.a(dVarO.getClass());
            C0525i c0525i = bVar.f7297d;
            if (c0525i == null) {
                c0525i = new C0525i(bVar);
            }
            f0VarA.h(dVarO, c0525i, c0530nA);
            f0VarA.b(dVarO);
            if (AbstractC0538w.l(dVarO, true)) {
                return dVarO;
            }
            throw new C0541z(new l0().getMessage());
        } catch (l0 e6) {
            throw new C0541z(e6.getMessage());
        } catch (C0541z e9) {
            if (e9.f7407a) {
                throw new C0541z(e9.getMessage(), e9);
            }
            throw e9;
        } catch (IOException e10) {
            if (e10.getCause() instanceof C0541z) {
                throw ((C0541z) e10.getCause());
            }
            throw new C0541z(e10.getMessage(), e10);
        } catch (RuntimeException e11) {
            if (e11.getCause() instanceof C0541z) {
                throw ((C0541z) e11.getCause());
            }
            throw e11;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0538w
    public final Object i(AbstractC0538w.f fVar) {
        Z bVar;
        switch (fVar.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new e0(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", b.f8552a});
            case 3:
                return new d();
            case 4:
                return new a();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                Z<d> z8 = PARSER;
                if (z8 != null) {
                    return z8;
                }
                synchronized (d.class) {
                    try {
                        bVar = PARSER;
                        if (bVar == null) {
                            bVar = new AbstractC0538w.b();
                            PARSER = bVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return bVar;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final Map<String, f> s() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
