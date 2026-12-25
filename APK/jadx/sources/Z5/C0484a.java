package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: renamed from: Z5.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesCmacKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0484a extends AbstractC0594w<C0484a, C0086a> implements S {
    private static final C0484a DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 3;
    private static volatile Z<C0484a> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private int bitField0_;
    private AbstractC0580h keyValue_ = AbstractC0580h.f14228b;
    private C0486c params_;
    private int version_;

    /* JADX INFO: renamed from: Z5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AesCmacKey.java */
    public static final class C0086a extends AbstractC0594w.a<C0484a, C0086a> implements S {
        public C0086a() {
            super(C0484a.DEFAULT_INSTANCE);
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
        C0484a c0484a = new C0484a();
        DEFAULT_INSTANCE = c0484a;
        AbstractC0594w.A(C0484a.class, c0484a);
    }

    public static void D(C0484a c0484a, AbstractC0580h.f fVar) {
        c0484a.getClass();
        c0484a.keyValue_ = fVar;
    }

    public static void E(C0484a c0484a, C0486c c0486c) {
        c0484a.getClass();
        c0484a.params_ = c0486c;
        c0484a.bitField0_ |= 1;
    }

    public static C0086a J() {
        return (C0086a) DEFAULT_INSTANCE.l();
    }

    public static C0484a K(AbstractC0580h abstractC0580h, C0587o c0587o) {
        return (C0484a) AbstractC0594w.x(DEFAULT_INSTANCE, abstractC0580h, c0587o);
    }

    public static Z<C0484a> L() {
        return DEFAULT_INSTANCE.p();
    }

    public final AbstractC0580h F() {
        return this.keyValue_;
    }

    public final C0486c H() {
        C0486c c0486c = this.params_;
        return c0486c == null ? C0486c.E() : c0486c;
    }

    public final int I() {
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
            return new d0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"bitField0_", "version_", "keyValue_", "params_"});
        }
        if (iOrdinal == 3) {
            return new C0484a();
        }
        if (iOrdinal == 4) {
            return new C0086a();
        }
        if (iOrdinal == 5) {
            return DEFAULT_INSTANCE;
        }
        if (iOrdinal != 6) {
            throw null;
        }
        Z<C0484a> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (C0484a.class) {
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
