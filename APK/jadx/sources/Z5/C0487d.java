package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: renamed from: Z5.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesCtrHmacAeadKey.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0487d extends AbstractC0594w<C0487d, a> implements S {
    public static final int AES_CTR_KEY_FIELD_NUMBER = 2;
    private static final C0487d DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FIELD_NUMBER = 3;
    private static volatile Z<C0487d> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private C0489f aesCtrKey_;
    private int bitField0_;
    private v hmacKey_;
    private int version_;

    /* JADX INFO: renamed from: Z5.d$a */
    /* JADX INFO: compiled from: AesCtrHmacAeadKey.java */
    public static final class a extends AbstractC0594w.a<C0487d, a> implements S {
        public a() {
            super(C0487d.DEFAULT_INSTANCE);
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
        C0487d c0487d = new C0487d();
        DEFAULT_INSTANCE = c0487d;
        AbstractC0594w.A(C0487d.class, c0487d);
    }

    public static void D(C0487d c0487d, C0489f c0489f) {
        c0487d.getClass();
        c0487d.aesCtrKey_ = c0489f;
        c0487d.bitField0_ |= 1;
    }

    public static void E(C0487d c0487d, v vVar) {
        c0487d.getClass();
        c0487d.hmacKey_ = vVar;
        c0487d.bitField0_ |= 2;
    }

    public static a J() {
        return (a) DEFAULT_INSTANCE.l();
    }

    public static C0487d K(AbstractC0580h abstractC0580h, C0587o c0587o) {
        return (C0487d) AbstractC0594w.x(DEFAULT_INSTANCE, abstractC0580h, c0587o);
    }

    public static Z<C0487d> L() {
        return DEFAULT_INSTANCE.p();
    }

    public final C0489f F() {
        C0489f c0489f = this.aesCtrKey_;
        return c0489f == null ? C0489f.F() : c0489f;
    }

    public final v H() {
        v vVar = this.hmacKey_;
        return vVar == null ? v.F() : vVar;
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
            return new d0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"bitField0_", "version_", "aesCtrKey_", "hmacKey_"});
        }
        if (iOrdinal == 3) {
            return new C0487d();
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
        Z<C0487d> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (C0487d.class) {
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
