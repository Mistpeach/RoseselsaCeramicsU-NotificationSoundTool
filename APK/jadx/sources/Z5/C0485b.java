package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: renamed from: Z5.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesCmacKeyFormat.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0485b extends AbstractC0594w<C0485b, a> implements S {
    private static final C0485b DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 1;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile Z<C0485b> PARSER;
    private int bitField0_;
    private int keySize_;
    private C0486c params_;

    /* JADX INFO: renamed from: Z5.b$a */
    /* JADX INFO: compiled from: AesCmacKeyFormat.java */
    public static final class a extends AbstractC0594w.a<C0485b, a> implements S {
        public a() {
            super(C0485b.DEFAULT_INSTANCE);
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
        C0485b c0485b = new C0485b();
        DEFAULT_INSTANCE = c0485b;
        AbstractC0594w.A(C0485b.class, c0485b);
    }

    public static void D(C0485b c0485b, int i9) {
        c0485b.keySize_ = i9;
    }

    public static void E(C0485b c0485b, C0486c c0486c) {
        c0485b.getClass();
        c0485b.params_ = c0486c;
        c0485b.bitField0_ |= 1;
    }

    public static a I() {
        return (a) DEFAULT_INSTANCE.l();
    }

    public static C0485b J(AbstractC0580h abstractC0580h, C0587o c0587o) {
        return (C0485b) AbstractC0594w.x(DEFAULT_INSTANCE, abstractC0580h, c0587o);
    }

    public final int F() {
        return this.keySize_;
    }

    public final C0486c H() {
        C0486c c0486c = this.params_;
        return c0486c == null ? C0486c.E() : c0486c;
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
            return new d0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000", new Object[]{"bitField0_", "keySize_", "params_"});
        }
        if (iOrdinal == 3) {
            return new C0485b();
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
        Z<C0485b> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (C0485b.class) {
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
