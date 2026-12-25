package com.google.crypto.tink.shaded.protobuf;

import androidx.datastore.preferences.protobuf.C0534s;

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
/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: FieldType.java */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0591t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC0591t f14320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC0591t f14321c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0591t[] f14322d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC0591t[] f14323e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14324a;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0591t EF0;

    static {
        A a9 = A.DOUBLE;
        EnumC0591t enumC0591t = new EnumC0591t("DOUBLE", 0, 0, 1, a9);
        A a10 = A.FLOAT;
        EnumC0591t enumC0591t2 = new EnumC0591t("FLOAT", 1, 1, 1, a10);
        A a11 = A.LONG;
        EnumC0591t enumC0591t3 = new EnumC0591t("INT64", 2, 2, 1, a11);
        EnumC0591t enumC0591t4 = new EnumC0591t("UINT64", 3, 3, 1, a11);
        A a12 = A.INT;
        EnumC0591t enumC0591t5 = new EnumC0591t("INT32", 4, 4, 1, a12);
        EnumC0591t enumC0591t6 = new EnumC0591t("FIXED64", 5, 5, 1, a11);
        EnumC0591t enumC0591t7 = new EnumC0591t("FIXED32", 6, 6, 1, a12);
        A a13 = A.BOOLEAN;
        EnumC0591t enumC0591t8 = new EnumC0591t("BOOL", 7, 7, 1, a13);
        A a14 = A.STRING;
        EnumC0591t enumC0591t9 = new EnumC0591t("STRING", 8, 8, 1, a14);
        A a15 = A.MESSAGE;
        EnumC0591t enumC0591t10 = new EnumC0591t("MESSAGE", 9, 9, 1, a15);
        A a16 = A.BYTE_STRING;
        EnumC0591t enumC0591t11 = new EnumC0591t("BYTES", 10, 10, 1, a16);
        EnumC0591t enumC0591t12 = new EnumC0591t("UINT32", 11, 11, 1, a12);
        A a17 = A.ENUM;
        EnumC0591t enumC0591t13 = new EnumC0591t("ENUM", 12, 12, 1, a17);
        EnumC0591t enumC0591t14 = new EnumC0591t("SFIXED32", 13, 13, 1, a12);
        EnumC0591t enumC0591t15 = new EnumC0591t("SFIXED64", 14, 14, 1, a11);
        EnumC0591t enumC0591t16 = new EnumC0591t("SINT32", 15, 15, 1, a12);
        EnumC0591t enumC0591t17 = new EnumC0591t("SINT64", 16, 16, 1, a11);
        EnumC0591t enumC0591t18 = new EnumC0591t("GROUP", 17, 17, 1, a15);
        EnumC0591t enumC0591t19 = new EnumC0591t("DOUBLE_LIST", 18, 18, 2, a9);
        EnumC0591t enumC0591t20 = new EnumC0591t("FLOAT_LIST", 19, 19, 2, a10);
        EnumC0591t enumC0591t21 = new EnumC0591t("INT64_LIST", 20, 20, 2, a11);
        EnumC0591t enumC0591t22 = new EnumC0591t("UINT64_LIST", 21, 21, 2, a11);
        EnumC0591t enumC0591t23 = new EnumC0591t("INT32_LIST", 22, 22, 2, a12);
        EnumC0591t enumC0591t24 = new EnumC0591t("FIXED64_LIST", 23, 23, 2, a11);
        EnumC0591t enumC0591t25 = new EnumC0591t("FIXED32_LIST", 24, 24, 2, a12);
        EnumC0591t enumC0591t26 = new EnumC0591t("BOOL_LIST", 25, 25, 2, a13);
        EnumC0591t enumC0591t27 = new EnumC0591t("STRING_LIST", 26, 26, 2, a14);
        EnumC0591t enumC0591t28 = new EnumC0591t("MESSAGE_LIST", 27, 27, 2, a15);
        EnumC0591t enumC0591t29 = new EnumC0591t("BYTES_LIST", 28, 28, 2, a16);
        EnumC0591t enumC0591t30 = new EnumC0591t("UINT32_LIST", 29, 29, 2, a12);
        EnumC0591t enumC0591t31 = new EnumC0591t("ENUM_LIST", 30, 30, 2, a17);
        EnumC0591t enumC0591t32 = new EnumC0591t("SFIXED32_LIST", 31, 31, 2, a12);
        EnumC0591t enumC0591t33 = new EnumC0591t("SFIXED64_LIST", 32, 32, 2, a11);
        EnumC0591t enumC0591t34 = new EnumC0591t("SINT32_LIST", 33, 33, 2, a12);
        EnumC0591t enumC0591t35 = new EnumC0591t("SINT64_LIST", 34, 34, 2, a11);
        EnumC0591t enumC0591t36 = new EnumC0591t("DOUBLE_LIST_PACKED", 35, 35, 3, a9);
        f14320b = enumC0591t36;
        EnumC0591t enumC0591t37 = new EnumC0591t("FLOAT_LIST_PACKED", 36, 36, 3, a10);
        EnumC0591t enumC0591t38 = new EnumC0591t("INT64_LIST_PACKED", 37, 37, 3, a11);
        EnumC0591t enumC0591t39 = new EnumC0591t("UINT64_LIST_PACKED", 38, 38, 3, a11);
        EnumC0591t enumC0591t40 = new EnumC0591t("INT32_LIST_PACKED", 39, 39, 3, a12);
        EnumC0591t enumC0591t41 = new EnumC0591t("FIXED64_LIST_PACKED", 40, 40, 3, a11);
        EnumC0591t enumC0591t42 = new EnumC0591t("FIXED32_LIST_PACKED", 41, 41, 3, a12);
        EnumC0591t enumC0591t43 = new EnumC0591t("BOOL_LIST_PACKED", 42, 42, 3, a13);
        EnumC0591t enumC0591t44 = new EnumC0591t("UINT32_LIST_PACKED", 43, 43, 3, a12);
        EnumC0591t enumC0591t45 = new EnumC0591t("ENUM_LIST_PACKED", 44, 44, 3, a17);
        EnumC0591t enumC0591t46 = new EnumC0591t("SFIXED32_LIST_PACKED", 45, 45, 3, a12);
        EnumC0591t enumC0591t47 = new EnumC0591t("SFIXED64_LIST_PACKED", 46, 46, 3, a11);
        EnumC0591t enumC0591t48 = new EnumC0591t("SINT32_LIST_PACKED", 47, 47, 3, a12);
        EnumC0591t enumC0591t49 = new EnumC0591t("SINT64_LIST_PACKED", 48, 48, 3, a11);
        f14321c = enumC0591t49;
        f14323e = new EnumC0591t[]{enumC0591t, enumC0591t2, enumC0591t3, enumC0591t4, enumC0591t5, enumC0591t6, enumC0591t7, enumC0591t8, enumC0591t9, enumC0591t10, enumC0591t11, enumC0591t12, enumC0591t13, enumC0591t14, enumC0591t15, enumC0591t16, enumC0591t17, enumC0591t18, enumC0591t19, enumC0591t20, enumC0591t21, enumC0591t22, enumC0591t23, enumC0591t24, enumC0591t25, enumC0591t26, enumC0591t27, enumC0591t28, enumC0591t29, enumC0591t30, enumC0591t31, enumC0591t32, enumC0591t33, enumC0591t34, enumC0591t35, enumC0591t36, enumC0591t37, enumC0591t38, enumC0591t39, enumC0591t40, enumC0591t41, enumC0591t42, enumC0591t43, enumC0591t44, enumC0591t45, enumC0591t46, enumC0591t47, enumC0591t48, enumC0591t49, new EnumC0591t("GROUP_LIST", 49, 49, 2, a15), new EnumC0591t("MAP", 50, 50, 4, A.VOID)};
        EnumC0591t[] enumC0591tArrValues = values();
        f14322d = new EnumC0591t[enumC0591tArrValues.length];
        for (EnumC0591t enumC0591t50 : enumC0591tArrValues) {
            f14322d[enumC0591t50.f14324a] = enumC0591t50;
        }
    }

    public EnumC0591t(String str, int i9, int i10, int i11, A a9) {
        super(str, i9);
        this.f14324a = i10;
        int iB = C0534s.b(i11);
        if (iB == 1 || iB == 3) {
            a9.getClass();
        }
        if (i11 == 1) {
            a9.ordinal();
        }
    }

    public static EnumC0591t valueOf(String str) {
        return (EnumC0591t) Enum.valueOf(EnumC0591t.class, str);
    }

    public static EnumC0591t[] values() {
        return (EnumC0591t[]) f14323e.clone();
    }
}
