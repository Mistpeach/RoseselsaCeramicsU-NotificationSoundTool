package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: renamed from: Z5.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesCtrKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0489f extends AbstractC0594w<C0489f, a> implements S {
    private static final C0489f DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile Z<C0489f> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private int bitField0_;
    private AbstractC0580h keyValue_ = AbstractC0580h.f14228b;
    private C0491h params_;
    private int version_;

    /* JADX INFO: renamed from: Z5.f$a */
    /* JADX INFO: compiled from: AesCtrKey.java */
    public static final class a extends AbstractC0594w.a<C0489f, a> implements S {
        public a() {
            super(C0489f.DEFAULT_INSTANCE);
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
        C0489f c0489f = new C0489f();
        DEFAULT_INSTANCE = c0489f;
        AbstractC0594w.A(C0489f.class, c0489f);
    }

    public static void D(C0489f c0489f, C0491h c0491h) {
        c0489f.getClass();
        c0489f.params_ = c0491h;
        c0489f.bitField0_ |= 1;
    }

    public static void E(C0489f c0489f, AbstractC0580h.f fVar) {
        c0489f.getClass();
        c0489f.keyValue_ = fVar;
    }

    public static C0489f F() {
        return DEFAULT_INSTANCE;
    }

    public static a K() {
        return (a) DEFAULT_INSTANCE.l();
    }

    public final AbstractC0580h H() {
        return this.keyValue_;
    }

    public final C0491h I() {
        C0491h c0491h = this.params_;
        return c0491h == null ? C0491h.E() : c0491h;
    }

    public final int J() {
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
            return new d0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"bitField0_", "version_", "params_", "keyValue_"});
        }
        if (iOrdinal == 3) {
            return new C0489f();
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
        Z<C0489f> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (C0489f.class) {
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
