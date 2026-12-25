package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: renamed from: Z5.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesCtrKeyFormat.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0490g extends AbstractC0594w<C0490g, a> implements S {
    private static final C0490g DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile Z<C0490g> PARSER;
    private int bitField0_;
    private int keySize_;
    private C0491h params_;

    /* JADX INFO: renamed from: Z5.g$a */
    /* JADX INFO: compiled from: AesCtrKeyFormat.java */
    public static final class a extends AbstractC0594w.a<C0490g, a> implements S {
        public a() {
            super(C0490g.DEFAULT_INSTANCE);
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
        C0490g c0490g = new C0490g();
        DEFAULT_INSTANCE = c0490g;
        AbstractC0594w.A(C0490g.class, c0490g);
    }

    public static void D(C0490g c0490g, C0491h c0491h) {
        c0490g.getClass();
        c0490g.params_ = c0491h;
        c0490g.bitField0_ |= 1;
    }

    public static void E(C0490g c0490g, int i9) {
        c0490g.keySize_ = i9;
    }

    public static C0490g F() {
        return DEFAULT_INSTANCE;
    }

    public static a J() {
        return (a) DEFAULT_INSTANCE.l();
    }

    public final int H() {
        return this.keySize_;
    }

    public final C0491h I() {
        C0491h c0491h = this.params_;
        return c0491h == null ? C0491h.E() : c0491h;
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
            return new d0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"bitField0_", "params_", "keySize_"});
        }
        if (iOrdinal == 3) {
            return new C0490g();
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
        Z<C0490g> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (C0490g.class) {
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
