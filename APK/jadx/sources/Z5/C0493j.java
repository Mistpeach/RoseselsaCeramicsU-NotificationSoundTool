package Z5;

import com.google.crypto.tink.shaded.protobuf.AbstractC0580h;
import com.google.crypto.tink.shaded.protobuf.AbstractC0594w;
import com.google.crypto.tink.shaded.protobuf.C0587o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.crypto.tink.shaded.protobuf.Z;
import com.google.crypto.tink.shaded.protobuf.d0;

/* JADX INFO: renamed from: Z5.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AesEaxKeyFormat.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0493j extends AbstractC0594w<C0493j, a> implements S {
    private static final C0493j DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile Z<C0493j> PARSER;
    private int bitField0_;
    private int keySize_;
    private C0494k params_;

    /* JADX INFO: renamed from: Z5.j$a */
    /* JADX INFO: compiled from: AesEaxKeyFormat.java */
    public static final class a extends AbstractC0594w.a<C0493j, a> implements S {
        public a() {
            super(C0493j.DEFAULT_INSTANCE);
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
        C0493j c0493j = new C0493j();
        DEFAULT_INSTANCE = c0493j;
        AbstractC0594w.A(C0493j.class, c0493j);
    }

    public static void D(C0493j c0493j, C0494k c0494k) {
        c0493j.getClass();
        c0493j.params_ = c0494k;
        c0493j.bitField0_ |= 1;
    }

    public static void E(C0493j c0493j, int i9) {
        c0493j.keySize_ = i9;
    }

    public static a I() {
        return (a) DEFAULT_INSTANCE.l();
    }

    public static C0493j J(AbstractC0580h abstractC0580h, C0587o c0587o) {
        return (C0493j) AbstractC0594w.x(DEFAULT_INSTANCE, abstractC0580h, c0587o);
    }

    public final int F() {
        return this.keySize_;
    }

    public final C0494k H() {
        C0494k c0494k = this.params_;
        return c0494k == null ? C0494k.E() : c0494k;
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
            return new C0493j();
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
        Z<C0493j> z8 = PARSER;
        if (z8 != null) {
            return z8;
        }
        synchronized (C0493j.class) {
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
