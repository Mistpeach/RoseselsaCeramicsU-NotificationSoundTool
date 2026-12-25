package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.C0596y;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.c0;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: compiled from: KeysetInfo.java */
/* JADX INFO: loaded from: classes.dex */
public final class D extends AbstractC0594w<D, a> implements S {
    private static final D DEFAULT_INSTANCE;
    public static final int KEY_INFO_FIELD_NUMBER = 2;
    private static volatile Z<D> PARSER = null;
    public static final int PRIMARY_KEY_ID_FIELD_NUMBER = 1;
    private C0596y.c<b> keyInfo_ = c0.f14205e;
    private int primaryKeyId_;

    /* JADX INFO: compiled from: KeysetInfo.java */
    public static final class a extends AbstractC0594w.a<D, a> implements S {
        public a() {
            super(D.DEFAULT_INSTANCE);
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

    /* JADX INFO: compiled from: KeysetInfo.java */
    public static final class b extends AbstractC0594w<b, a> implements S {
        private static final b DEFAULT_INSTANCE;
        public static final int KEY_ID_FIELD_NUMBER = 3;
        public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 4;
        private static volatile Z<b> PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 2;
        public static final int TYPE_URL_FIELD_NUMBER = 1;
        private int keyId_;
        private int outputPrefixType_;
        private int status_;
        private String typeUrl_ = "";

        /* JADX INFO: compiled from: KeysetInfo.java */
        public static final class a extends AbstractC0594w.a<b, a> implements S {
            public a() {
                super(b.DEFAULT_INSTANCE);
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
            b bVar = new b();
            DEFAULT_INSTANCE = bVar;
            AbstractC0594w.A(b.class, bVar);
        }

        public static void D(b bVar, String str) {
            bVar.getClass();
            str.getClass();
            bVar.typeUrl_ = str;
        }

        public static void E(b bVar, I i9) {
            bVar.getClass();
            bVar.outputPrefixType_ = i9.a();
        }

        public static void F(b bVar, z zVar) {
            bVar.getClass();
            bVar.status_ = zVar.a();
        }

        public static void H(b bVar, int i9) {
            bVar.keyId_ = i9;
        }

        public static a I() {
            return (a) DEFAULT_INSTANCE.l();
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
                return new d0(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"typeUrl_", "status_", "keyId_", "outputPrefixType_"});
            }
            if (iOrdinal == 3) {
                return new b();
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
            Z<b> z8 = PARSER;
            if (z8 != null) {
                return z8;
            }
            synchronized (b.class) {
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

    static {
        D d9 = new D();
        DEFAULT_INSTANCE = d9;
        AbstractC0594w.A(D.class, d9);
    }

    public static void D(D d9, int i9) {
        d9.primaryKeyId_ = i9;
    }

    public static void E(D d9, b bVar) {
        d9.getClass();
        C0596y.c<b> cVar = d9.keyInfo_;
        if (!cVar.e()) {
            d9.keyInfo_ = cVar.c(cVar.size() * 2);
        }
        d9.keyInfo_.add(bVar);
    }

    public static a F() {
        return (a) DEFAULT_INSTANCE.l();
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
            return new d0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"primaryKeyId_", "keyInfo_", b.class});
        }
        if (iOrdinal == 3) {
            return new D();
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
        Z<D> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (D.class) {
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
