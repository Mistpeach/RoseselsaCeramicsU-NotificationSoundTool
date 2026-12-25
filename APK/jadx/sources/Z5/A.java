package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: compiled from: KeyTemplate.java */
/* JADX INFO: loaded from: classes.dex */
public final class A extends AbstractC0594w<A, a> implements S {
    private static final A DEFAULT_INSTANCE;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 3;
    private static volatile Z<A> PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private int outputPrefixType_;
    private String typeUrl_ = "";
    private AbstractC0580h value_ = AbstractC0580h.f14228b;

    /* JADX INFO: compiled from: KeyTemplate.java */
    public static final class a extends AbstractC0594w.a<A, a> implements S {
        public a() {
            super(A.DEFAULT_INSTANCE);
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

        public final void l(I i9) {
            i();
            A.F((A) this.f14330b, i9);
        }

        public final void m(String str) {
            i();
            A.D((A) this.f14330b, str);
        }

        public final void n(AbstractC0580h abstractC0580h) {
            i();
            A.E((A) this.f14330b, abstractC0580h);
        }
    }

    static {
        A a9 = new A();
        DEFAULT_INSTANCE = a9;
        AbstractC0594w.A(A.class, a9);
    }

    public static void D(A a9, String str) {
        a9.getClass();
        str.getClass();
        a9.typeUrl_ = str;
    }

    public static void E(A a9, AbstractC0580h abstractC0580h) {
        a9.getClass();
        abstractC0580h.getClass();
        a9.value_ = abstractC0580h;
    }

    public static void F(A a9, I i9) {
        a9.getClass();
        a9.outputPrefixType_ = i9.a();
    }

    public static A H() {
        return DEFAULT_INSTANCE;
    }

    public static a L() {
        return (a) DEFAULT_INSTANCE.l();
    }

    public static a M(A a9) {
        AbstractC0594w.a aVarL = DEFAULT_INSTANCE.l();
        aVarL.j(a9);
        return (a) aVarL;
    }

    public static A N(byte[] bArr, C0587o c0587o) {
        return (A) AbstractC0594w.y(DEFAULT_INSTANCE, bArr, c0587o);
    }

    public final I I() {
        I iB = I.b(this.outputPrefixType_);
        return iB == null ? I.UNRECOGNIZED : iB;
    }

    public final String J() {
        return this.typeUrl_;
    }

    public final AbstractC0580h K() {
        return this.value_;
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
            return new d0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"typeUrl_", "value_", "outputPrefixType_"});
        }
        if (iOrdinal == 3) {
            return new A();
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
        Z<A> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (A.class) {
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
