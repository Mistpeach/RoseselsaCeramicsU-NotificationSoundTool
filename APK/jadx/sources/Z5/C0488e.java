package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: renamed from: Z5.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesCtrHmacAeadKeyFormat.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0488e extends AbstractC0594w<C0488e, a> implements S {
    public static final int AES_CTR_KEY_FORMAT_FIELD_NUMBER = 1;
    private static final C0488e DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FORMAT_FIELD_NUMBER = 2;
    private static volatile Z<C0488e> PARSER;
    private C0490g aesCtrKeyFormat_;
    private int bitField0_;
    private w hmacKeyFormat_;

    /* JADX INFO: renamed from: Z5.e$a */
    /* JADX INFO: compiled from: AesCtrHmacAeadKeyFormat.java */
    public static final class a extends AbstractC0594w.a<C0488e, a> implements S {
        public a() {
            super(C0488e.DEFAULT_INSTANCE);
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
        C0488e c0488e = new C0488e();
        DEFAULT_INSTANCE = c0488e;
        AbstractC0594w.A(C0488e.class, c0488e);
    }

    public static void D(C0488e c0488e, C0490g c0490g) {
        c0488e.getClass();
        c0488e.aesCtrKeyFormat_ = c0490g;
        c0488e.bitField0_ |= 1;
    }

    public static void E(C0488e c0488e, w wVar) {
        c0488e.getClass();
        c0488e.hmacKeyFormat_ = wVar;
        c0488e.bitField0_ |= 2;
    }

    public static a I() {
        return (a) DEFAULT_INSTANCE.l();
    }

    public static C0488e J(AbstractC0580h abstractC0580h, C0587o c0587o) {
        return (C0488e) AbstractC0594w.x(DEFAULT_INSTANCE, abstractC0580h, c0587o);
    }

    public final C0490g F() {
        C0490g c0490g = this.aesCtrKeyFormat_;
        return c0490g == null ? C0490g.F() : c0490g;
    }

    public final w H() {
        w wVar = this.hmacKeyFormat_;
        return wVar == null ? w.F() : wVar;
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
            return new d0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "aesCtrKeyFormat_", "hmacKeyFormat_"});
        }
        if (iOrdinal == 3) {
            return new C0488e();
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
        Z<C0488e> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (C0488e.class) {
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
