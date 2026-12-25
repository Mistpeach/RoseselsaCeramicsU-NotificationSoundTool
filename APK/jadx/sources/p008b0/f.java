package p008b0;

import androidx.datastore.preferences.protobuf.AbstractC0523g;
import androidx.datastore.preferences.protobuf.AbstractC0538w;
import androidx.datastore.preferences.protobuf.S;
import androidx.datastore.preferences.protobuf.Z;
import androidx.datastore.preferences.protobuf.e0;

/* JADX INFO: compiled from: PreferencesProto.java */
/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC0538w<f, a> implements S {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final f DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile Z<f> PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    /* JADX INFO: compiled from: PreferencesProto.java */
    public static final class a extends AbstractC0538w.a<f, a> implements S {
        public a() {
            super(f.DEFAULT_INSTANCE);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: PreferencesProto.java */
    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f8553a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f8554b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f8555c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final b f8556d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final b f8557e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f8558f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final b f8559g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public static final b f8560h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public static final b f8561i;
        public static final /* synthetic */ b[] j;

        static {
            b bVar = new b("BOOLEAN", 0);
            f8553a = bVar;
            b bVar2 = new b("FLOAT", 1);
            f8554b = bVar2;
            b bVar3 = new b("INTEGER", 2);
            f8555c = bVar3;
            b bVar4 = new b("LONG", 3);
            f8556d = bVar4;
            b bVar5 = new b("STRING", 4);
            f8557e = bVar5;
            b bVar6 = new b("STRING_SET", 5);
            f8558f = bVar6;
            b bVar7 = new b("DOUBLE", 6);
            f8559g = bVar7;
            b bVar8 = new b("BYTES", 7);
            f8560h = bVar8;
            b bVar9 = new b("VALUE_NOT_SET", 8);
            f8561i = bVar9;
            j = new b[]{bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, bVar8, bVar9};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) j.clone();
        }
    }

    static {
        f fVar = new f();
        DEFAULT_INSTANCE = fVar;
        AbstractC0538w.p(f.class, fVar);
    }

    public static f B() {
        return DEFAULT_INSTANCE;
    }

    public static a J() {
        return (a) ((AbstractC0538w.a) DEFAULT_INSTANCE.i(AbstractC0538w.f.f7400e));
    }

    public static void q(f fVar, long j) {
        fVar.valueCase_ = 4;
        fVar.value_ = Long.valueOf(j);
    }

    public static void r(f fVar, String str) {
        fVar.getClass();
        str.getClass();
        fVar.valueCase_ = 5;
        fVar.value_ = str;
    }

    public static void s(f fVar, e eVar) {
        fVar.getClass();
        fVar.value_ = eVar;
        fVar.valueCase_ = 6;
    }

    public static void t(f fVar, double d9) {
        fVar.valueCase_ = 7;
        fVar.value_ = Double.valueOf(d9);
    }

    public static void u(f fVar, AbstractC0523g.f fVar2) {
        fVar.getClass();
        fVar.valueCase_ = 8;
        fVar.value_ = fVar2;
    }

    public static void w(f fVar, boolean z8) {
        fVar.valueCase_ = 1;
        fVar.value_ = Boolean.valueOf(z8);
    }

    public static void x(f fVar, float f6) {
        fVar.valueCase_ = 2;
        fVar.value_ = Float.valueOf(f6);
    }

    public static void y(f fVar, int i9) {
        fVar.valueCase_ = 3;
        fVar.value_ = Integer.valueOf(i9);
    }

    public final AbstractC0523g A() {
        return this.valueCase_ == 8 ? (AbstractC0523g) this.value_ : AbstractC0523g.f7285b;
    }

    public final double C() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final float D() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    public final int E() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final long F() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }

    public final String G() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    public final e H() {
        return this.valueCase_ == 6 ? (e) this.value_ : e.s();
    }

    public final b I() {
        switch (this.valueCase_) {
            case 0:
                return b.f8561i;
            case 1:
                return b.f8553a;
            case 2:
                return b.f8554b;
            case 3:
                return b.f8555c;
            case 4:
                return b.f8556d;
            case 5:
                return b.f8557e;
            case 6:
                return b.f8558f;
            case 7:
                return b.f8559g;
            case 8:
                return b.f8560h;
            default:
                return null;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0538w
    public final Object i(AbstractC0538w.f fVar) {
        Z bVar;
        switch (fVar.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new e0(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", e.class});
            case 3:
                return new f();
            case 4:
                return new a();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                Z<f> z8 = PARSER;
                if (z8 != null) {
                    return z8;
                }
                synchronized (f.class) {
                    try {
                        bVar = PARSER;
                        if (bVar == null) {
                            bVar = new AbstractC0538w.b();
                            PARSER = bVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return bVar;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final boolean z() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }
}
