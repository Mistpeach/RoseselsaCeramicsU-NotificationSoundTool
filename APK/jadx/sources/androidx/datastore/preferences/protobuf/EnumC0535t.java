package androidx.datastore.preferences.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: FieldType.java */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0535t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0535t f7386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0535t f7387c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0535t[] f7388d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0535t[] f7389e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7390a;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0535t EF0;

    static {
        A a9 = A.DOUBLE;
        EnumC0535t enumC0535t = new EnumC0535t("DOUBLE", 0, 0, 1, a9);
        A a10 = A.FLOAT;
        EnumC0535t enumC0535t2 = new EnumC0535t("FLOAT", 1, 1, 1, a10);
        A a11 = A.LONG;
        EnumC0535t enumC0535t3 = new EnumC0535t("INT64", 2, 2, 1, a11);
        EnumC0535t enumC0535t4 = new EnumC0535t("UINT64", 3, 3, 1, a11);
        A a12 = A.INT;
        EnumC0535t enumC0535t5 = new EnumC0535t("INT32", 4, 4, 1, a12);
        EnumC0535t enumC0535t6 = new EnumC0535t("FIXED64", 5, 5, 1, a11);
        EnumC0535t enumC0535t7 = new EnumC0535t("FIXED32", 6, 6, 1, a12);
        A a13 = A.BOOLEAN;
        EnumC0535t enumC0535t8 = new EnumC0535t("BOOL", 7, 7, 1, a13);
        A a14 = A.STRING;
        EnumC0535t enumC0535t9 = new EnumC0535t("STRING", 8, 8, 1, a14);
        A a15 = A.MESSAGE;
        EnumC0535t enumC0535t10 = new EnumC0535t("MESSAGE", 9, 9, 1, a15);
        A a16 = A.BYTE_STRING;
        EnumC0535t enumC0535t11 = new EnumC0535t("BYTES", 10, 10, 1, a16);
        EnumC0535t enumC0535t12 = new EnumC0535t("UINT32", 11, 11, 1, a12);
        A a17 = A.ENUM;
        EnumC0535t enumC0535t13 = new EnumC0535t("ENUM", 12, 12, 1, a17);
        EnumC0535t enumC0535t14 = new EnumC0535t("SFIXED32", 13, 13, 1, a12);
        EnumC0535t enumC0535t15 = new EnumC0535t("SFIXED64", 14, 14, 1, a11);
        EnumC0535t enumC0535t16 = new EnumC0535t("SINT32", 15, 15, 1, a12);
        EnumC0535t enumC0535t17 = new EnumC0535t("SINT64", 16, 16, 1, a11);
        EnumC0535t enumC0535t18 = new EnumC0535t("GROUP", 17, 17, 1, a15);
        EnumC0535t enumC0535t19 = new EnumC0535t("DOUBLE_LIST", 18, 18, 2, a9);
        EnumC0535t enumC0535t20 = new EnumC0535t("FLOAT_LIST", 19, 19, 2, a10);
        EnumC0535t enumC0535t21 = new EnumC0535t("INT64_LIST", 20, 20, 2, a11);
        EnumC0535t enumC0535t22 = new EnumC0535t("UINT64_LIST", 21, 21, 2, a11);
        EnumC0535t enumC0535t23 = new EnumC0535t("INT32_LIST", 22, 22, 2, a12);
        EnumC0535t enumC0535t24 = new EnumC0535t("FIXED64_LIST", 23, 23, 2, a11);
        EnumC0535t enumC0535t25 = new EnumC0535t("FIXED32_LIST", 24, 24, 2, a12);
        EnumC0535t enumC0535t26 = new EnumC0535t("BOOL_LIST", 25, 25, 2, a13);
        EnumC0535t enumC0535t27 = new EnumC0535t("STRING_LIST", 26, 26, 2, a14);
        EnumC0535t enumC0535t28 = new EnumC0535t("MESSAGE_LIST", 27, 27, 2, a15);
        EnumC0535t enumC0535t29 = new EnumC0535t("BYTES_LIST", 28, 28, 2, a16);
        EnumC0535t enumC0535t30 = new EnumC0535t("UINT32_LIST", 29, 29, 2, a12);
        EnumC0535t enumC0535t31 = new EnumC0535t("ENUM_LIST", 30, 30, 2, a17);
        EnumC0535t enumC0535t32 = new EnumC0535t("SFIXED32_LIST", 31, 31, 2, a12);
        EnumC0535t enumC0535t33 = new EnumC0535t("SFIXED64_LIST", 32, 32, 2, a11);
        EnumC0535t enumC0535t34 = new EnumC0535t("SINT32_LIST", 33, 33, 2, a12);
        EnumC0535t enumC0535t35 = new EnumC0535t("SINT64_LIST", 34, 34, 2, a11);
        EnumC0535t enumC0535t36 = new EnumC0535t("DOUBLE_LIST_PACKED", 35, 35, 3, a9);
        f7386b = enumC0535t36;
        EnumC0535t enumC0535t37 = new EnumC0535t("FLOAT_LIST_PACKED", 36, 36, 3, a10);
        EnumC0535t enumC0535t38 = new EnumC0535t("INT64_LIST_PACKED", 37, 37, 3, a11);
        EnumC0535t enumC0535t39 = new EnumC0535t("UINT64_LIST_PACKED", 38, 38, 3, a11);
        EnumC0535t enumC0535t40 = new EnumC0535t("INT32_LIST_PACKED", 39, 39, 3, a12);
        EnumC0535t enumC0535t41 = new EnumC0535t("FIXED64_LIST_PACKED", 40, 40, 3, a11);
        EnumC0535t enumC0535t42 = new EnumC0535t("FIXED32_LIST_PACKED", 41, 41, 3, a12);
        EnumC0535t enumC0535t43 = new EnumC0535t("BOOL_LIST_PACKED", 42, 42, 3, a13);
        EnumC0535t enumC0535t44 = new EnumC0535t("UINT32_LIST_PACKED", 43, 43, 3, a12);
        EnumC0535t enumC0535t45 = new EnumC0535t("ENUM_LIST_PACKED", 44, 44, 3, a17);
        EnumC0535t enumC0535t46 = new EnumC0535t("SFIXED32_LIST_PACKED", 45, 45, 3, a12);
        EnumC0535t enumC0535t47 = new EnumC0535t("SFIXED64_LIST_PACKED", 46, 46, 3, a11);
        EnumC0535t enumC0535t48 = new EnumC0535t("SINT32_LIST_PACKED", 47, 47, 3, a12);
        EnumC0535t enumC0535t49 = new EnumC0535t("SINT64_LIST_PACKED", 48, 48, 3, a11);
        f7387c = enumC0535t49;
        f7389e = new EnumC0535t[]{enumC0535t, enumC0535t2, enumC0535t3, enumC0535t4, enumC0535t5, enumC0535t6, enumC0535t7, enumC0535t8, enumC0535t9, enumC0535t10, enumC0535t11, enumC0535t12, enumC0535t13, enumC0535t14, enumC0535t15, enumC0535t16, enumC0535t17, enumC0535t18, enumC0535t19, enumC0535t20, enumC0535t21, enumC0535t22, enumC0535t23, enumC0535t24, enumC0535t25, enumC0535t26, enumC0535t27, enumC0535t28, enumC0535t29, enumC0535t30, enumC0535t31, enumC0535t32, enumC0535t33, enumC0535t34, enumC0535t35, enumC0535t36, enumC0535t37, enumC0535t38, enumC0535t39, enumC0535t40, enumC0535t41, enumC0535t42, enumC0535t43, enumC0535t44, enumC0535t45, enumC0535t46, enumC0535t47, enumC0535t48, enumC0535t49, new EnumC0535t("GROUP_LIST", 49, 49, 2, a15), new EnumC0535t("MAP", 50, 50, 4, A.VOID)};
        EnumC0535t[] enumC0535tArrValues = values();
        f7388d = new EnumC0535t[enumC0535tArrValues.length];
        for (EnumC0535t enumC0535t50 : enumC0535tArrValues) {
            f7388d[enumC0535t50.f7390a] = enumC0535t50;
        }
    }

    public EnumC0535t(String str, int i9, int i10, int i11, A a9) {
        super(str, i9);
        this.f7390a = i10;
        int iB = C0534s.b(i11);
        if (iB == 1 || iB == 3) {
            a9.getClass();
        }
        if (i11 == 1) {
            a9.ordinal();
        }
    }

    public static EnumC0535t valueOf(String str) {
        return (EnumC0535t) Enum.valueOf(EnumC0535t.class, str);
    }

    public static EnumC0535t[] values() {
        return (EnumC0535t[]) f7389e.clone();
    }
}
