package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: compiled from: HmacKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class v extends AbstractC0594w<v, a> implements S {
    private static final v DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile Z<v> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private int bitField0_;
    private AbstractC0580h keyValue_ = AbstractC0580h.f14228b;
    private x params_;
    private int version_;

    /* JADX INFO: compiled from: HmacKey.java */
    public static final class a extends AbstractC0594w.a<v, a> implements S {
        public a() {
            super(v.DEFAULT_INSTANCE);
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
        v vVar = new v();
        DEFAULT_INSTANCE = vVar;
        AbstractC0594w.A(v.class, vVar);
    }

    public static void D(v vVar, x xVar) {
        vVar.getClass();
        vVar.params_ = xVar;
        vVar.bitField0_ |= 1;
    }

    public static void E(v vVar, AbstractC0580h.f fVar) {
        vVar.getClass();
        vVar.keyValue_ = fVar;
    }

    public static v F() {
        return DEFAULT_INSTANCE;
    }

    public static a K() {
        return (a) DEFAULT_INSTANCE.l();
    }

    public static v L(AbstractC0580h abstractC0580h, C0587o c0587o) {
        return (v) AbstractC0594w.x(DEFAULT_INSTANCE, abstractC0580h, c0587o);
    }

    public static Z<v> M() {
        return DEFAULT_INSTANCE.p();
    }

    public final AbstractC0580h H() {
        return this.keyValue_;
    }

    public final x I() {
        x xVar = this.params_;
        return xVar == null ? x.F() : xVar;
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
            return new v();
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
        Z<v> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (v.class) {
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
