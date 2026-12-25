package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: renamed from: Z5.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesGcmSivKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0497n extends AbstractC0594w<C0497n, a> implements S {
    private static final C0497n DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    private static volatile Z<C0497n> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0580h keyValue_ = AbstractC0580h.f14228b;
    private int version_;

    /* JADX INFO: renamed from: Z5.n$a */
    /* JADX INFO: compiled from: AesGcmSivKey.java */
    public static final class a extends AbstractC0594w.a<C0497n, a> implements S {
        public a() {
            super(C0497n.DEFAULT_INSTANCE);
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0594w.a, com.google.crypto.tink.shaded.protobuf.Q.a
        public final /* bridge */ /* synthetic */ AbstractC0594w G() {
            return G();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0594w.a
        public final /* bridge */ /* synthetic */ Object clone() {
            return clone();
        }

        @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0594w.a, com.google.crypto.tink.shaded.protobuf.S
        public final AbstractC0594w e() {
            return this.f14329a;
        }
    }

    static {
        C0497n c0497n = new C0497n();
        DEFAULT_INSTANCE = c0497n;
        AbstractC0594w.A(C0497n.class, c0497n);
    }

    public static void D(C0497n c0497n, AbstractC0580h.f fVar) {
        c0497n.getClass();
        c0497n.keyValue_ = fVar;
    }

    public static a H() {
        return (a) DEFAULT_INSTANCE.l();
    }

    public static C0497n I(AbstractC0580h abstractC0580h, C0587o c0587o) {
        return (C0497n) AbstractC0594w.x(DEFAULT_INSTANCE, abstractC0580h, c0587o);
    }

    public static Z<C0497n> J() {
        return DEFAULT_INSTANCE.p();
    }

    public final AbstractC0580h E() {
        return this.keyValue_;
    }

    public final int F() {
        return this.version_;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0594w, com.google.crypto.tink.shaded.protobuf.Q
    public final /* bridge */ /* synthetic */ AbstractC0594w.a b() {
        return b();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0594w, com.google.crypto.tink.shaded.protobuf.S
    public final /* bridge */ /* synthetic */ AbstractC0594w e() {
        return e();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0594w
    public final Object m(AbstractC0594w.f fVar) {
        Z bVar;
        int iOrdinal = fVar.ordinal();
        if (iOrdinal == 0) {
            return (byte) 1;
        }
        if (iOrdinal == 2) {
            return new d0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"version_", "keyValue_"});
        }
        if (iOrdinal == 3) {
            return new C0497n();
        }
        if (iOrdinal == 4) {
            return new a();
        }
        if (iOrdinal == 5) {
            return DEFAULT_INSTANCE;
        }
        if (iOrdinal != 6) {
            throw null;
        }
        Z<C0497n> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (C0497n.class) {
            try {
                bVar = PARSER;
                if (bVar == null) {
                    bVar = new AbstractC0594w.b();
                    PARSER = bVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bVar;
    }
}
