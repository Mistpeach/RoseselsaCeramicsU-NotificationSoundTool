package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: renamed from: Z5.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesEaxKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0492i extends AbstractC0594w<C0492i, a> implements S {
    private static final C0492i DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile Z<C0492i> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private int bitField0_;
    private AbstractC0580h keyValue_ = AbstractC0580h.f14228b;
    private C0494k params_;
    private int version_;

    /* JADX INFO: renamed from: Z5.i$a */
    /* JADX INFO: compiled from: AesEaxKey.java */
    public static final class a extends AbstractC0594w.a<C0492i, a> implements S {
        public a() {
            super(C0492i.DEFAULT_INSTANCE);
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
        C0492i c0492i = new C0492i();
        DEFAULT_INSTANCE = c0492i;
        AbstractC0594w.A(C0492i.class, c0492i);
    }

    public static void D(C0492i c0492i, C0494k c0494k) {
        c0492i.getClass();
        c0492i.params_ = c0494k;
        c0492i.bitField0_ |= 1;
    }

    public static void E(C0492i c0492i, AbstractC0580h.f fVar) {
        c0492i.getClass();
        c0492i.keyValue_ = fVar;
    }

    public static a J() {
        return (a) DEFAULT_INSTANCE.l();
    }

    public static C0492i K(AbstractC0580h abstractC0580h, C0587o c0587o) {
        return (C0492i) AbstractC0594w.x(DEFAULT_INSTANCE, abstractC0580h, c0587o);
    }

    public static Z<C0492i> L() {
        return DEFAULT_INSTANCE.p();
    }

    public final AbstractC0580h F() {
        return this.keyValue_;
    }

    public final C0494k H() {
        C0494k c0494k = this.params_;
        return c0494k == null ? C0494k.E() : c0494k;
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
            return new d0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"bitField0_", "version_", "params_", "keyValue_"});
        }
        if (iOrdinal == 3) {
            return new C0492i();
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
        Z<C0492i> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (C0492i.class) {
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
