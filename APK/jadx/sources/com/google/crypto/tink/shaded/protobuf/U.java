package com.google.crypto.tink.shaded.protobuf;

import com.jieli.jl_bt_ota.constant.ErrorCode;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: MessageSchema.java */
/* JADX INFO: loaded from: classes.dex */
public final class U<T> implements e0<T> {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f14174p = new int[0];

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Unsafe f14175q = n0.j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f14176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f14177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Q f14180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f14181f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14182g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f14183h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f14184i;
    public final int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final W f14185k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final E f14186l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final k0<?, ?> f14187m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AbstractC0588p<?> f14188n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final L f14189o;

    public U(int[] iArr, Object[] objArr, int i9, int i10, Q q2, int[] iArr2, int i11, int i12, W w8, E e6, k0 k0Var, AbstractC0588p abstractC0588p, L l8) {
        this.f14176a = iArr;
        this.f14177b = objArr;
        this.f14178c = i9;
        this.f14179d = i10;
        this.f14182g = q2 instanceof AbstractC0594w;
        this.f14181f = abstractC0588p != null && abstractC0588p.e(q2);
        this.f14183h = iArr2;
        this.f14184i = i11;
        this.j = i12;
        this.f14185k = w8;
        this.f14186l = e6;
        this.f14187m = k0Var;
        this.f14188n = abstractC0588p;
        this.f14180e = q2;
        this.f14189o = l8;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0269  */
    /* JADX WARN: Code duplicated, block: B:123:0x026c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0283  */
    /* JADX WARN: Code duplicated, block: B:128:0x0287  */
    /* JADX WARN: Code duplicated, block: B:180:0x037e  */
    public static <T> U<T> A(d0 d0Var, W w8, E e6, k0<?, ?> k0Var, AbstractC0588p<?> abstractC0588p, L l8) {
        int i9;
        int iCharAt;
        int i10;
        int i11;
        int i12;
        int[] iArr;
        int i13;
        int i14;
        int i15;
        int i16;
        char cCharAt;
        int i17;
        char cCharAt2;
        int i18;
        char cCharAt3;
        int i19;
        char cCharAt4;
        int i20;
        char cCharAt5;
        int i21;
        char cCharAt6;
        int i22;
        char cCharAt7;
        int i23;
        char cCharAt8;
        int i24;
        int i25;
        int i26;
        int i27;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i28;
        int i29;
        Field fieldM;
        char cCharAt9;
        int i30;
        int i31;
        int i32;
        Object obj;
        Field fieldM2;
        int i33;
        Object obj2;
        Field fieldM3;
        int i34;
        char cCharAt10;
        int i35;
        int i36;
        char cCharAt11;
        int i37;
        char cCharAt12;
        int i38;
        char cCharAt13;
        String str = d0Var.f14211b;
        int length = str.length();
        char c9 = 55296;
        if (str.charAt(0) >= 55296) {
            int i39 = 1;
            while (true) {
                i9 = i39 + 1;
                if (str.charAt(i39) < 55296) {
                    break;
                }
                i39 = i9;
            }
        } else {
            i9 = 1;
        }
        int i40 = i9 + 1;
        int iCharAt2 = str.charAt(i9);
        if (iCharAt2 >= 55296) {
            int i41 = iCharAt2 & 8191;
            int i42 = 13;
            while (true) {
                i38 = i40 + 1;
                cCharAt13 = str.charAt(i40);
                if (cCharAt13 < 55296) {
                    break;
                }
                i41 |= (cCharAt13 & 8191) << i42;
                i42 += 13;
                i40 = i38;
            }
            iCharAt2 = i41 | (cCharAt13 << i42);
            i40 = i38;
        }
        if (iCharAt2 == 0) {
            i11 = 0;
            i14 = 0;
            iCharAt = 0;
            i10 = 0;
            i13 = 0;
            i15 = 0;
            iArr = f14174p;
            i12 = 0;
        } else {
            int i43 = i40 + 1;
            int iCharAt3 = str.charAt(i40);
            if (iCharAt3 >= 55296) {
                int i44 = iCharAt3 & 8191;
                int i45 = 13;
                while (true) {
                    i23 = i43 + 1;
                    cCharAt8 = str.charAt(i43);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt8 & 8191) << i45;
                    i45 += 13;
                    i43 = i23;
                }
                iCharAt3 = i44 | (cCharAt8 << i45);
                i43 = i23;
            }
            int i46 = i43 + 1;
            int iCharAt4 = str.charAt(i43);
            if (iCharAt4 >= 55296) {
                int i47 = iCharAt4 & 8191;
                int i48 = 13;
                while (true) {
                    i22 = i46 + 1;
                    cCharAt7 = str.charAt(i46);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt7 & 8191) << i48;
                    i48 += 13;
                    i46 = i22;
                }
                iCharAt4 = i47 | (cCharAt7 << i48);
                i46 = i22;
            }
            int i49 = i46 + 1;
            int iCharAt5 = str.charAt(i46);
            if (iCharAt5 >= 55296) {
                int i50 = iCharAt5 & 8191;
                int i51 = 13;
                while (true) {
                    i21 = i49 + 1;
                    cCharAt6 = str.charAt(i49);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt6 & 8191) << i51;
                    i51 += 13;
                    i49 = i21;
                }
                iCharAt5 = i50 | (cCharAt6 << i51);
                i49 = i21;
            }
            int i52 = i49 + 1;
            int iCharAt6 = str.charAt(i49);
            if (iCharAt6 >= 55296) {
                int i53 = iCharAt6 & 8191;
                int i54 = 13;
                while (true) {
                    i20 = i52 + 1;
                    cCharAt5 = str.charAt(i52);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt5 & 8191) << i54;
                    i54 += 13;
                    i52 = i20;
                }
                iCharAt6 = i53 | (cCharAt5 << i54);
                i52 = i20;
            }
            int i55 = i52 + 1;
            iCharAt = str.charAt(i52);
            if (iCharAt >= 55296) {
                int i56 = iCharAt & 8191;
                int i57 = 13;
                while (true) {
                    i19 = i55 + 1;
                    cCharAt4 = str.charAt(i55);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt4 & 8191) << i57;
                    i57 += 13;
                    i55 = i19;
                }
                iCharAt = i56 | (cCharAt4 << i57);
                i55 = i19;
            }
            int i58 = i55 + 1;
            int iCharAt7 = str.charAt(i55);
            if (iCharAt7 >= 55296) {
                int i59 = iCharAt7 & 8191;
                int i60 = 13;
                while (true) {
                    i18 = i58 + 1;
                    cCharAt3 = str.charAt(i58);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i59 |= (cCharAt3 & 8191) << i60;
                    i60 += 13;
                    i58 = i18;
                }
                iCharAt7 = i59 | (cCharAt3 << i60);
                i58 = i18;
            }
            int i61 = i58 + 1;
            int iCharAt8 = str.charAt(i58);
            if (iCharAt8 >= 55296) {
                int i62 = iCharAt8 & 8191;
                int i63 = 13;
                while (true) {
                    i17 = i61 + 1;
                    cCharAt2 = str.charAt(i61);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i62 |= (cCharAt2 & 8191) << i63;
                    i63 += 13;
                    i61 = i17;
                }
                iCharAt8 = i62 | (cCharAt2 << i63);
                i61 = i17;
            }
            int i64 = i61 + 1;
            int iCharAt9 = str.charAt(i61);
            if (iCharAt9 >= 55296) {
                int i65 = iCharAt9 & 8191;
                int i66 = 13;
                while (true) {
                    i16 = i64 + 1;
                    cCharAt = str.charAt(i64);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i65 |= (cCharAt & 8191) << i66;
                    i66 += 13;
                    i64 = i16;
                }
                iCharAt9 = i65 | (cCharAt << i66);
                i64 = i16;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i67 = (iCharAt3 * 2) + iCharAt4;
            int i68 = iCharAt7;
            i10 = iCharAt5;
            i11 = i68;
            i12 = iCharAt3;
            i40 = i64;
            iArr = iArr2;
            i13 = iCharAt6;
            i14 = i67;
            i15 = iCharAt9;
        }
        Unsafe unsafe = f14175q;
        Class<?> cls = d0Var.f14210a.getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[iCharAt * 2];
        int i69 = i15 + i11;
        int i70 = i69;
        int i71 = i15;
        int i72 = 0;
        int i73 = 0;
        while (i40 < length) {
            int i74 = i40 + 1;
            int iCharAt10 = str.charAt(i40);
            if (iCharAt10 >= c9) {
                int i75 = iCharAt10 & 8191;
                int i76 = i74;
                int i77 = 13;
                while (true) {
                    i37 = i76 + 1;
                    cCharAt12 = str.charAt(i76);
                    if (cCharAt12 < c9) {
                        break;
                    }
                    i75 |= (cCharAt12 & 8191) << i77;
                    i77 += 13;
                    i76 = i37;
                }
                iCharAt10 = i75 | (cCharAt12 << i77);
                i24 = i37;
            } else {
                i24 = i74;
            }
            int i78 = i24 + 1;
            int iCharAt11 = str.charAt(i24);
            if (iCharAt11 >= c9) {
                int i79 = iCharAt11 & 8191;
                int i80 = i78;
                int i81 = 13;
                while (true) {
                    i36 = i80 + 1;
                    cCharAt11 = str.charAt(i80);
                    i25 = length;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i79 |= (cCharAt11 & 8191) << i81;
                    i81 += 13;
                    i80 = i36;
                    length = i25;
                }
                iCharAt11 = i79 | (cCharAt11 << i81);
                i26 = i36;
            } else {
                i25 = length;
                i26 = i78;
            }
            int i82 = iCharAt11 & 255;
            int i83 = iCharAt10;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i72] = i73;
                i72++;
            }
            a0 a0Var = a0.f14196a;
            int[] iArr4 = iArr3;
            Object[] objArr2 = d0Var.f14212c;
            if (i82 >= 51) {
                int i84 = i26 + 1;
                int iCharAt12 = str.charAt(i26);
                if (iCharAt12 >= 55296) {
                    int i85 = iCharAt12 & 8191;
                    int i86 = i84;
                    int i87 = 13;
                    while (true) {
                        i34 = i86 + 1;
                        cCharAt10 = str.charAt(i86);
                        i35 = i85;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i85 = i35 | ((cCharAt10 & 8191) << i87);
                        i87 += 13;
                        i86 = i34;
                    }
                    iCharAt12 = i35 | (cCharAt10 << i87);
                    i30 = i34;
                } else {
                    i30 = i84;
                }
                int i88 = iCharAt12;
                int i89 = i82 - 51;
                int i90 = i30;
                if (i89 == 9 || i89 == 17) {
                    i31 = i14 + 1;
                    objArr[((i73 / 3) * 2) + 1] = objArr2[i14];
                } else {
                    if (i89 == 12 && (d0Var.b().equals(a0Var) || (iCharAt11 & OpusCodecConfig.APPLICATION_VOIP) != 0)) {
                        i31 = i14 + 1;
                        objArr[((i73 / 3) * 2) + 1] = objArr2[i14];
                    }
                    i32 = i88 * 2;
                    obj = objArr2[i32];
                    if (obj instanceof Field) {
                        fieldM2 = (Field) obj;
                    } else {
                        fieldM2 = M(cls, (String) obj);
                        objArr2[i32] = fieldM2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM2);
                    i33 = i32 + 1;
                    obj2 = objArr2[i33];
                    if (obj2 instanceof Field) {
                        fieldM3 = (Field) obj2;
                    } else {
                        fieldM3 = M(cls, (String) obj2);
                        objArr2[i33] = fieldM3;
                    }
                    i27 = i12;
                    i28 = i90;
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM3);
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i29 = 0;
                }
                i14 = i31;
                i32 = i88 * 2;
                obj = objArr2[i32];
                if (obj instanceof Field) {
                    fieldM2 = (Field) obj;
                } else {
                    fieldM2 = M(cls, (String) obj);
                    objArr2[i32] = fieldM2;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM2);
                i33 = i32 + 1;
                obj2 = objArr2[i33];
                if (obj2 instanceof Field) {
                    fieldM3 = (Field) obj2;
                } else {
                    fieldM3 = M(cls, (String) obj2);
                    objArr2[i33] = fieldM3;
                }
                i27 = i12;
                i28 = i90;
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM3);
                iObjectFieldOffset = iObjectFieldOffset4;
                i29 = 0;
            } else {
                int i91 = i14 + 1;
                Field fieldM4 = M(cls, (String) objArr2[i14]);
                i27 = i12;
                if (i82 == 9 || i82 == 17) {
                    objArr[((i73 / 3) * 2) + 1] = fieldM4.getType();
                } else {
                    if (i82 == 27 || i82 == 49) {
                        i14 += 2;
                        objArr[((i73 / 3) * 2) + 1] = objArr2[i91];
                    } else if (i82 == 12 || i82 == 30 || i82 == 44) {
                        if (d0Var.b() == a0Var || (iCharAt11 & OpusCodecConfig.APPLICATION_VOIP) != 0) {
                            i14 += 2;
                            objArr[((i73 / 3) * 2) + 1] = objArr2[i91];
                        }
                    } else if (i82 == 50) {
                        int i92 = i71 + 1;
                        iArr[i71] = i73;
                        int i93 = (i73 / 3) * 2;
                        int i94 = i14 + 2;
                        objArr[i93] = objArr2[i91];
                        if ((iCharAt11 & OpusCodecConfig.APPLICATION_VOIP) != 0) {
                            objArr[i93 + 1] = objArr2[i94];
                            i14 += 3;
                        } else {
                            i14 = i94;
                        }
                        i71 = i92;
                    }
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4);
                    if ((iCharAt11 & 4096) != 0 || i82 > 17) {
                        iObjectFieldOffset2 = ErrorCode.ERR_UNKNOWN;
                        i28 = i26;
                        i29 = 0;
                    } else {
                        int i95 = i26 + 1;
                        int iCharAt13 = str.charAt(i26);
                        if (iCharAt13 >= 55296) {
                            int i96 = iCharAt13 & 8191;
                            int i97 = 13;
                            while (true) {
                                i28 = i95 + 1;
                                cCharAt9 = str.charAt(i95);
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i96 |= (cCharAt9 & 8191) << i97;
                                i97 += 13;
                                i95 = i28;
                            }
                            iCharAt13 = i96 | (cCharAt9 << i97);
                        } else {
                            i28 = i95;
                        }
                        int i98 = (iCharAt13 / 32) + (i27 * 2);
                        Object obj3 = objArr2[i98];
                        if (obj3 instanceof Field) {
                            fieldM = (Field) obj3;
                        } else {
                            fieldM = M(cls, (String) obj3);
                            objArr2[i98] = fieldM;
                        }
                        int i99 = iCharAt13;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM);
                        i29 = i99 % 32;
                    }
                    if (i82 >= 18 && i82 <= 49) {
                        iArr[i70] = iObjectFieldOffset;
                        i70++;
                    }
                }
                i14 = i91;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = ErrorCode.ERR_UNKNOWN;
                    i28 = i26;
                    i29 = 0;
                } else {
                    iObjectFieldOffset2 = ErrorCode.ERR_UNKNOWN;
                    i28 = i26;
                    i29 = 0;
                }
                if (i82 >= 18) {
                    iArr[i70] = iObjectFieldOffset;
                    i70++;
                }
            }
            int i100 = i73 + 1;
            iArr4[i73] = i83;
            int i101 = i73 + 2;
            int i102 = iObjectFieldOffset2;
            iArr4[i100] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & OpusCodecConfig.APPLICATION_VOIP) != 0 ? Integer.MIN_VALUE : 0) | (i82 << 20) | iObjectFieldOffset;
            i73 += 3;
            iArr4[i101] = (i29 << 20) | i102;
            str = str;
            iArr3 = iArr4;
            length = i25;
            i12 = i27;
            i40 = i28;
            c9 = 55296;
        }
        return new U<>(iArr3, objArr, i10, i13, d0Var.f14210a, iArr, i15, i69, w8, e6, k0Var, abstractC0588p, l8);
    }

    public static long B(int i9) {
        return i9 & ErrorCode.ERR_UNKNOWN;
    }

    public static int C(long j, Object obj) {
        return ((Integer) n0.f14290c.i(j, obj)).intValue();
    }

    public static long D(long j, Object obj) {
        return ((Long) n0.f14290c.i(j, obj)).longValue();
    }

    public static Field M(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e6) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbL = V5.b.l("Field ", str, " for ");
            sbL.append(cls.getName());
            sbL.append(" not found. Known fields are ");
            sbL.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbL.toString(), e6);
        }
    }

    public static int S(int i9) {
        return (i9 & 267386880) >>> 20;
    }

    public static void k(Object obj) {
        if (!s(obj)) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.j(obj, "Mutating immutable message: "));
        }
    }

    public static l0 p(Object obj) {
        AbstractC0594w abstractC0594w = (AbstractC0594w) obj;
        l0 l0Var = abstractC0594w.unknownFields;
        if (l0Var != l0.f14278f) {
            return l0Var;
        }
        l0 l0Var2 = new l0();
        abstractC0594w.unknownFields = l0Var2;
        return l0Var2;
    }

    public static boolean s(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0594w) {
            return ((AbstractC0594w) obj).s();
        }
        return true;
    }

    public final void E(Object obj, byte[] bArr, int i9, int i10, int i11, long j, C0577e.a aVar) throws C0597z {
        Unsafe unsafe = f14175q;
        Object objN = n(i11);
        Object object = unsafe.getObject(obj, j);
        L l8 = this.f14189o;
        if (l8.c(object)) {
            K kF = l8.f();
            l8.a(kF, object);
            unsafe.putObject(obj, j, kF);
            object = kF;
        }
        l8.e(objN);
        l8.h(object);
        int iG = C0577e.g(bArr, i9, aVar);
        int i12 = aVar.f14214a;
        if (i12 >= 0 && i12 <= i10 - iG) {
            throw null;
        }
        throw C0597z.g();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 14181. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int F(T r28, byte[] r29, int r30, int r31, int r32, com.google.crypto.tink.shaded.protobuf.C0577e.a r33) {
        /*
            Method dump skipped, instruction units count: 1418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.U.F(java.lang.Object, byte[], int, int, int, com.google.crypto.tink.shaded.protobuf.e$a):int");
    }

    public final int G(T t, byte[] bArr, int i9, int i10, int i11, int i12, int i13, int i14, int i15, long j, int i16, C0577e.a aVar) throws C0597z {
        Unsafe unsafe = f14175q;
        long j8 = this.f14176a[i16 + 2] & ErrorCode.ERR_UNKNOWN;
        switch (i15) {
            case 51:
                if (i13 != 1) {
                    return i9;
                }
                unsafe.putObject(t, j, Double.valueOf(Double.longBitsToDouble(C0577e.c(i9, bArr))));
                int i17 = i9 + 8;
                unsafe.putInt(t, j8, i12);
                return i17;
            case 52:
                if (i13 != 5) {
                    return i9;
                }
                unsafe.putObject(t, j, Float.valueOf(Float.intBitsToFloat(C0577e.b(i9, bArr))));
                int i18 = i9 + 4;
                unsafe.putInt(t, j8, i12);
                return i18;
            case 53:
            case 54:
                if (i13 != 0) {
                    return i9;
                }
                int i19 = C0577e.i(bArr, i9, aVar);
                unsafe.putObject(t, j, Long.valueOf(aVar.f14215b));
                unsafe.putInt(t, j8, i12);
                return i19;
            case 55:
            case 62:
                if (i13 != 0) {
                    return i9;
                }
                int iG = C0577e.g(bArr, i9, aVar);
                unsafe.putObject(t, j, Integer.valueOf(aVar.f14214a));
                unsafe.putInt(t, j8, i12);
                return iG;
            case 56:
            case 65:
                if (i13 != 1) {
                    return i9;
                }
                unsafe.putObject(t, j, Long.valueOf(C0577e.c(i9, bArr)));
                int i20 = i9 + 8;
                unsafe.putInt(t, j8, i12);
                return i20;
            case 57:
            case 64:
                if (i13 != 5) {
                    return i9;
                }
                unsafe.putObject(t, j, Integer.valueOf(C0577e.b(i9, bArr)));
                int i21 = i9 + 4;
                unsafe.putInt(t, j8, i12);
                return i21;
            case 58:
                if (i13 != 0) {
                    return i9;
                }
                int i22 = C0577e.i(bArr, i9, aVar);
                unsafe.putObject(t, j, Boolean.valueOf(aVar.f14215b != 0));
                unsafe.putInt(t, j8, i12);
                return i22;
            case 59:
                if (i13 != 2) {
                    return i9;
                }
                int iG2 = C0577e.g(bArr, i9, aVar);
                int i23 = aVar.f14214a;
                if (i23 == 0) {
                    unsafe.putObject(t, j, "");
                } else {
                    if ((i14 & 536870912) != 0) {
                        if (o0.f14301a.c(iG2, iG2 + i23, bArr) != 0) {
                            throw C0597z.b();
                        }
                    }
                    unsafe.putObject(t, j, new String(bArr, iG2, i23, C0596y.f14342a));
                    iG2 += i23;
                }
                unsafe.putInt(t, j8, i12);
                return iG2;
            case 60:
                if (i13 != 2) {
                    return i9;
                }
                Object objZ = z(t, i12, i16);
                int iK = C0577e.k(objZ, o(i16), bArr, i9, i10, aVar);
                R(i12, t, objZ, i16);
                return iK;
            case 61:
                if (i13 != 2) {
                    return i9;
                }
                int iA = C0577e.a(bArr, i9, aVar);
                unsafe.putObject(t, j, aVar.f14216c);
                unsafe.putInt(t, j8, i12);
                return iA;
            case 63:
                if (i13 != 0) {
                    return i9;
                }
                int iG3 = C0577e.g(bArr, i9, aVar);
                int i24 = aVar.f14214a;
                C0596y.b bVarM = m(i16);
                if (bVarM != null && !bVarM.a()) {
                    p(t).c(i11, Long.valueOf(i24));
                    return iG3;
                }
                unsafe.putObject(t, j, Integer.valueOf(i24));
                unsafe.putInt(t, j8, i12);
                return iG3;
            case 66:
                if (i13 != 0) {
                    return i9;
                }
                int iG4 = C0577e.g(bArr, i9, aVar);
                unsafe.putObject(t, j, Integer.valueOf(AbstractC0581i.b(aVar.f14214a)));
                unsafe.putInt(t, j8, i12);
                return iG4;
            case 67:
                if (i13 != 0) {
                    return i9;
                }
                int i25 = C0577e.i(bArr, i9, aVar);
                unsafe.putObject(t, j, Long.valueOf(AbstractC0581i.c(aVar.f14215b)));
                unsafe.putInt(t, j8, i12);
                return i25;
            case 68:
                if (i13 == 3) {
                    Object objZ2 = z(t, i12, i16);
                    int iJ = C0577e.j(objZ2, o(i16), bArr, i9, i10, (i11 & (-8)) | 4, aVar);
                    R(i12, t, objZ2, i16);
                    return iJ;
                }
                break;
        }
        return i9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int H(T t, byte[] bArr, int i9, int i10, int i11, int i12, int i13, int i14, long j, int i15, long j8, C0577e.a aVar) throws C0597z {
        int i16;
        int i17;
        int i18;
        int i19;
        int iH;
        Unsafe unsafe = f14175q;
        C0596y.c cVarC = (C0596y.c) unsafe.getObject(t, j8);
        if (!cVarC.e()) {
            cVarC = cVarC.c(cVarC.size() * 2);
            unsafe.putObject(t, j8, cVarC);
        }
        C0596y.c cVar = cVarC;
        switch (i15) {
            case 18:
            case 35:
                int iG = i9;
                if (i13 != 2) {
                    if (i13 != 1) {
                        return iG;
                    }
                    C0585m c0585m = (C0585m) cVar;
                    c0585m.g(Double.longBitsToDouble(C0577e.c(i9, bArr)));
                    while (true) {
                        i16 = iG + 8;
                        if (i16 < i10) {
                            iG = C0577e.g(bArr, i16, aVar);
                            if (i11 == aVar.f14214a) {
                                c0585m.g(Double.longBitsToDouble(C0577e.c(iG, bArr)));
                            }
                        }
                    }
                    return i16;
                }
                C0585m c0585m2 = (C0585m) cVar;
                int iG2 = C0577e.g(bArr, i9, aVar);
                int i20 = aVar.f14214a;
                int i21 = iG2 + i20;
                if (i21 > bArr.length) {
                    throw C0597z.g();
                }
                int i22 = (i20 / 8) + c0585m2.f14286c;
                double[] dArr = c0585m2.f14285b;
                if (i22 > dArr.length) {
                    if (dArr.length == 0) {
                        c0585m2.f14285b = new double[Math.max(i22, 10)];
                    } else {
                        int length = dArr.length;
                        while (length < i22) {
                            length = W5.e.h(length, 3, 2, 1, 10);
                        }
                        c0585m2.f14285b = Arrays.copyOf(c0585m2.f14285b, length);
                    }
                }
                while (iG2 < i21) {
                    c0585m2.g(Double.longBitsToDouble(C0577e.c(iG2, bArr)));
                    iG2 += 8;
                }
                if (iG2 == i21) {
                    return iG2;
                }
                throw C0597z.g();
            case 19:
            case 36:
                int iG3 = i9;
                if (i13 != 2) {
                    if (i13 != 5) {
                        return iG3;
                    }
                    C0592u c0592u = (C0592u) cVar;
                    c0592u.g(Float.intBitsToFloat(C0577e.b(i9, bArr)));
                    while (true) {
                        i17 = iG3 + 4;
                        if (i17 < i10) {
                            iG3 = C0577e.g(bArr, i17, aVar);
                            if (i11 == aVar.f14214a) {
                                c0592u.g(Float.intBitsToFloat(C0577e.b(iG3, bArr)));
                            }
                        }
                    }
                    return i17;
                }
                C0592u c0592u2 = (C0592u) cVar;
                int iG4 = C0577e.g(bArr, i9, aVar);
                int i23 = aVar.f14214a;
                int i24 = iG4 + i23;
                if (i24 > bArr.length) {
                    throw C0597z.g();
                }
                int i25 = (i23 / 4) + c0592u2.f14327c;
                float[] fArr = c0592u2.f14326b;
                if (i25 > fArr.length) {
                    if (fArr.length == 0) {
                        c0592u2.f14326b = new float[Math.max(i25, 10)];
                    } else {
                        int length2 = fArr.length;
                        while (length2 < i25) {
                            length2 = W5.e.h(length2, 3, 2, 1, 10);
                        }
                        c0592u2.f14326b = Arrays.copyOf(c0592u2.f14326b, length2);
                    }
                }
                while (iG4 < i24) {
                    c0592u2.g(Float.intBitsToFloat(C0577e.b(iG4, bArr)));
                    iG4 += 4;
                }
                if (iG4 == i24) {
                    return iG4;
                }
                throw C0597z.g();
            case 20:
            case 21:
            case 37:
            case 38:
                if (i13 == 2) {
                    H h9 = (H) cVar;
                    int iG5 = C0577e.g(bArr, i9, aVar);
                    int i26 = aVar.f14214a + iG5;
                    while (iG5 < i26) {
                        iG5 = C0577e.i(bArr, iG5, aVar);
                        h9.g(aVar.f14215b);
                    }
                    if (iG5 == i26) {
                        return iG5;
                    }
                    throw C0597z.g();
                }
                if (i13 != 0) {
                    return i9;
                }
                H h10 = (H) cVar;
                int i27 = C0577e.i(bArr, i9, aVar);
                h10.g(aVar.f14215b);
                while (i27 < i10) {
                    int iG6 = C0577e.g(bArr, i27, aVar);
                    if (i11 != aVar.f14214a) {
                        return i27;
                    }
                    i27 = C0577e.i(bArr, iG6, aVar);
                    h10.g(aVar.f14215b);
                }
                return i27;
            case 22:
            case 29:
            case 39:
            case 43:
                i18 = i9;
                if (i13 != 2) {
                    if (i13 == 0) {
                        return C0577e.h(i11, bArr, i18, i10, cVar, aVar);
                    }
                    return i18;
                }
                C0595x c0595x = (C0595x) cVar;
                int iG7 = C0577e.g(bArr, i9, aVar);
                int i28 = aVar.f14214a + iG7;
                while (iG7 < i28) {
                    iG7 = C0577e.g(bArr, iG7, aVar);
                    c0595x.g(aVar.f14214a);
                }
                if (iG7 == i28) {
                    return iG7;
                }
                throw C0597z.g();
            case 23:
            case 32:
            case 40:
            case 46:
                i18 = i9;
                if (i13 != 2) {
                    if (i13 == 1) {
                        H h11 = (H) cVar;
                        h11.g(C0577e.c(i9, bArr));
                        int i29 = i18 + 8;
                        while (i29 < i10) {
                            int iG8 = C0577e.g(bArr, i29, aVar);
                            if (i11 != aVar.f14214a) {
                                return i29;
                            }
                            h11.g(C0577e.c(iG8, bArr));
                            i29 = iG8 + 8;
                        }
                        return i29;
                    }
                    return i18;
                }
                H h12 = (H) cVar;
                int iG9 = C0577e.g(bArr, i9, aVar);
                int i30 = aVar.f14214a;
                int i31 = iG9 + i30;
                if (i31 > bArr.length) {
                    throw C0597z.g();
                }
                int i32 = (i30 / 8) + h12.f14165c;
                long[] jArr = h12.f14164b;
                if (i32 > jArr.length) {
                    if (jArr.length == 0) {
                        h12.f14164b = new long[Math.max(i32, 10)];
                    } else {
                        int length3 = jArr.length;
                        while (length3 < i32) {
                            length3 = W5.e.h(length3, 3, 2, 1, 10);
                        }
                        h12.f14164b = Arrays.copyOf(h12.f14164b, length3);
                    }
                }
                while (iG9 < i31) {
                    h12.g(C0577e.c(iG9, bArr));
                    iG9 += 8;
                }
                if (iG9 == i31) {
                    return iG9;
                }
                throw C0597z.g();
            case 24:
            case 31:
            case 41:
            case 45:
                i18 = i9;
                if (i13 != 2) {
                    if (i13 == 5) {
                        C0595x c0595x2 = (C0595x) cVar;
                        c0595x2.g(C0577e.b(i9, bArr));
                        int i33 = i18 + 4;
                        while (i33 < i10) {
                            int iG10 = C0577e.g(bArr, i33, aVar);
                            if (i11 != aVar.f14214a) {
                                return i33;
                            }
                            c0595x2.g(C0577e.b(iG10, bArr));
                            i33 = iG10 + 4;
                        }
                        return i33;
                    }
                    return i18;
                }
                C0595x c0595x3 = (C0595x) cVar;
                int iG11 = C0577e.g(bArr, i9, aVar);
                int i34 = aVar.f14214a;
                int i35 = iG11 + i34;
                if (i35 > bArr.length) {
                    throw C0597z.g();
                }
                int i36 = (i34 / 4) + c0595x3.f14341c;
                int[] iArr = c0595x3.f14340b;
                if (i36 > iArr.length) {
                    if (iArr.length == 0) {
                        c0595x3.f14340b = new int[Math.max(i36, 10)];
                    } else {
                        int length4 = iArr.length;
                        while (length4 < i36) {
                            length4 = W5.e.h(length4, 3, 2, 1, 10);
                        }
                        c0595x3.f14340b = Arrays.copyOf(c0595x3.f14340b, length4);
                    }
                }
                while (iG11 < i35) {
                    c0595x3.g(C0577e.b(iG11, bArr));
                    iG11 += 4;
                }
                if (iG11 == i35) {
                    return iG11;
                }
                throw C0597z.g();
            case 25:
            case 42:
                i18 = i9;
                if (i13 == 2) {
                    C0578f c0578f = (C0578f) cVar;
                    int iG12 = C0577e.g(bArr, i9, aVar);
                    int i37 = aVar.f14214a + iG12;
                    while (iG12 < i37) {
                        iG12 = C0577e.i(bArr, iG12, aVar);
                        c0578f.g(aVar.f14215b != 0);
                    }
                    if (iG12 == i37) {
                        return iG12;
                    }
                    throw C0597z.g();
                }
                if (i13 == 0) {
                    C0578f c0578f2 = (C0578f) cVar;
                    int i38 = C0577e.i(bArr, i9, aVar);
                    c0578f2.g(aVar.f14215b != 0);
                    while (i38 < i10) {
                        int iG13 = C0577e.g(bArr, i38, aVar);
                        if (i11 != aVar.f14214a) {
                            return i38;
                        }
                        i38 = C0577e.i(bArr, iG13, aVar);
                        c0578f2.g(aVar.f14215b != 0);
                    }
                    return i38;
                }
                return i18;
            case 26:
                i18 = i9;
                if (i13 == 2) {
                    if ((j & 536870912) == 0) {
                        int iG14 = C0577e.g(bArr, i9, aVar);
                        int i39 = aVar.f14214a;
                        if (i39 < 0) {
                            throw C0597z.e();
                        }
                        if (i39 == 0) {
                            cVar.add("");
                        } else {
                            cVar.add(new String(bArr, iG14, i39, C0596y.f14342a));
                            iG14 += i39;
                        }
                        while (iG14 < i10) {
                            int iG15 = C0577e.g(bArr, iG14, aVar);
                            if (i11 != aVar.f14214a) {
                                return iG14;
                            }
                            iG14 = C0577e.g(bArr, iG15, aVar);
                            int i40 = aVar.f14214a;
                            if (i40 < 0) {
                                throw C0597z.e();
                            }
                            if (i40 == 0) {
                                cVar.add("");
                            } else {
                                cVar.add(new String(bArr, iG14, i40, C0596y.f14342a));
                                iG14 += i40;
                            }
                        }
                        return iG14;
                    }
                    int iG16 = C0577e.g(bArr, i9, aVar);
                    int i41 = aVar.f14214a;
                    if (i41 < 0) {
                        throw C0597z.e();
                    }
                    if (i41 == 0) {
                        cVar.add("");
                    } else {
                        int i42 = iG16 + i41;
                        if (o0.f14301a.c(iG16, i42, bArr) != 0) {
                            throw C0597z.b();
                        }
                        cVar.add(new String(bArr, iG16, i41, C0596y.f14342a));
                        iG16 = i42;
                    }
                    while (iG16 < i10) {
                        int iG17 = C0577e.g(bArr, iG16, aVar);
                        if (i11 != aVar.f14214a) {
                            return iG16;
                        }
                        iG16 = C0577e.g(bArr, iG17, aVar);
                        int i43 = aVar.f14214a;
                        if (i43 < 0) {
                            throw C0597z.e();
                        }
                        if (i43 == 0) {
                            cVar.add("");
                        } else {
                            int i44 = iG16 + i43;
                            if (o0.f14301a.c(iG16, i44, bArr) != 0) {
                                throw C0597z.b();
                            }
                            cVar.add(new String(bArr, iG16, i43, C0596y.f14342a));
                            iG16 = i44;
                        }
                    }
                    return iG16;
                }
                return i18;
            case 27:
                return i13 == 2 ? C0577e.d(o(i14), i11, bArr, i9, i10, cVar, aVar) : i9;
            case 28:
                if (i13 != 2) {
                    return i9;
                }
                int iG18 = C0577e.g(bArr, i9, aVar);
                int i45 = aVar.f14214a;
                if (i45 < 0) {
                    throw C0597z.e();
                }
                if (i45 > bArr.length - iG18) {
                    throw C0597z.g();
                }
                if (i45 == 0) {
                    cVar.add(AbstractC0580h.f14228b);
                } else {
                    cVar.add(AbstractC0580h.h(iG18, i45, bArr));
                    iG18 += i45;
                }
                while (iG18 < i10) {
                    int iG19 = C0577e.g(bArr, iG18, aVar);
                    if (i11 != aVar.f14214a) {
                        return iG18;
                    }
                    iG18 = C0577e.g(bArr, iG19, aVar);
                    int i46 = aVar.f14214a;
                    if (i46 < 0) {
                        throw C0597z.e();
                    }
                    if (i46 > bArr.length - iG18) {
                        throw C0597z.g();
                    }
                    if (i46 == 0) {
                        cVar.add(AbstractC0580h.f14228b);
                    } else {
                        cVar.add(AbstractC0580h.h(iG18, i46, bArr));
                        iG18 += i46;
                    }
                }
                return iG18;
            case 30:
            case 44:
                i19 = i9;
                if (i13 != 2) {
                    if (i13 == 0) {
                        iH = C0577e.h(i11, bArr, i19, i10, cVar, aVar);
                    }
                    return i19;
                }
                C0595x c0595x4 = (C0595x) cVar;
                iH = C0577e.g(bArr, i9, aVar);
                int i47 = aVar.f14214a + iH;
                while (iH < i47) {
                    iH = C0577e.g(bArr, iH, aVar);
                    c0595x4.g(aVar.f14214a);
                }
                if (iH != i47) {
                    throw C0597z.g();
                }
                f0.j(t, i12, cVar, m(i14), null, this.f14187m);
                return iH;
            case 33:
            case 47:
                i19 = i9;
                if (i13 == 2) {
                    C0595x c0595x5 = (C0595x) cVar;
                    int iG20 = C0577e.g(bArr, i9, aVar);
                    int i48 = aVar.f14214a + iG20;
                    while (iG20 < i48) {
                        iG20 = C0577e.g(bArr, iG20, aVar);
                        c0595x5.g(AbstractC0581i.b(aVar.f14214a));
                    }
                    if (iG20 == i48) {
                        return iG20;
                    }
                    throw C0597z.g();
                }
                if (i13 == 0) {
                    C0595x c0595x6 = (C0595x) cVar;
                    int iG21 = C0577e.g(bArr, i9, aVar);
                    c0595x6.g(AbstractC0581i.b(aVar.f14214a));
                    while (iG21 < i10) {
                        int iG22 = C0577e.g(bArr, iG21, aVar);
                        if (i11 != aVar.f14214a) {
                            return iG21;
                        }
                        iG21 = C0577e.g(bArr, iG22, aVar);
                        c0595x6.g(AbstractC0581i.b(aVar.f14214a));
                    }
                    return iG21;
                }
                return i19;
            case 34:
            case 48:
                i19 = i9;
                if (i13 == 2) {
                    H h13 = (H) cVar;
                    int iG23 = C0577e.g(bArr, i9, aVar);
                    int i49 = aVar.f14214a + iG23;
                    while (iG23 < i49) {
                        iG23 = C0577e.i(bArr, iG23, aVar);
                        h13.g(AbstractC0581i.c(aVar.f14215b));
                    }
                    if (iG23 == i49) {
                        return iG23;
                    }
                    throw C0597z.g();
                }
                if (i13 == 0) {
                    H h14 = (H) cVar;
                    int i50 = C0577e.i(bArr, i9, aVar);
                    h14.g(AbstractC0581i.c(aVar.f14215b));
                    while (i50 < i10) {
                        int iG24 = C0577e.g(bArr, i50, aVar);
                        if (i11 != aVar.f14214a) {
                            return i50;
                        }
                        i50 = C0577e.i(bArr, iG24, aVar);
                        h14.g(AbstractC0581i.c(aVar.f14215b));
                    }
                    return i50;
                }
                return i19;
            case 49:
                if (i13 == 3) {
                    e0 e0VarO = o(i14);
                    int i51 = (i11 & (-8)) | 4;
                    Object objNewInstance = e0VarO.newInstance();
                    int iJ = C0577e.j(objNewInstance, e0VarO, bArr, i9, i10, i51, aVar);
                    e0 e0Var = e0VarO;
                    e0Var.b(objNewInstance);
                    aVar.f14216c = objNewInstance;
                    cVar.add(objNewInstance);
                    e0 e0Var2 = e0Var;
                    while (iJ < i10) {
                        int iG25 = C0577e.g(bArr, iJ, aVar);
                        if (i11 != aVar.f14214a) {
                            return iJ;
                        }
                        Object objNewInstance2 = e0Var2.newInstance();
                        e0 e0Var3 = e0Var2;
                        iJ = C0577e.j(objNewInstance2, e0Var3, bArr, iG25, i10, i51, aVar);
                        e0Var3.b(objNewInstance2);
                        aVar.f14216c = objNewInstance2;
                        cVar.add(objNewInstance2);
                        e0Var2 = e0Var3;
                    }
                    return iJ;
                }
            default:
                return i9;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void I(Object obj, long j, C0582j c0582j, e0 e0Var, C0587o c0587o) throws C0597z.a {
        int iX;
        C0596y.c cVarB = this.f14186l.b(j, obj);
        int i9 = c0582j.f14268b;
        if ((i9 & 7) != 3) {
            throw C0597z.c();
        }
        do {
            Object objNewInstance = e0Var.newInstance();
            c0582j.b(objNewInstance, e0Var, c0587o);
            e0Var.b(objNewInstance);
            cVarB.add(objNewInstance);
            AbstractC0581i abstractC0581i = c0582j.f14267a;
            if (abstractC0581i.e() || c0582j.f14270d != 0) {
                return;
            } else {
                iX = abstractC0581i.x();
            }
        } while (iX == i9);
        c0582j.f14270d = iX;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void J(Object obj, int i9, C0582j c0582j, e0 e0Var, C0587o c0587o) throws C0597z {
        int iX;
        C0596y.c cVarB = this.f14186l.b(i9 & ErrorCode.ERR_UNKNOWN, obj);
        int i10 = c0582j.f14268b;
        if ((i10 & 7) != 2) {
            throw C0597z.c();
        }
        do {
            Object objNewInstance = e0Var.newInstance();
            c0582j.c(objNewInstance, e0Var, c0587o);
            e0Var.b(objNewInstance);
            cVarB.add(objNewInstance);
            AbstractC0581i abstractC0581i = c0582j.f14267a;
            if (abstractC0581i.e() || c0582j.f14270d != 0) {
                return;
            } else {
                iX = abstractC0581i.x();
            }
        } while (iX == i10);
        c0582j.f14270d = iX;
    }

    public final void K(int i9, C0582j c0582j, Object obj) throws C0597z.a {
        if ((536870912 & i9) != 0) {
            long j = i9 & ErrorCode.ERR_UNKNOWN;
            c0582j.v(2);
            n0.p(j, obj, c0582j.f14267a.w());
        } else {
            if (!this.f14182g) {
                n0.p(i9 & ErrorCode.ERR_UNKNOWN, obj, c0582j.e());
                return;
            }
            long j8 = i9 & ErrorCode.ERR_UNKNOWN;
            c0582j.v(2);
            n0.p(j8, obj, c0582j.f14267a.v());
        }
    }

    public final void L(int i9, C0582j c0582j, Object obj) throws C0597z.a {
        boolean z8 = (536870912 & i9) != 0;
        E e6 = this.f14186l;
        if (z8) {
            c0582j.r(e6.b(i9 & ErrorCode.ERR_UNKNOWN, obj), true);
        } else {
            c0582j.r(e6.b(i9 & ErrorCode.ERR_UNKNOWN, obj), false);
        }
    }

    public final void N(int i9, Object obj) {
        int i10 = this.f14176a[i9 + 2];
        long j = 1048575 & i10;
        if (j == 1048575) {
            return;
        }
        n0.n(obj, j, (1 << (i10 >>> 20)) | n0.f14290c.g(j, obj));
    }

    public final void O(T t, int i9, int i10) {
        n0.n(t, this.f14176a[i10 + 2] & ErrorCode.ERR_UNKNOWN, i9);
    }

    public final int P(int i9, int i10) {
        int[] iArr = this.f14176a;
        int length = (iArr.length / 3) - 1;
        while (i10 <= length) {
            int i11 = (length + i10) >>> 1;
            int i12 = i11 * 3;
            int i13 = iArr[i12];
            if (i9 == i13) {
                return i12;
            }
            if (i9 < i13) {
                length = i11 - 1;
            } else {
                i10 = i11 + 1;
            }
        }
        return -1;
    }

    public final void Q(int i9, Object obj, Object obj2) {
        f14175q.putObject(obj, T(i9) & ErrorCode.ERR_UNKNOWN, obj2);
        N(i9, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R(int i9, Object obj, Object obj2, int i10) {
        f14175q.putObject(obj, T(i10) & ErrorCode.ERR_UNKNOWN, obj2);
        O(obj, i9, i10);
    }

    public final int T(int i9) {
        return this.f14176a[i9 + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    public final void U(T t, r0 r0Var) throws AbstractC0583k.b {
        Map.Entry entry;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z8;
        boolean z9;
        U<T> u8 = this;
        boolean z10 = u8.f14181f;
        AbstractC0588p<?> abstractC0588p = u8.f14188n;
        if (z10) {
            C0590s<T> c0590sC = abstractC0588p.c(t);
            if (c0590sC.f14317a.isEmpty()) {
                entry = null;
            } else {
                entry = (Map.Entry) c0590sC.f().next();
            }
        } else {
            entry = null;
        }
        int[] iArr = u8.f14176a;
        int length = iArr.length;
        Unsafe unsafe = f14175q;
        int i13 = ErrorCode.ERR_UNKNOWN;
        int i14 = 1048575;
        int i15 = 0;
        int i16 = 0;
        while (i15 < length) {
            int iT = u8.T(i15);
            int i17 = iArr[i15];
            int iS = S(iT);
            if (iS <= 17) {
                int i18 = iArr[i15 + 2];
                int i19 = i18 & i13;
                if (i19 != i14) {
                    i16 = i19 == i13 ? 0 : unsafe.getInt(t, i19);
                    i14 = i19;
                }
                i9 = 1 << (i18 >>> 20);
            } else {
                i9 = 0;
            }
            if (entry != null) {
                abstractC0588p.a(entry);
                if (i17 >= 0) {
                    abstractC0588p.j(entry);
                    throw null;
                }
            }
            int i20 = iT & i13;
            int i21 = i9;
            long j = i20;
            switch (iS) {
                case 0:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        double dE = n0.f14290c.e(j, t);
                        AbstractC0583k.a aVar = ((C0584l) r0Var).f14277a;
                        aVar.getClass();
                        aVar.L(i17, Double.doubleToRawLongBits(dE));
                    }
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 1:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        float f6 = n0.f14290c.f(j, t);
                        AbstractC0583k.a aVar2 = ((C0584l) r0Var).f14277a;
                        aVar2.getClass();
                        aVar2.J(i17, Float.floatToRawIntBits(f6));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 2:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.T(i17, unsafe.getLong(t, j));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 3:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.T(i17, unsafe.getLong(t, j));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 4:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.N(i17, unsafe.getInt(t, j));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 5:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.L(i17, unsafe.getLong(t, j));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 6:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.J(i17, unsafe.getInt(t, j));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 7:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.H(i17, n0.f14290c.c(j, t));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 8:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        Object object = unsafe.getObject(t, j);
                        if (object instanceof String) {
                            ((C0584l) r0Var).f14277a.P(i17, (String) object);
                        } else {
                            ((C0584l) r0Var).f14277a.I(i17, (AbstractC0580h) object);
                        }
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 9:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).b(i17, unsafe.getObject(t, j), u8.o(i15));
                    }
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 10:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.I(i17, (AbstractC0580h) unsafe.getObject(t, j));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 11:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.R(i17, unsafe.getInt(t, j));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 12:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.N(i17, unsafe.getInt(t, j));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 13:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.J(i17, unsafe.getInt(t, j));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 14:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).f14277a.L(i17, unsafe.getLong(t, j));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 15:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        int i22 = unsafe.getInt(t, j);
                        ((C0584l) r0Var).f14277a.R(i17, (i22 >> 31) ^ (i22 << 1));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 16:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        long j8 = unsafe.getLong(t, j);
                        ((C0584l) r0Var).f14277a.T(i17, (j8 << 1) ^ (j8 >> 63));
                    }
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 17:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    if (u8.r(t, i15, i11, i16, i21)) {
                        ((C0584l) r0Var).a(i17, unsafe.getObject(t, j), u8.o(i15));
                    }
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 18:
                    f0.o(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 19:
                    f0.s(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 20:
                    f0.u(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 21:
                    f0.A(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 22:
                    f0.t(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 23:
                    f0.r(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 24:
                    f0.q(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 25:
                    f0.n(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 26:
                    int i23 = i14;
                    int i24 = iArr[i15];
                    List list = (List) unsafe.getObject(t, j);
                    Class<?> cls = f0.f14222a;
                    if (list != null && !list.isEmpty()) {
                        C0584l c0584l = (C0584l) r0Var;
                        c0584l.getClass();
                        boolean z11 = list instanceof D;
                        AbstractC0583k.a aVar3 = c0584l.f14277a;
                        if (z11) {
                            D d9 = (D) list;
                            for (int i25 = 0; i25 < list.size(); i25++) {
                                Object objA = d9.a();
                                if (objA instanceof String) {
                                    aVar3.P(i24, (String) objA);
                                } else {
                                    aVar3.I(i24, (AbstractC0580h) objA);
                                }
                            }
                        } else {
                            for (int i26 = 0; i26 < list.size(); i26++) {
                                aVar3.P(i24, (String) list.get(i26));
                            }
                        }
                    }
                    i11 = i23;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 27:
                    i12 = i14;
                    int i27 = iArr[i15];
                    List list2 = (List) unsafe.getObject(t, j);
                    e0 e0VarO = u8.o(i15);
                    Class<?> cls2 = f0.f14222a;
                    if (list2 != null && !list2.isEmpty()) {
                        C0584l c0584l2 = (C0584l) r0Var;
                        c0584l2.getClass();
                        for (int i28 = 0; i28 < list2.size(); i28++) {
                            c0584l2.b(i27, list2.get(i28), e0VarO);
                        }
                    }
                    i11 = i12;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 28:
                    i12 = i14;
                    int i29 = iArr[i15];
                    List list3 = (List) unsafe.getObject(t, j);
                    Class<?> cls3 = f0.f14222a;
                    if (list3 != null && !list3.isEmpty()) {
                        C0584l c0584l3 = (C0584l) r0Var;
                        c0584l3.getClass();
                        for (int i30 = 0; i30 < list3.size(); i30++) {
                            c0584l3.f14277a.I(i29, (AbstractC0580h) list3.get(i30));
                        }
                    }
                    i11 = i12;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 29:
                    z8 = false;
                    f0.z(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 30:
                    z8 = false;
                    f0.p(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 31:
                    z8 = false;
                    f0.v(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 32:
                    z8 = false;
                    f0.w(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 33:
                    z8 = false;
                    f0.x(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 34:
                    z8 = false;
                    f0.y(iArr[i15], (List) unsafe.getObject(t, j), r0Var, false);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 35:
                    z9 = true;
                    f0.o(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 36:
                    z9 = true;
                    f0.s(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 37:
                    z9 = true;
                    f0.u(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 38:
                    z9 = true;
                    f0.A(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 39:
                    z9 = true;
                    f0.t(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 40:
                    z9 = true;
                    f0.r(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 41:
                    z9 = true;
                    f0.q(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 42:
                    z9 = true;
                    f0.n(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 43:
                    z9 = true;
                    f0.z(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 44:
                    z9 = true;
                    f0.p(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 45:
                    z9 = true;
                    f0.v(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 46:
                    z9 = true;
                    f0.w(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 47:
                    z9 = true;
                    f0.x(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 48:
                    f0.y(iArr[i15], (List) unsafe.getObject(t, j), r0Var, true);
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 49:
                    int i31 = iArr[i15];
                    List list4 = (List) unsafe.getObject(t, j);
                    e0 e0VarO2 = u8.o(i15);
                    Class<?> cls4 = f0.f14222a;
                    if (list4 != null && !list4.isEmpty()) {
                        C0584l c0584l4 = (C0584l) r0Var;
                        c0584l4.getClass();
                        for (int i32 = 0; i32 < list4.size(); i32++) {
                            c0584l4.a(i31, list4.get(i32), e0VarO2);
                        }
                    }
                    i11 = i14;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(t, j);
                    if (object2 != null) {
                        Object objN = u8.n(i15);
                        L l8 = u8.f14189o;
                        l8.e(objN);
                        K kG = l8.g(object2);
                        AbstractC0583k.a aVar4 = ((C0584l) r0Var).f14277a;
                        aVar4.getClass();
                        Iterator it = kG.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it.next();
                            aVar4.Q(i17, 2);
                            entry2.getKey();
                            entry2.getValue();
                            throw null;
                        }
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 51:
                    if (u8.t(t, i17, i15)) {
                        double dDoubleValue = ((Double) n0.f14290c.i(j, t)).doubleValue();
                        AbstractC0583k.a aVar5 = ((C0584l) r0Var).f14277a;
                        aVar5.getClass();
                        aVar5.L(i17, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 52:
                    if (u8.t(t, i17, i15)) {
                        float fFloatValue = ((Float) n0.f14290c.i(j, t)).floatValue();
                        AbstractC0583k.a aVar6 = ((C0584l) r0Var).f14277a;
                        aVar6.getClass();
                        aVar6.J(i17, Float.floatToRawIntBits(fFloatValue));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 53:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.T(i17, D(j, t));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 54:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.T(i17, D(j, t));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 55:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.N(i17, C(j, t));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 56:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.L(i17, D(j, t));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 57:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.J(i17, C(j, t));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 58:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.H(i17, ((Boolean) n0.f14290c.i(j, t)).booleanValue());
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 59:
                    if (u8.t(t, i17, i15)) {
                        Object object3 = unsafe.getObject(t, j);
                        if (object3 instanceof String) {
                            ((C0584l) r0Var).f14277a.P(i17, (String) object3);
                        } else {
                            ((C0584l) r0Var).f14277a.I(i17, (AbstractC0580h) object3);
                        }
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 60:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).b(i17, unsafe.getObject(t, j), u8.o(i15));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 61:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.I(i17, (AbstractC0580h) unsafe.getObject(t, j));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 62:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.R(i17, C(j, t));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 63:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.N(i17, C(j, t));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 64:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.J(i17, C(j, t));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 65:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).f14277a.L(i17, D(j, t));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 66:
                    if (u8.t(t, i17, i15)) {
                        int iC = C(j, t);
                        ((C0584l) r0Var).f14277a.R(i17, (iC >> 31) ^ (iC << 1));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 67:
                    if (u8.t(t, i17, i15)) {
                        long jD = D(j, t);
                        ((C0584l) r0Var).f14277a.T(i17, (jD << 1) ^ (jD >> 63));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                case 68:
                    if (u8.t(t, i17, i15)) {
                        ((C0584l) r0Var).a(i17, unsafe.getObject(t, j), u8.o(i15));
                    }
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
                default:
                    i10 = i13;
                    i15 = i15;
                    i11 = i14;
                    i16 = i16;
                    i16 = i16;
                    i14 = i11;
                    i15 += 3;
                    i13 = i10;
                    break;
            }
        }
        if (entry != null) {
            abstractC0588p.j(entry);
            throw null;
        }
        k0<?, ?> k0Var = u8.f14187m;
        k0Var.r(k0Var.g(t), r0Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final void a(T t, T t6) {
        T t8;
        k(t);
        t6.getClass();
        int i9 = 0;
        while (true) {
            int[] iArr = this.f14176a;
            if (i9 >= iArr.length) {
                T t9 = t;
                Class<?> cls = f0.f14222a;
                k0<?, ?> k0Var = this.f14187m;
                k0Var.o(t9, k0Var.k(k0Var.g(t9), k0Var.g(t6)));
                if (this.f14181f) {
                    f0.k(this.f14188n, t9, t6);
                    return;
                }
                return;
            }
            int iT = T(i9);
            long j = 1048575 & iT;
            int i10 = iArr[i9];
            switch (S(iT)) {
                case 0:
                    if (!q(i9, t6)) {
                        t8 = t;
                    } else {
                        n0.e eVar = n0.f14290c;
                        t8 = t;
                        eVar.m(t8, j, eVar.e(j, t6));
                        N(i9, t8);
                    }
                    break;
                case 1:
                    if (q(i9, t6)) {
                        n0.e eVar2 = n0.f14290c;
                        eVar2.n(t, j, eVar2.f(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 2:
                    if (q(i9, t6)) {
                        n0.o(t, j, n0.f14290c.h(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 3:
                    if (q(i9, t6)) {
                        n0.o(t, j, n0.f14290c.h(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 4:
                    if (q(i9, t6)) {
                        n0.n(t, j, n0.f14290c.g(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 5:
                    if (q(i9, t6)) {
                        n0.o(t, j, n0.f14290c.h(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 6:
                    if (q(i9, t6)) {
                        n0.n(t, j, n0.f14290c.g(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 7:
                    if (q(i9, t6)) {
                        n0.e eVar3 = n0.f14290c;
                        eVar3.k(t, j, eVar3.c(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 8:
                    if (q(i9, t6)) {
                        n0.p(j, t, n0.f14290c.i(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 9:
                    w(i9, t, t6);
                    t8 = t;
                    break;
                case 10:
                    if (q(i9, t6)) {
                        n0.p(j, t, n0.f14290c.i(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 11:
                    if (q(i9, t6)) {
                        n0.n(t, j, n0.f14290c.g(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 12:
                    if (q(i9, t6)) {
                        n0.n(t, j, n0.f14290c.g(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 13:
                    if (q(i9, t6)) {
                        n0.n(t, j, n0.f14290c.g(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 14:
                    if (q(i9, t6)) {
                        n0.o(t, j, n0.f14290c.h(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 15:
                    if (q(i9, t6)) {
                        n0.n(t, j, n0.f14290c.g(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 16:
                    if (q(i9, t6)) {
                        n0.o(t, j, n0.f14290c.h(j, t6));
                        N(i9, t);
                    }
                    t8 = t;
                    break;
                case 17:
                    w(i9, t, t6);
                    t8 = t;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.f14186l.c(j, t, t6);
                    t8 = t;
                    break;
                case 50:
                    Class<?> cls2 = f0.f14222a;
                    n0.e eVar4 = n0.f14290c;
                    n0.p(j, t, this.f14189o.a(eVar4.i(j, t), eVar4.i(j, t6)));
                    t8 = t;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (t(t6, i10, i9)) {
                        n0.p(j, t, n0.f14290c.i(j, t6));
                        O(t, i10, i9);
                    }
                    t8 = t;
                    break;
                case 60:
                    x(i9, t, t6);
                    t8 = t;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (t(t6, i10, i9)) {
                        n0.p(j, t, n0.f14290c.i(j, t6));
                        O(t, i10, i9);
                    }
                    t8 = t;
                    break;
                case 68:
                    x(i9, t, t6);
                    t8 = t;
                    break;
                default:
                    t8 = t;
                    break;
            }
            i9 += 3;
            t = t8;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:40:0x007e A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final void b(T t) {
        if (s(t)) {
            if (t instanceof AbstractC0594w) {
                AbstractC0594w abstractC0594w = (AbstractC0594w) t;
                abstractC0594w.i(Integer.MAX_VALUE);
                abstractC0594w.memoizedHashCode = 0;
                abstractC0594w.u();
            }
            int[] iArr = this.f14176a;
            int length = iArr.length;
            for (int i9 = 0; i9 < length; i9 += 3) {
                int iT = T(i9);
                long j = 1048575 & iT;
                int iS = S(iT);
                if (iS != 9) {
                    if (iS != 60 && iS != 68) {
                        switch (iS) {
                            case 17:
                                if (q(i9, t)) {
                                    o(i9).b(f14175q.getObject(t, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                this.f14186l.a(j, t);
                                break;
                            case 50:
                                Unsafe unsafe = f14175q;
                                Object object = unsafe.getObject(t, j);
                                if (object != null) {
                                    unsafe.putObject(t, j, this.f14189o.d(object));
                                }
                                break;
                        }
                    } else if (t(t, iArr[i9], i9)) {
                        o(i9).b(f14175q.getObject(t, j));
                    }
                } else if (q(i9, t)) {
                    o(i9).b(f14175q.getObject(t, j));
                }
            }
            this.f14187m.j(t);
            if (this.f14181f) {
                this.f14188n.f(t);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final boolean c(T t) {
        int i9;
        int i10;
        int i11 = 1048575;
        int i12 = 0;
        int i13 = 0;
        while (i13 < this.f14184i) {
            int i14 = this.f14183h[i13];
            int[] iArr = this.f14176a;
            int i15 = iArr[i14];
            int iT = T(i14);
            int i16 = iArr[i14 + 2];
            int i17 = i16 & ErrorCode.ERR_UNKNOWN;
            int i18 = 1 << (i16 >>> 20);
            if (i17 != i11) {
                if (i17 != 1048575) {
                    i12 = f14175q.getInt(t, i17);
                }
                i10 = i12;
                i9 = i17;
            } else {
                int i19 = i12;
                i9 = i11;
                i10 = i19;
            }
            if ((268435456 & iT) == 0 || r(t, i14, i9, i10, i18)) {
                int iS = S(iT);
                if (iS == 9 || iS == 17) {
                    if (r(t, i14, i9, i10, i18)) {
                        if (!o(i14).c(n0.f14290c.i(iT & ErrorCode.ERR_UNKNOWN, t))) {
                        }
                    } else {
                        continue;
                    }
                    i13++;
                    i11 = i9;
                    i12 = i10;
                } else {
                    if (iS != 27) {
                        if (iS == 60 || iS == 68) {
                            if (t(t, i15, i14)) {
                                if (!o(i14).c(n0.f14290c.i(iT & ErrorCode.ERR_UNKNOWN, t))) {
                                }
                            } else {
                                continue;
                            }
                        } else if (iS != 49) {
                            if (iS != 50) {
                                continue;
                            } else {
                                Object objI = n0.f14290c.i(iT & ErrorCode.ERR_UNKNOWN, t);
                                L l8 = this.f14189o;
                                if (!l8.g(objI).isEmpty()) {
                                    l8.e(n(i14));
                                    throw null;
                                }
                            }
                        }
                        i13++;
                        i11 = i9;
                        i12 = i10;
                    }
                    List list = (List) n0.f14290c.i(iT & ErrorCode.ERR_UNKNOWN, t);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        e0 e0VarO = o(i14);
                        for (int i20 = 0; i20 < list.size(); i20++) {
                            if (e0VarO.c(list.get(i20))) {
                            }
                        }
                    }
                    i13++;
                    i11 = i9;
                    i12 = i10;
                }
            }
            return false;
        }
        if (this.f14181f) {
            this.f14188n.c(t).d();
        }
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final void d(T t, byte[] bArr, int i9, int i10, C0577e.a aVar) {
        F(t, bArr, i9, i10, 0, aVar);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final void e(T t, r0 r0Var) throws AbstractC0583k.b {
        r0Var.getClass();
        U(t, r0Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:140:0x037b A[PHI: r18
  0x037b: PHI (r18v47 int) = 
  (r18v30 int)
  (r18v31 int)
  (r18v32 int)
  (r18v36 int)
  (r18v38 int)
  (r18v39 int)
  (r18v40 int)
  (r18v44 int)
  (r18v48 int)
 binds: [B:214:0x0539, B:210:0x051d, B:206:0x0501, B:178:0x0470, B:160:0x0402, B:156:0x03e8, B:152:0x03ce, B:145:0x0398, B:139:0x0379] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final int f(AbstractC0573a abstractC0573a) {
        int i9;
        int i10;
        int iC;
        int iC2;
        int iC3;
        int iE;
        int iC4;
        int iE2;
        int iC5;
        int iC6;
        int iW;
        int iC7;
        int size;
        int i11;
        int iC8;
        int iC9;
        int size2;
        int iC10;
        int iD;
        int iG;
        int iB;
        int iC11;
        int iC12;
        int iC13;
        int iE3;
        int iC14;
        int iE4;
        U u8 = this;
        AbstractC0573a abstractC0573a2 = abstractC0573a;
        int i12 = 1;
        Unsafe unsafe = f14175q;
        int i13 = 0;
        int i14 = 0;
        int iW2 = 0;
        int i15 = 1048575;
        while (true) {
            int[] iArr = u8.f14176a;
            if (i13 >= iArr.length) {
                k0<?, ?> k0Var = u8.f14187m;
                int iH = k0Var.h(k0Var.g(abstractC0573a2)) + iW2;
                if (!u8.f14181f) {
                    return iH;
                }
                g0 g0Var = u8.f14188n.c(abstractC0573a2).f14317a;
                int i16 = g0Var.f14236b;
                int iB2 = 0;
                for (int i17 = 0; i17 < i16; i17++) {
                    h0.a aVarC = g0Var.c(i17);
                    iB2 += C0590s.b((C0590s.a) aVarC.f14241a, aVarC.f14242b);
                }
                for (Map.Entry entry : g0Var.d()) {
                    iB2 += C0590s.b((C0590s.a) entry.getKey(), entry.getValue());
                }
                return iH + iB2;
            }
            int iT = u8.T(i13);
            int iS = S(iT);
            int i18 = iArr[i13];
            int i19 = iArr[i13 + 2];
            int i20 = i19 & ErrorCode.ERR_UNKNOWN;
            if (iS <= 17) {
                if (i20 != i15) {
                    i14 = i20 == 1048575 ? 0 : unsafe.getInt(abstractC0573a2, i20);
                    i15 = i20;
                }
                i9 = i12 << (i19 >>> 20);
            } else {
                i9 = 0;
            }
            long j = iT & ErrorCode.ERR_UNKNOWN;
            if (iS >= EnumC0591t.f14320b.f14324a) {
                int i21 = EnumC0591t.f14321c.f14324a;
            }
            switch (iS) {
                case 0:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        iC = AbstractC0583k.C(i18) + 8;
                        iW2 += iC;
                    }
                    break;
                case 1:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        iC2 = AbstractC0583k.C(i18);
                        iC6 = iC2 + 4;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0573a2 = abstractC0573a;
                    break;
                case 2:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        long j8 = unsafe.getLong(abstractC0573a2, j);
                        iC3 = AbstractC0583k.C(i18);
                        iE = AbstractC0583k.E(j8);
                        iW2 += iE + iC3;
                    }
                    u8 = this;
                    break;
                case 3:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        long j9 = unsafe.getLong(abstractC0573a2, j);
                        iC3 = AbstractC0583k.C(i18);
                        iE = AbstractC0583k.E(j9);
                        iW2 += iE + iC3;
                    }
                    u8 = this;
                    break;
                case 4:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        int i22 = unsafe.getInt(abstractC0573a2, j);
                        iC4 = AbstractC0583k.C(i18);
                        iE2 = AbstractC0583k.E(i22);
                        iW = iE2 + iC4;
                        iW2 += iW;
                    }
                    u8 = this;
                    break;
                case 5:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        iC5 = AbstractC0583k.C(i18);
                        iC6 = iC5 + 8;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0573a2 = abstractC0573a;
                    break;
                case 6:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        iC2 = AbstractC0583k.C(i18);
                        iC6 = iC2 + 4;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0573a2 = abstractC0573a;
                    break;
                case 7:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        iC6 = AbstractC0583k.C(i18) + 1;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0573a2 = abstractC0573a;
                    break;
                case 8:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        Object object = unsafe.getObject(abstractC0573a2, j);
                        iW2 = (object instanceof AbstractC0580h ? AbstractC0583k.w(i18, (AbstractC0580h) object) : AbstractC0583k.B((String) object) + AbstractC0583k.C(i18)) + iW2;
                    }
                    u8 = this;
                    break;
                case 9:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        Object object2 = unsafe.getObject(abstractC0573a2, j);
                        e0 e0VarO = u8.o(i13);
                        Class<?> cls = f0.f14222a;
                        if (object2 instanceof C) {
                            iC = AbstractC0583k.y((C) object2) + AbstractC0583k.C(i18);
                        } else {
                            int iC15 = AbstractC0583k.C(i18);
                            int iG2 = ((AbstractC0573a) object2).g(e0VarO);
                            iC = AbstractC0583k.D(iG2) + iG2 + iC15;
                        }
                        iW2 += iC;
                    }
                    break;
                case 10:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        iW = AbstractC0583k.w(i18, (AbstractC0580h) unsafe.getObject(abstractC0573a2, j));
                        iW2 += iW;
                    }
                    u8 = this;
                    break;
                case 11:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        int i23 = unsafe.getInt(abstractC0573a2, j);
                        iC4 = AbstractC0583k.C(i18);
                        iE2 = AbstractC0583k.D(i23);
                        iW = iE2 + iC4;
                        iW2 += iW;
                    }
                    u8 = this;
                    break;
                case 12:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        int i24 = unsafe.getInt(abstractC0573a2, j);
                        iC4 = AbstractC0583k.C(i18);
                        iE2 = AbstractC0583k.E(i24);
                        iW = iE2 + iC4;
                        iW2 += iW;
                    }
                    u8 = this;
                    break;
                case 13:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        iC2 = AbstractC0583k.C(i18);
                        iC6 = iC2 + 4;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0573a2 = abstractC0573a;
                    break;
                case 14:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        iC5 = AbstractC0583k.C(i18);
                        iC6 = iC5 + 8;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0573a2 = abstractC0573a;
                    break;
                case 15:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        int i25 = unsafe.getInt(abstractC0573a2, j);
                        iC4 = AbstractC0583k.C(i18);
                        iE2 = AbstractC0583k.z(i25);
                        iW = iE2 + iC4;
                        iW2 += iW;
                    }
                    u8 = this;
                    break;
                case 16:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        long j10 = unsafe.getLong(abstractC0573a2, j);
                        iC3 = AbstractC0583k.C(i18);
                        iE = AbstractC0583k.A(j10);
                        iW2 += iE + iC3;
                    }
                    u8 = this;
                    break;
                case 17:
                    i10 = i12;
                    if (u8.r(abstractC0573a2, i13, i15, i14, i9)) {
                        iC = ((AbstractC0573a) ((Q) unsafe.getObject(abstractC0573a2, j))).g(u8.o(i13)) + (AbstractC0583k.C(i18) * 2);
                        iW2 += iC;
                    }
                    break;
                case 18:
                    i10 = i12;
                    iC = f0.c(i18, (List) unsafe.getObject(abstractC0573a2, j));
                    iW2 += iC;
                    break;
                case 19:
                    i10 = i12;
                    iC = f0.b(i18, (List) unsafe.getObject(abstractC0573a2, j));
                    iW2 += iC;
                    break;
                case 20:
                    i10 = i12;
                    List list = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls2 = f0.f14222a;
                    if (list.size() == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = (AbstractC0583k.C(i18) * list.size()) + f0.e(list);
                    }
                    iW2 += iC7;
                    break;
                case 21:
                    i10 = i12;
                    List list2 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls3 = f0.f14222a;
                    size = list2.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = f0.i(list2);
                        iC8 = AbstractC0583k.C(i18);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 22:
                    i10 = i12;
                    List list3 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls4 = f0.f14222a;
                    size = list3.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = f0.d(list3);
                        iC8 = AbstractC0583k.C(i18);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 23:
                    i10 = i12;
                    iC = f0.c(i18, (List) unsafe.getObject(abstractC0573a2, j));
                    iW2 += iC;
                    break;
                case 24:
                    i10 = i12;
                    iC = f0.b(i18, (List) unsafe.getObject(abstractC0573a2, j));
                    iW2 += iC;
                    break;
                case 25:
                    i10 = i12;
                    List list4 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls5 = f0.f14222a;
                    int size3 = list4.size();
                    iW2 += size3 == 0 ? 0 : (AbstractC0583k.C(i18) + 1) * size3;
                    break;
                case 26:
                    i10 = i12;
                    List list5 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls6 = f0.f14222a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = AbstractC0583k.C(i18) * size4;
                        if (list5 instanceof D) {
                            D d9 = (D) list5;
                            for (int i26 = 0; i26 < size4; i26++) {
                                Object objA = d9.a();
                                iC7 = (objA instanceof AbstractC0580h ? AbstractC0583k.x((AbstractC0580h) objA) : AbstractC0583k.B((String) objA)) + iC7;
                            }
                        } else {
                            for (int i27 = 0; i27 < size4; i27++) {
                                Object obj = list5.get(i27);
                                iC7 = (obj instanceof AbstractC0580h ? AbstractC0583k.x((AbstractC0580h) obj) : AbstractC0583k.B((String) obj)) + iC7;
                            }
                        }
                    }
                    iW2 += iC7;
                    break;
                case 27:
                    i10 = i12;
                    List list6 = (List) unsafe.getObject(abstractC0573a2, j);
                    e0 e0VarO2 = u8.o(i13);
                    Class<?> cls7 = f0.f14222a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iC9 = 0;
                    } else {
                        iC9 = AbstractC0583k.C(i18) * size5;
                        for (int i28 = 0; i28 < size5; i28++) {
                            Object obj2 = list6.get(i28);
                            if (obj2 instanceof C) {
                                iC9 = AbstractC0583k.y((C) obj2) + iC9;
                            } else {
                                int iG3 = ((AbstractC0573a) obj2).g(e0VarO2);
                                iC9 = AbstractC0583k.D(iG3) + iG3 + iC9;
                            }
                        }
                    }
                    iW2 += iC9;
                    break;
                case 28:
                    i10 = i12;
                    List list7 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls8 = f0.f14222a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = AbstractC0583k.C(i18) * size6;
                        for (int i29 = 0; i29 < list7.size(); i29++) {
                            iC7 += AbstractC0583k.x((AbstractC0580h) list7.get(i29));
                        }
                    }
                    iW2 += iC7;
                    break;
                case 29:
                    i10 = i12;
                    List list8 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls9 = f0.f14222a;
                    size = list8.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = f0.h(list8);
                        iC8 = AbstractC0583k.C(i18);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 30:
                    i10 = i12;
                    List list9 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls10 = f0.f14222a;
                    size = list9.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = f0.a(list9);
                        iC8 = AbstractC0583k.C(i18);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 31:
                    i10 = i12;
                    iC = f0.b(i18, (List) unsafe.getObject(abstractC0573a2, j));
                    iW2 += iC;
                    break;
                case 32:
                    i10 = i12;
                    iC = f0.c(i18, (List) unsafe.getObject(abstractC0573a2, j));
                    iW2 += iC;
                    break;
                case 33:
                    i10 = i12;
                    List list10 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls11 = f0.f14222a;
                    size = list10.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = f0.f(list10);
                        iC8 = AbstractC0583k.C(i18);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 34:
                    i10 = i12;
                    List list11 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls12 = f0.f14222a;
                    size = list11.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = f0.g(list11);
                        iC8 = AbstractC0583k.C(i18);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 35:
                    i10 = i12;
                    List list12 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls13 = f0.f14222a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 36:
                    i10 = i12;
                    List list13 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls14 = f0.f14222a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 37:
                    i10 = i12;
                    size2 = f0.e((List) unsafe.getObject(abstractC0573a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 38:
                    i10 = i12;
                    size2 = f0.i((List) unsafe.getObject(abstractC0573a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 39:
                    i10 = i12;
                    size2 = f0.d((List) unsafe.getObject(abstractC0573a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 40:
                    i10 = i12;
                    List list14 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls15 = f0.f14222a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 41:
                    i10 = i12;
                    List list15 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls16 = f0.f14222a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 42:
                    i10 = i12;
                    List list16 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls17 = f0.f14222a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 43:
                    i10 = i12;
                    size2 = f0.h((List) unsafe.getObject(abstractC0573a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 44:
                    i10 = i12;
                    size2 = f0.a((List) unsafe.getObject(abstractC0573a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 45:
                    i10 = i12;
                    List list17 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls18 = f0.f14222a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 46:
                    i10 = i12;
                    List list18 = (List) unsafe.getObject(abstractC0573a2, j);
                    Class<?> cls19 = f0.f14222a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 47:
                    i10 = i12;
                    size2 = f0.f((List) unsafe.getObject(abstractC0573a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 48:
                    i10 = i12;
                    size2 = f0.g((List) unsafe.getObject(abstractC0573a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0583k.C(i18);
                        iD = AbstractC0583k.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(abstractC0573a2, j);
                    e0 e0VarO3 = u8.o(i13);
                    Class<?> cls20 = f0.f14222a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iG = 0;
                    } else {
                        int i30 = 0;
                        iG = 0;
                        while (i30 < size7) {
                            iG += ((AbstractC0573a) ((Q) list19.get(i30))).g(e0VarO3) + (AbstractC0583k.C(i18) * 2);
                            i30++;
                            i12 = i12;
                        }
                    }
                    i10 = i12;
                    iW2 += iG;
                    break;
                case 50:
                    iB = u8.f14189o.b(i18, unsafe.getObject(abstractC0573a2, j), u8.n(i13));
                    iW2 += iB;
                    i10 = i12;
                    break;
                case 51:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        iC11 = AbstractC0583k.C(i18);
                        iB = iC11 + 8;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 52:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        iC12 = AbstractC0583k.C(i18);
                        iB = iC12 + 4;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 53:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        long jD = D(j, abstractC0573a2);
                        iC13 = AbstractC0583k.C(i18);
                        iE3 = AbstractC0583k.E(jD);
                        iW2 += iE3 + iC13;
                    }
                    i10 = i12;
                    break;
                case 54:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        long jD2 = D(j, abstractC0573a2);
                        iC13 = AbstractC0583k.C(i18);
                        iE3 = AbstractC0583k.E(jD2);
                        iW2 += iE3 + iC13;
                    }
                    i10 = i12;
                    break;
                case 55:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        int iC16 = C(j, abstractC0573a2);
                        iC14 = AbstractC0583k.C(i18);
                        iE4 = AbstractC0583k.E(iC16);
                        iB = iE4 + iC14;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 56:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        iC11 = AbstractC0583k.C(i18);
                        iB = iC11 + 8;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 57:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        iC12 = AbstractC0583k.C(i18);
                        iB = iC12 + 4;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 58:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        iB = AbstractC0583k.C(i18) + i12;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 59:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        Object object3 = unsafe.getObject(abstractC0573a2, j);
                        iW2 = (object3 instanceof AbstractC0580h ? AbstractC0583k.w(i18, (AbstractC0580h) object3) : AbstractC0583k.B((String) object3) + AbstractC0583k.C(i18)) + iW2;
                    }
                    i10 = i12;
                    break;
                case 60:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        Object object4 = unsafe.getObject(abstractC0573a2, j);
                        e0 e0VarO4 = u8.o(i13);
                        Class<?> cls21 = f0.f14222a;
                        if (object4 instanceof C) {
                            iC14 = AbstractC0583k.C(i18);
                            iE4 = AbstractC0583k.y((C) object4);
                            iB = iE4 + iC14;
                        } else {
                            int iC17 = AbstractC0583k.C(i18);
                            int iG4 = ((AbstractC0573a) object4).g(e0VarO4);
                            iB = AbstractC0583k.D(iG4) + iG4 + iC17;
                        }
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 61:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        iB = AbstractC0583k.w(i18, (AbstractC0580h) unsafe.getObject(abstractC0573a2, j));
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 62:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        int iC18 = C(j, abstractC0573a2);
                        iC14 = AbstractC0583k.C(i18);
                        iE4 = AbstractC0583k.D(iC18);
                        iB = iE4 + iC14;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 63:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        int iC19 = C(j, abstractC0573a2);
                        iC14 = AbstractC0583k.C(i18);
                        iE4 = AbstractC0583k.E(iC19);
                        iB = iE4 + iC14;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 64:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        iC12 = AbstractC0583k.C(i18);
                        iB = iC12 + 4;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 65:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        iC11 = AbstractC0583k.C(i18);
                        iB = iC11 + 8;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 66:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        int iC20 = C(j, abstractC0573a2);
                        iC14 = AbstractC0583k.C(i18);
                        iE4 = AbstractC0583k.z(iC20);
                        iB = iE4 + iC14;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 67:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        long jD3 = D(j, abstractC0573a2);
                        iC13 = AbstractC0583k.C(i18);
                        iE3 = AbstractC0583k.A(jD3);
                        iW2 += iE3 + iC13;
                    }
                    i10 = i12;
                    break;
                case 68:
                    if (u8.t(abstractC0573a2, i18, i13)) {
                        iB = ((AbstractC0573a) ((Q) unsafe.getObject(abstractC0573a2, j))).g(u8.o(i13)) + (AbstractC0583k.C(i18) * 2);
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                default:
                    i10 = i12;
                    break;
            }
            i13 += 3;
            i12 = i10;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final void g(Object obj, C0582j c0582j, C0587o c0587o) {
        c0587o.getClass();
        k(obj);
        u(this.f14187m, this.f14188n, obj, c0582j, c0587o);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final boolean h(AbstractC0594w abstractC0594w, AbstractC0594w abstractC0594w2) {
        int[] iArr = this.f14176a;
        int length = iArr.length;
        int i9 = 0;
        while (true) {
            boolean zL = true;
            if (i9 < length) {
                int iT = T(i9);
                long j = iT & ErrorCode.ERR_UNKNOWN;
                switch (S(iT)) {
                    case 0:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar = n0.f14290c;
                            if (Double.doubleToLongBits(eVar.e(j, abstractC0594w)) != Double.doubleToLongBits(eVar.e(j, abstractC0594w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 1:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar2 = n0.f14290c;
                            if (Float.floatToIntBits(eVar2.f(j, abstractC0594w)) != Float.floatToIntBits(eVar2.f(j, abstractC0594w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 2:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar3 = n0.f14290c;
                            if (eVar3.h(j, abstractC0594w) != eVar3.h(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 3:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar4 = n0.f14290c;
                            if (eVar4.h(j, abstractC0594w) != eVar4.h(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 4:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar5 = n0.f14290c;
                            if (eVar5.g(j, abstractC0594w) != eVar5.g(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 5:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar6 = n0.f14290c;
                            if (eVar6.h(j, abstractC0594w) != eVar6.h(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 6:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar7 = n0.f14290c;
                            if (eVar7.g(j, abstractC0594w) != eVar7.g(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 7:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar8 = n0.f14290c;
                            if (eVar8.c(j, abstractC0594w) != eVar8.c(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 8:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar9 = n0.f14290c;
                            if (!f0.l(eVar9.i(j, abstractC0594w), eVar9.i(j, abstractC0594w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 9:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar10 = n0.f14290c;
                            if (!f0.l(eVar10.i(j, abstractC0594w), eVar10.i(j, abstractC0594w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 10:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar11 = n0.f14290c;
                            if (!f0.l(eVar11.i(j, abstractC0594w), eVar11.i(j, abstractC0594w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 11:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar12 = n0.f14290c;
                            if (eVar12.g(j, abstractC0594w) != eVar12.g(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 12:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar13 = n0.f14290c;
                            if (eVar13.g(j, abstractC0594w) != eVar13.g(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 13:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar14 = n0.f14290c;
                            if (eVar14.g(j, abstractC0594w) != eVar14.g(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 14:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar15 = n0.f14290c;
                            if (eVar15.h(j, abstractC0594w) != eVar15.h(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 15:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar16 = n0.f14290c;
                            if (eVar16.g(j, abstractC0594w) != eVar16.g(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 16:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar17 = n0.f14290c;
                            if (eVar17.h(j, abstractC0594w) != eVar17.h(j, abstractC0594w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 17:
                        if (!j(abstractC0594w, abstractC0594w2, i9)) {
                            zL = false;
                        } else {
                            n0.e eVar18 = n0.f14290c;
                            if (!f0.l(eVar18.i(j, abstractC0594w), eVar18.i(j, abstractC0594w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        n0.e eVar19 = n0.f14290c;
                        zL = f0.l(eVar19.i(j, abstractC0594w), eVar19.i(j, abstractC0594w2));
                        break;
                    case 50:
                        n0.e eVar20 = n0.f14290c;
                        zL = f0.l(eVar20.i(j, abstractC0594w), eVar20.i(j, abstractC0594w2));
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long j8 = iArr[i9 + 2] & ErrorCode.ERR_UNKNOWN;
                        n0.e eVar21 = n0.f14290c;
                        if (eVar21.g(j8, abstractC0594w) != eVar21.g(j8, abstractC0594w2) || !f0.l(eVar21.i(j, abstractC0594w), eVar21.i(j, abstractC0594w2))) {
                            zL = false;
                        }
                        break;
                }
                if (zL) {
                    i9 += 3;
                }
            } else {
                k0<?, ?> k0Var = this.f14187m;
                if (k0Var.g(abstractC0594w).equals(k0Var.g(abstractC0594w2))) {
                    if (!this.f14181f) {
                        return true;
                    }
                    AbstractC0588p<?> abstractC0588p = this.f14188n;
                    return abstractC0588p.c(abstractC0594w).equals(abstractC0588p.c(abstractC0594w2));
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
  0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final int i(AbstractC0594w abstractC0594w) {
        int i9;
        int iB;
        int i10;
        int[] iArr = this.f14176a;
        int length = iArr.length;
        int i11 = 0;
        for (int i12 = 0; i12 < length; i12 += 3) {
            int iT = T(i12);
            int i13 = iArr[i12];
            long j = 1048575 & iT;
            int i14 = 1237;
            int iHashCode = 37;
            switch (S(iT)) {
                case 0:
                    i9 = i11 * 53;
                    iB = C0596y.b(Double.doubleToLongBits(n0.f14290c.e(j, abstractC0594w)));
                    i11 = iB + i9;
                    break;
                case 1:
                    i9 = i11 * 53;
                    iB = Float.floatToIntBits(n0.f14290c.f(j, abstractC0594w));
                    i11 = iB + i9;
                    break;
                case 2:
                    i9 = i11 * 53;
                    iB = C0596y.b(n0.f14290c.h(j, abstractC0594w));
                    i11 = iB + i9;
                    break;
                case 3:
                    i9 = i11 * 53;
                    iB = C0596y.b(n0.f14290c.h(j, abstractC0594w));
                    i11 = iB + i9;
                    break;
                case 4:
                    i9 = i11 * 53;
                    iB = n0.f14290c.g(j, abstractC0594w);
                    i11 = iB + i9;
                    break;
                case 5:
                    i9 = i11 * 53;
                    iB = C0596y.b(n0.f14290c.h(j, abstractC0594w));
                    i11 = iB + i9;
                    break;
                case 6:
                    i9 = i11 * 53;
                    iB = n0.f14290c.g(j, abstractC0594w);
                    i11 = iB + i9;
                    break;
                case 7:
                    i10 = i11 * 53;
                    boolean zC = n0.f14290c.c(j, abstractC0594w);
                    Charset charset = C0596y.f14342a;
                    if (zC) {
                        i14 = 1231;
                    }
                    i11 = i14 + i10;
                    break;
                case 8:
                    i9 = i11 * 53;
                    iB = ((String) n0.f14290c.i(j, abstractC0594w)).hashCode();
                    i11 = iB + i9;
                    break;
                case 9:
                    Object objI = n0.f14290c.i(j, abstractC0594w);
                    if (objI != null) {
                        iHashCode = objI.hashCode();
                    }
                    i11 = (i11 * 53) + iHashCode;
                    break;
                case 10:
                    i9 = i11 * 53;
                    iB = n0.f14290c.i(j, abstractC0594w).hashCode();
                    i11 = iB + i9;
                    break;
                case 11:
                    i9 = i11 * 53;
                    iB = n0.f14290c.g(j, abstractC0594w);
                    i11 = iB + i9;
                    break;
                case 12:
                    i9 = i11 * 53;
                    iB = n0.f14290c.g(j, abstractC0594w);
                    i11 = iB + i9;
                    break;
                case 13:
                    i9 = i11 * 53;
                    iB = n0.f14290c.g(j, abstractC0594w);
                    i11 = iB + i9;
                    break;
                case 14:
                    i9 = i11 * 53;
                    iB = C0596y.b(n0.f14290c.h(j, abstractC0594w));
                    i11 = iB + i9;
                    break;
                case 15:
                    i9 = i11 * 53;
                    iB = n0.f14290c.g(j, abstractC0594w);
                    i11 = iB + i9;
                    break;
                case 16:
                    i9 = i11 * 53;
                    iB = C0596y.b(n0.f14290c.h(j, abstractC0594w));
                    i11 = iB + i9;
                    break;
                case 17:
                    Object objI2 = n0.f14290c.i(j, abstractC0594w);
                    if (objI2 != null) {
                        iHashCode = objI2.hashCode();
                    }
                    i11 = (i11 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i9 = i11 * 53;
                    iB = n0.f14290c.i(j, abstractC0594w).hashCode();
                    i11 = iB + i9;
                    break;
                case 50:
                    i9 = i11 * 53;
                    iB = n0.f14290c.i(j, abstractC0594w).hashCode();
                    i11 = iB + i9;
                    break;
                case 51:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0596y.b(Double.doubleToLongBits(((Double) n0.f14290c.i(j, abstractC0594w)).doubleValue()));
                        i11 = iB + i9;
                    }
                    break;
                case 52:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = Float.floatToIntBits(((Float) n0.f14290c.i(j, abstractC0594w)).floatValue());
                        i11 = iB + i9;
                    }
                    break;
                case 53:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0596y.b(D(j, abstractC0594w));
                        i11 = iB + i9;
                    }
                    break;
                case 54:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0596y.b(D(j, abstractC0594w));
                        i11 = iB + i9;
                    }
                    break;
                case 55:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C(j, abstractC0594w);
                        i11 = iB + i9;
                    }
                    break;
                case 56:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0596y.b(D(j, abstractC0594w));
                        i11 = iB + i9;
                    }
                    break;
                case 57:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C(j, abstractC0594w);
                        i11 = iB + i9;
                    }
                    break;
                case 58:
                    if (t(abstractC0594w, i13, i12)) {
                        i10 = i11 * 53;
                        boolean zBooleanValue = ((Boolean) n0.f14290c.i(j, abstractC0594w)).booleanValue();
                        Charset charset2 = C0596y.f14342a;
                        if (zBooleanValue) {
                            i14 = 1231;
                        }
                        i11 = i14 + i10;
                    }
                    break;
                case 59:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = ((String) n0.f14290c.i(j, abstractC0594w)).hashCode();
                        i11 = iB + i9;
                    }
                    break;
                case 60:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = n0.f14290c.i(j, abstractC0594w).hashCode();
                        i11 = iB + i9;
                    }
                    break;
                case 61:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = n0.f14290c.i(j, abstractC0594w).hashCode();
                        i11 = iB + i9;
                    }
                    break;
                case 62:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C(j, abstractC0594w);
                        i11 = iB + i9;
                    }
                    break;
                case 63:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C(j, abstractC0594w);
                        i11 = iB + i9;
                    }
                    break;
                case 64:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C(j, abstractC0594w);
                        i11 = iB + i9;
                    }
                    break;
                case 65:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0596y.b(D(j, abstractC0594w));
                        i11 = iB + i9;
                    }
                    break;
                case 66:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C(j, abstractC0594w);
                        i11 = iB + i9;
                    }
                    break;
                case 67:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0596y.b(D(j, abstractC0594w));
                        i11 = iB + i9;
                    }
                    break;
                case 68:
                    if (t(abstractC0594w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = n0.f14290c.i(j, abstractC0594w).hashCode();
                        i11 = iB + i9;
                    }
                    break;
            }
        }
        int iHashCode2 = this.f14187m.g(abstractC0594w).hashCode() + (i11 * 53);
        if (!this.f14181f) {
            return iHashCode2;
        }
        return this.f14188n.c(abstractC0594w).f14317a.hashCode() + (iHashCode2 * 53);
    }

    public final boolean j(AbstractC0594w abstractC0594w, AbstractC0594w abstractC0594w2, int i9) {
        return q(i9, abstractC0594w) == q(i9, abstractC0594w2);
    }

    public final void l(Object obj, int i9, Object obj2, k0 k0Var, Object obj3) {
        C0596y.b bVarM;
        int i10 = this.f14176a[i9];
        Object objI = n0.f14290c.i(T(i9) & ErrorCode.ERR_UNKNOWN, obj);
        if (objI == null || (bVarM = m(i9)) == null) {
            return;
        }
        L l8 = this.f14189o;
        K kH = l8.h(objI);
        l8.e(n(i9));
        for (Map.Entry entry : kH.entrySet()) {
            ((Integer) entry.getValue()).getClass();
            if (!bVarM.a()) {
                if (obj2 == null) {
                    k0Var.f(obj3);
                }
                entry.getKey();
                entry.getValue();
                throw null;
            }
        }
    }

    public final C0596y.b m(int i9) {
        return (C0596y.b) this.f14177b[((i9 / 3) * 2) + 1];
    }

    public final Object n(int i9) {
        return this.f14177b[(i9 / 3) * 2];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.e0
    public final T newInstance() {
        return (T) this.f14185k.a(this.f14180e);
    }

    public final e0 o(int i9) {
        int i10 = (i9 / 3) * 2;
        Object[] objArr = this.f14177b;
        e0 e0Var = (e0) objArr[i10];
        if (e0Var != null) {
            return e0Var;
        }
        e0<T> e0VarA = b0.f14200c.a((Class) objArr[i10 + 1]);
        objArr[i10] = e0VarA;
        return e0VarA;
    }

    public final boolean q(int i9, Object obj) {
        int i10 = this.f14176a[i9 + 2];
        long j = i10 & ErrorCode.ERR_UNKNOWN;
        if (j == 1048575) {
            int iT = T(i9);
            long j8 = iT & ErrorCode.ERR_UNKNOWN;
            switch (S(iT)) {
                case 0:
                    if (Double.doubleToRawLongBits(n0.f14290c.e(j8, obj)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(n0.f14290c.f(j8, obj)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (n0.f14290c.h(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (n0.f14290c.h(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (n0.f14290c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (n0.f14290c.h(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (n0.f14290c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return n0.f14290c.c(j8, obj);
                case 8:
                    Object objI = n0.f14290c.i(j8, obj);
                    if (objI instanceof String) {
                        return !((String) objI).isEmpty();
                    }
                    if (objI instanceof AbstractC0580h) {
                        return !AbstractC0580h.f14228b.equals(objI);
                    }
                    throw new IllegalArgumentException();
                case 9:
                    if (n0.f14290c.i(j8, obj) == null) {
                        return false;
                    }
                    break;
                case 10:
                    return !AbstractC0580h.f14228b.equals(n0.f14290c.i(j8, obj));
                case 11:
                    if (n0.f14290c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (n0.f14290c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (n0.f14290c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (n0.f14290c.h(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (n0.f14290c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (n0.f14290c.h(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (n0.f14290c.i(j8, obj) == null) {
                        return false;
                    }
                    break;
                default:
                    throw new IllegalArgumentException();
            }
        } else if (((1 << (i10 >>> 20)) & n0.f14290c.g(j, obj)) == 0) {
            return false;
        }
        return true;
    }

    public final boolean r(T t, int i9, int i10, int i11, int i12) {
        if (i10 == 1048575) {
            return q(i9, t);
        }
        return (i11 & i12) != 0;
    }

    public final boolean t(T t, int i9, int i10) {
        return n0.f14290c.g((long) (this.f14176a[i10 + 2] & ErrorCode.ERR_UNKNOWN), t) == i9;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 23261. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void u(com.google.crypto.tink.shaded.protobuf.k0 r21, com.google.crypto.tink.shaded.protobuf.AbstractC0588p r22, java.lang.Object r23, com.google.crypto.tink.shaded.protobuf.C0582j r24, com.google.crypto.tink.shaded.protobuf.C0587o r25) {
        /*
            Method dump skipped, instruction units count: 2326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.U.u(com.google.crypto.tink.shaded.protobuf.k0, com.google.crypto.tink.shaded.protobuf.p, java.lang.Object, com.google.crypto.tink.shaded.protobuf.j, com.google.crypto.tink.shaded.protobuf.o):void");
    }

    public final void v(Object obj, int i9, Object obj2, C0582j c0582j) throws C0597z.a {
        long jT = T(i9) & ErrorCode.ERR_UNKNOWN;
        Object objI = n0.f14290c.i(jT, obj);
        L l8 = this.f14189o;
        if (objI == null) {
            objI = l8.f();
            n0.p(jT, obj, objI);
        } else if (l8.c(objI)) {
            K kF = l8.f();
            l8.a(kF, objI);
            n0.p(jT, obj, kF);
            objI = kF;
        }
        l8.h(objI);
        l8.e(obj2);
        c0582j.v(2);
        AbstractC0581i abstractC0581i = c0582j.f14267a;
        abstractC0581i.h(abstractC0581i.y());
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w(int i9, Object obj, Object obj2) {
        if (q(i9, obj2)) {
            long jT = T(i9) & ErrorCode.ERR_UNKNOWN;
            Unsafe unsafe = f14175q;
            Object object = unsafe.getObject(obj2, jT);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f14176a[i9] + " is present but null: " + obj2);
            }
            e0 e0VarO = o(i9);
            if (!q(i9, obj)) {
                if (s(object)) {
                    Object objNewInstance = e0VarO.newInstance();
                    e0VarO.a(objNewInstance, object);
                    unsafe.putObject(obj, jT, objNewInstance);
                } else {
                    unsafe.putObject(obj, jT, object);
                }
                N(i9, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jT);
            if (!s(object2)) {
                Object objNewInstance2 = e0VarO.newInstance();
                e0VarO.a(objNewInstance2, object2);
                unsafe.putObject(obj, jT, objNewInstance2);
                object2 = objNewInstance2;
            }
            e0VarO.a(object2, object);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void x(int i9, Object obj, Object obj2) {
        int[] iArr = this.f14176a;
        int i10 = iArr[i9];
        if (t(obj2, i10, i9)) {
            long jT = T(i9) & ErrorCode.ERR_UNKNOWN;
            Unsafe unsafe = f14175q;
            Object object = unsafe.getObject(obj2, jT);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i9] + " is present but null: " + obj2);
            }
            e0 e0VarO = o(i9);
            if (!t(obj, i10, i9)) {
                if (s(object)) {
                    Object objNewInstance = e0VarO.newInstance();
                    e0VarO.a(objNewInstance, object);
                    unsafe.putObject(obj, jT, objNewInstance);
                } else {
                    unsafe.putObject(obj, jT, object);
                }
                O(obj, i10, i9);
                return;
            }
            Object object2 = unsafe.getObject(obj, jT);
            if (!s(object2)) {
                Object objNewInstance2 = e0VarO.newInstance();
                e0VarO.a(objNewInstance2, object2);
                unsafe.putObject(obj, jT, objNewInstance2);
                object2 = objNewInstance2;
            }
            e0VarO.a(object2, object);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object y(int i9, Object obj) {
        e0 e0VarO = o(i9);
        long jT = T(i9) & ErrorCode.ERR_UNKNOWN;
        if (!q(i9, obj)) {
            return e0VarO.newInstance();
        }
        Object object = f14175q.getObject(obj, jT);
        if (s(object)) {
            return object;
        }
        Object objNewInstance = e0VarO.newInstance();
        if (object != null) {
            e0VarO.a(objNewInstance, object);
        }
        return objNewInstance;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object z(T t, int i9, int i10) {
        e0 e0VarO = o(i10);
        if (!t(t, i9, i10)) {
            return e0VarO.newInstance();
        }
        Object object = f14175q.getObject(t, T(i10) & ErrorCode.ERR_UNKNOWN);
        if (s(object)) {
            return object;
        }
        Object objNewInstance = e0VarO.newInstance();
        if (object != null) {
            e0VarO.a(objNewInstance, object);
        }
        return objNewInstance;
    }
}
