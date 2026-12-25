package androidx.datastore.preferences.protobuf;

import com.jieli.jl_bt_ota.constant.ErrorCode;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: MessageSchema.java */
/* JADX INFO: loaded from: classes.dex */
public final class U<T> implements f0<T> {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f7241p = new int[0];

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Unsafe f7242q = p0.i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f7243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f7244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7245c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7246d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC0538w f7247e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f7248f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f7249g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f7250h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f7251i;
    public final int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final W f7252k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final E f7253l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final m0<?, ?> f7254m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AbstractC0531o<?> f7255n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final L f7256o;

    public U(int[] iArr, Object[] objArr, int i9, int i10, AbstractC0538w abstractC0538w, int[] iArr2, int i11, int i12, W w8, E e6, m0 m0Var, AbstractC0531o abstractC0531o, L l8) {
        this.f7243a = iArr;
        this.f7244b = objArr;
        this.f7245c = i9;
        this.f7246d = i10;
        this.f7249g = Objects.nonNull(abstractC0538w);
        this.f7248f = abstractC0531o != null && abstractC0531o.e(abstractC0538w);
        this.f7250h = iArr2;
        this.f7251i = i11;
        this.j = i12;
        this.f7252k = w8;
        this.f7253l = e6;
        this.f7254m = m0Var;
        this.f7255n = abstractC0531o;
        this.f7247e = abstractC0538w;
        this.f7256o = l8;
    }

    public static long A(long j, Object obj) {
        return ((Long) p0.f7356c.h(j, obj)).longValue();
    }

    public static Field G(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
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
            throw new RuntimeException(sbL.toString());
        }
    }

    public static int L(int i9) {
        return (i9 & 267386880) >>> 20;
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0538w) {
            return ((AbstractC0538w) obj).m();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0269  */
    /* JADX WARN: Code duplicated, block: B:123:0x026c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0283  */
    /* JADX WARN: Code duplicated, block: B:128:0x0287  */
    /* JADX WARN: Code duplicated, block: B:180:0x037e  */
    public static <T> U<T> x(e0 e0Var, W w8, E e6, m0<?, ?> m0Var, AbstractC0531o<?> abstractC0531o, L l8) {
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
        Field fieldG;
        char cCharAt9;
        int i30;
        int i31;
        int i32;
        Object obj;
        Field fieldG2;
        int i33;
        Object obj2;
        Field fieldG3;
        int i34;
        char cCharAt10;
        int i35;
        int i36;
        char cCharAt11;
        int i37;
        char cCharAt12;
        int i38;
        char cCharAt13;
        String str = e0Var.f7279b;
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
            iArr = f7241p;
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
        Unsafe unsafe = f7242q;
        Class<?> cls = e0Var.f7278a.getClass();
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
            b0 b0Var = b0.f7263a;
            int[] iArr4 = iArr3;
            Object[] objArr2 = e0Var.f7280c;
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
                    if (i89 == 12 && (e0Var.b().equals(b0Var) || (iCharAt11 & OpusCodecConfig.APPLICATION_VOIP) != 0)) {
                        i31 = i14 + 1;
                        objArr[((i73 / 3) * 2) + 1] = objArr2[i14];
                    }
                    i32 = i88 * 2;
                    obj = objArr2[i32];
                    if (obj instanceof Field) {
                        fieldG2 = (Field) obj;
                    } else {
                        fieldG2 = G(cls, (String) obj);
                        objArr2[i32] = fieldG2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldG2);
                    i33 = i32 + 1;
                    obj2 = objArr2[i33];
                    if (obj2 instanceof Field) {
                        fieldG3 = (Field) obj2;
                    } else {
                        fieldG3 = G(cls, (String) obj2);
                        objArr2[i33] = fieldG3;
                    }
                    i27 = i12;
                    i28 = i90;
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldG3);
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i29 = 0;
                }
                i14 = i31;
                i32 = i88 * 2;
                obj = objArr2[i32];
                if (obj instanceof Field) {
                    fieldG2 = (Field) obj;
                } else {
                    fieldG2 = G(cls, (String) obj);
                    objArr2[i32] = fieldG2;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldG2);
                i33 = i32 + 1;
                obj2 = objArr2[i33];
                if (obj2 instanceof Field) {
                    fieldG3 = (Field) obj2;
                } else {
                    fieldG3 = G(cls, (String) obj2);
                    objArr2[i33] = fieldG3;
                }
                i27 = i12;
                i28 = i90;
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldG3);
                iObjectFieldOffset = iObjectFieldOffset4;
                i29 = 0;
            } else {
                int i91 = i14 + 1;
                Field fieldG4 = G(cls, (String) objArr2[i14]);
                i27 = i12;
                if (i82 == 9 || i82 == 17) {
                    objArr[((i73 / 3) * 2) + 1] = fieldG4.getType();
                } else {
                    if (i82 == 27 || i82 == 49) {
                        i14 += 2;
                        objArr[((i73 / 3) * 2) + 1] = objArr2[i91];
                    } else if (i82 == 12 || i82 == 30 || i82 == 44) {
                        if (e0Var.b() == b0Var || (iCharAt11 & OpusCodecConfig.APPLICATION_VOIP) != 0) {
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
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldG4);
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
                            fieldG = (Field) obj3;
                        } else {
                            fieldG = G(cls, (String) obj3);
                            objArr2[i98] = fieldG;
                        }
                        int i99 = iCharAt13;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldG);
                        i29 = i99 % 32;
                    }
                    if (i82 >= 18 && i82 <= 49) {
                        iArr[i70] = iObjectFieldOffset;
                        i70++;
                    }
                }
                i14 = i91;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldG4);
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
        return new U<>(iArr3, objArr, i10, i13, e0Var.f7278a, iArr, i15, i69, w8, e6, m0Var, abstractC0531o, l8);
    }

    public static long y(int i9) {
        return i9 & ErrorCode.ERR_UNKNOWN;
    }

    public static int z(long j, Object obj) {
        return ((Integer) p0.f7356c.h(j, obj)).intValue();
    }

    public final int B(int i9) {
        if (i9 >= this.f7245c && i9 <= this.f7246d) {
            int[] iArr = this.f7243a;
            int length = (iArr.length / 3) - 1;
            int i10 = 0;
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
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C(Object obj, long j, C0525i c0525i, f0 f0Var, C0530n c0530n) throws C0541z.a {
        int iU;
        C0540y.c cVarB = this.f7253l.b(j, obj);
        int i9 = c0525i.f7312b;
        if ((i9 & 7) != 3) {
            throw C0541z.b();
        }
        do {
            Object objNewInstance = f0Var.newInstance();
            c0525i.b(objNewInstance, f0Var, c0530n);
            f0Var.b(objNewInstance);
            cVarB.add(objNewInstance);
            AbstractC0524h abstractC0524h = c0525i.f7311a;
            if (abstractC0524h.c() || c0525i.f7314d != 0) {
                return;
            } else {
                iU = abstractC0524h.u();
            }
        } while (iU == i9);
        c0525i.f7314d = iU;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void D(Object obj, int i9, C0525i c0525i, f0 f0Var, C0530n c0530n) throws C0541z {
        int iU;
        C0540y.c cVarB = this.f7253l.b(i9 & ErrorCode.ERR_UNKNOWN, obj);
        int i10 = c0525i.f7312b;
        if ((i10 & 7) != 2) {
            throw C0541z.b();
        }
        do {
            Object objNewInstance = f0Var.newInstance();
            c0525i.c(objNewInstance, f0Var, c0530n);
            f0Var.b(objNewInstance);
            cVarB.add(objNewInstance);
            AbstractC0524h abstractC0524h = c0525i.f7311a;
            if (abstractC0524h.c() || c0525i.f7314d != 0) {
                return;
            } else {
                iU = abstractC0524h.u();
            }
        } while (iU == i10);
        c0525i.f7314d = iU;
    }

    public final void E(int i9, C0525i c0525i, Object obj) throws C0541z.a {
        if ((536870912 & i9) != 0) {
            long j = i9 & ErrorCode.ERR_UNKNOWN;
            c0525i.w(2);
            p0.o(j, obj, c0525i.f7311a.t());
        } else {
            if (!this.f7249g) {
                p0.o(i9 & ErrorCode.ERR_UNKNOWN, obj, c0525i.e());
                return;
            }
            long j8 = i9 & ErrorCode.ERR_UNKNOWN;
            c0525i.w(2);
            p0.o(j8, obj, c0525i.f7311a.s());
        }
    }

    public final void F(int i9, C0525i c0525i, Object obj) throws C0541z.a {
        boolean z8 = (536870912 & i9) != 0;
        E e6 = this.f7253l;
        if (z8) {
            c0525i.s(e6.b(i9 & ErrorCode.ERR_UNKNOWN, obj), true);
        } else {
            c0525i.s(e6.b(i9 & ErrorCode.ERR_UNKNOWN, obj), false);
        }
    }

    public final void H(int i9, Object obj) {
        int i10 = this.f7243a[i9 + 2];
        long j = 1048575 & i10;
        if (j == 1048575) {
            return;
        }
        p0.m(obj, j, (1 << (i10 >>> 20)) | p0.f7356c.f(j, obj));
    }

    public final void I(T t, int i9, int i10) {
        p0.m(t, this.f7243a[i10 + 2] & ErrorCode.ERR_UNKNOWN, i9);
    }

    public final void J(Object obj, int i9, Q q2) {
        f7242q.putObject(obj, M(i9) & ErrorCode.ERR_UNKNOWN, q2);
        H(i9, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(Object obj, int i9, int i10, Q q2) {
        f7242q.putObject(obj, M(i10) & ErrorCode.ERR_UNKNOWN, q2);
        I(obj, i9, i10);
    }

    public final int M(int i9) {
        return this.f7243a[i9 + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    public final void N(T t, t0 t0Var) {
        Map.Entry entry;
        int i9;
        int i10;
        int[] iArr;
        boolean z8;
        boolean z9;
        U<T> u8 = this;
        boolean z10 = u8.f7248f;
        AbstractC0531o<?> abstractC0531o = u8.f7255n;
        if (z10) {
            r<T> rVarC = abstractC0531o.c(t);
            if (rVarC.f7366a.isEmpty()) {
                entry = null;
            } else {
                entry = (Map.Entry) rVarC.g().next();
            }
        } else {
            entry = null;
        }
        int[] iArr2 = u8.f7243a;
        int length = iArr2.length;
        Unsafe unsafe = f7242q;
        int i11 = ErrorCode.ERR_UNKNOWN;
        int i12 = 1048575;
        int i13 = 0;
        int i14 = 0;
        while (i13 < length) {
            int iM = u8.M(i13);
            int i15 = iArr2[i13];
            int iL = L(iM);
            if (iL <= 17) {
                int i16 = iArr2[i13 + 2];
                int i17 = i16 & i11;
                if (i17 != i12) {
                    i14 = i17 == i11 ? 0 : unsafe.getInt(t, i17);
                    i12 = i17;
                }
                i9 = 1 << (i16 >>> 20);
            } else {
                i9 = 0;
            }
            if (entry != null) {
                abstractC0531o.a(entry);
                if (i15 >= 0) {
                    abstractC0531o.j(entry);
                    throw null;
                }
            }
            int i18 = iM & i11;
            int i19 = i9;
            long j = i18;
            switch (iL) {
                case 0:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        double d9 = p0.f7356c.d(j, t);
                        AbstractC0526j abstractC0526j = ((C0527k) t0Var).f7339a;
                        abstractC0526j.getClass();
                        abstractC0526j.N(i15, Double.doubleToRawLongBits(d9));
                    }
                    break;
                case 1:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        float fE = p0.f7356c.e(j, t);
                        AbstractC0526j abstractC0526j2 = ((C0527k) t0Var).f7339a;
                        abstractC0526j2.getClass();
                        abstractC0526j2.L(i15, Float.floatToRawIntBits(fE));
                    }
                    u8 = this;
                    break;
                case 2:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.a0(i15, unsafe.getLong(t, j));
                    }
                    u8 = this;
                    break;
                case 3:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.a0(i15, unsafe.getLong(t, j));
                    }
                    u8 = this;
                    break;
                case 4:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.P(i15, unsafe.getInt(t, j));
                    }
                    u8 = this;
                    break;
                case 5:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.N(i15, unsafe.getLong(t, j));
                    }
                    u8 = this;
                    break;
                case 6:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.L(i15, unsafe.getInt(t, j));
                    }
                    u8 = this;
                    break;
                case 7:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.H(i15, p0.f7356c.c(j, t));
                    }
                    u8 = this;
                    break;
                case 8:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        Object object = unsafe.getObject(t, j);
                        if (object instanceof String) {
                            ((C0527k) t0Var).f7339a.V(i15, (String) object);
                        } else {
                            ((C0527k) t0Var).f7339a.J(i15, (AbstractC0523g) object);
                        }
                    }
                    u8 = this;
                    break;
                case 9:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.R(i15, (Q) unsafe.getObject(t, j), u8.m(i13));
                    }
                    break;
                case 10:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.J(i15, (AbstractC0523g) unsafe.getObject(t, j));
                    }
                    u8 = this;
                    break;
                case 11:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.Y(i15, unsafe.getInt(t, j));
                    }
                    u8 = this;
                    break;
                case 12:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.P(i15, unsafe.getInt(t, j));
                    }
                    u8 = this;
                    break;
                case 13:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.L(i15, unsafe.getInt(t, j));
                    }
                    u8 = this;
                    break;
                case 14:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).f7339a.N(i15, unsafe.getLong(t, j));
                    }
                    u8 = this;
                    break;
                case 15:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        int i20 = unsafe.getInt(t, j);
                        ((C0527k) t0Var).f7339a.Y(i15, (i20 >> 31) ^ (i20 << 1));
                    }
                    u8 = this;
                    break;
                case 16:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        long j8 = unsafe.getLong(t, j);
                        ((C0527k) t0Var).f7339a.a0(i15, (j8 >> 63) ^ (j8 << 1));
                    }
                    u8 = this;
                    break;
                case 17:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    if (u8.o(t, i13, i12, i14, i19)) {
                        ((C0527k) t0Var).a(i15, unsafe.getObject(t, j), u8.m(i13));
                    }
                    break;
                case 18:
                    iArr = iArr2;
                    g0.o(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    break;
                case 19:
                    iArr = iArr2;
                    g0.s(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    break;
                case 20:
                    iArr = iArr2;
                    g0.u(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    break;
                case 21:
                    iArr = iArr2;
                    g0.A(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    break;
                case 22:
                    iArr = iArr2;
                    g0.t(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    break;
                case 23:
                    iArr = iArr2;
                    g0.r(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    break;
                case 24:
                    iArr = iArr2;
                    g0.q(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    break;
                case 25:
                    iArr = iArr2;
                    g0.n(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    break;
                case 26:
                    iArr = iArr2;
                    int i21 = iArr[i13];
                    List list = (List) unsafe.getObject(t, j);
                    Class<?> cls = g0.f7291a;
                    if (list != null && !list.isEmpty()) {
                        C0527k c0527k = (C0527k) t0Var;
                        c0527k.getClass();
                        boolean z11 = list instanceof D;
                        AbstractC0526j abstractC0526j3 = c0527k.f7339a;
                        if (z11) {
                            D d10 = (D) list;
                            for (int i22 = 0; i22 < list.size(); i22++) {
                                Object objA = d10.a();
                                if (objA instanceof String) {
                                    abstractC0526j3.V(i21, (String) objA);
                                } else {
                                    abstractC0526j3.J(i21, (AbstractC0523g) objA);
                                }
                            }
                        } else {
                            for (int i23 = 0; i23 < list.size(); i23++) {
                                abstractC0526j3.V(i21, (String) list.get(i23));
                            }
                        }
                    }
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    break;
                case 27:
                    iArr = iArr2;
                    int i24 = iArr[i13];
                    List list2 = (List) unsafe.getObject(t, j);
                    f0 f0VarM = u8.m(i13);
                    Class<?> cls2 = g0.f7291a;
                    if (list2 != null && !list2.isEmpty()) {
                        C0527k c0527k2 = (C0527k) t0Var;
                        c0527k2.getClass();
                        for (int i25 = 0; i25 < list2.size(); i25++) {
                            c0527k2.f7339a.R(i24, (Q) list2.get(i25), f0VarM);
                        }
                    }
                    i10 = ErrorCode.ERR_UNKNOWN;
                    u8 = this;
                    break;
                case 28:
                    iArr = iArr2;
                    int i26 = iArr[i13];
                    List list3 = (List) unsafe.getObject(t, j);
                    Class<?> cls3 = g0.f7291a;
                    if (list3 != null && !list3.isEmpty()) {
                        C0527k c0527k3 = (C0527k) t0Var;
                        c0527k3.getClass();
                        for (int i27 = 0; i27 < list3.size(); i27++) {
                            c0527k3.f7339a.J(i26, (AbstractC0523g) list3.get(i27));
                        }
                    }
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 29:
                    iArr = iArr2;
                    z8 = false;
                    g0.z(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 30:
                    iArr = iArr2;
                    z8 = false;
                    g0.p(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 31:
                    iArr = iArr2;
                    z8 = false;
                    g0.v(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 32:
                    iArr = iArr2;
                    z8 = false;
                    g0.w(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 33:
                    iArr = iArr2;
                    z8 = false;
                    g0.x(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 34:
                    iArr = iArr2;
                    z8 = false;
                    g0.y(iArr[i13], (List) unsafe.getObject(t, j), t0Var, false);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 35:
                    iArr = iArr2;
                    z9 = true;
                    g0.o(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 36:
                    iArr = iArr2;
                    z9 = true;
                    g0.s(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 37:
                    iArr = iArr2;
                    z9 = true;
                    g0.u(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 38:
                    iArr = iArr2;
                    z9 = true;
                    g0.A(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 39:
                    iArr = iArr2;
                    z9 = true;
                    g0.t(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 40:
                    iArr = iArr2;
                    z9 = true;
                    g0.r(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 41:
                    iArr = iArr2;
                    z9 = true;
                    g0.q(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 42:
                    iArr = iArr2;
                    z9 = true;
                    g0.n(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 43:
                    iArr = iArr2;
                    z9 = true;
                    g0.z(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 44:
                    iArr = iArr2;
                    z9 = true;
                    g0.p(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 45:
                    iArr = iArr2;
                    z9 = true;
                    g0.v(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 46:
                    iArr = iArr2;
                    z9 = true;
                    g0.w(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 47:
                    iArr = iArr2;
                    z9 = true;
                    g0.x(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 48:
                    iArr = iArr2;
                    g0.y(iArr[i13], (List) unsafe.getObject(t, j), t0Var, true);
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 49:
                    iArr = iArr2;
                    int i28 = iArr[i13];
                    List list4 = (List) unsafe.getObject(t, j);
                    f0 f0VarM2 = u8.m(i13);
                    Class<?> cls4 = g0.f7291a;
                    if (list4 != null && !list4.isEmpty()) {
                        C0527k c0527k4 = (C0527k) t0Var;
                        c0527k4.getClass();
                        for (int i29 = 0; i29 < list4.size(); i29++) {
                            c0527k4.a(i28, list4.get(i29), f0VarM2);
                        }
                    }
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(t, j);
                    if (object2 != null) {
                        Object objL = u8.l(i13);
                        L l8 = u8.f7256o;
                        J.a<?, ?> aVarE = l8.e(objL);
                        K kG = l8.g(object2);
                        AbstractC0526j abstractC0526j4 = ((C0527k) t0Var).f7339a;
                        abstractC0526j4.getClass();
                        for (Map.Entry entry2 : kG.entrySet()) {
                            abstractC0526j4.X(i15, 2);
                            abstractC0526j4.Z(J.a(aVarE, entry2.getKey(), entry2.getValue()));
                            J.b(abstractC0526j4, aVarE, entry2.getKey(), entry2.getValue());
                            iArr2 = iArr2;
                        }
                    }
                    iArr = iArr2;
                    i10 = ErrorCode.ERR_UNKNOWN;
                    break;
                case 51:
                    if (u8.q(t, i15, i13)) {
                        double dDoubleValue = ((Double) p0.f7356c.h(j, t)).doubleValue();
                        AbstractC0526j abstractC0526j5 = ((C0527k) t0Var).f7339a;
                        abstractC0526j5.getClass();
                        abstractC0526j5.N(i15, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 52:
                    if (u8.q(t, i15, i13)) {
                        float fFloatValue = ((Float) p0.f7356c.h(j, t)).floatValue();
                        AbstractC0526j abstractC0526j6 = ((C0527k) t0Var).f7339a;
                        abstractC0526j6.getClass();
                        abstractC0526j6.L(i15, Float.floatToRawIntBits(fFloatValue));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 53:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.a0(i15, A(j, t));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 54:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.a0(i15, A(j, t));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 55:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.P(i15, z(j, t));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 56:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.N(i15, A(j, t));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 57:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.L(i15, z(j, t));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 58:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.H(i15, ((Boolean) p0.f7356c.h(j, t)).booleanValue());
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 59:
                    if (u8.q(t, i15, i13)) {
                        Object object3 = unsafe.getObject(t, j);
                        if (object3 instanceof String) {
                            ((C0527k) t0Var).f7339a.V(i15, (String) object3);
                        } else {
                            ((C0527k) t0Var).f7339a.J(i15, (AbstractC0523g) object3);
                        }
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 60:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.R(i15, (Q) unsafe.getObject(t, j), u8.m(i13));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 61:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.J(i15, (AbstractC0523g) unsafe.getObject(t, j));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 62:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.Y(i15, z(j, t));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 63:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.P(i15, z(j, t));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 64:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.L(i15, z(j, t));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 65:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).f7339a.N(i15, A(j, t));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 66:
                    if (u8.q(t, i15, i13)) {
                        int iZ = z(j, t);
                        ((C0527k) t0Var).f7339a.Y(i15, (iZ >> 31) ^ (iZ << 1));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 67:
                    if (u8.q(t, i15, i13)) {
                        long jA = A(j, t);
                        ((C0527k) t0Var).f7339a.a0(i15, (jA << 1) ^ (jA >> 63));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                case 68:
                    if (u8.q(t, i15, i13)) {
                        ((C0527k) t0Var).a(i15, unsafe.getObject(t, j), u8.m(i13));
                    }
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
                default:
                    i10 = i11;
                    i13 = i13;
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    break;
            }
            i14 = i14;
            iArr2 = iArr;
            i12 = i12;
            i13 += 3;
            i11 = i10;
        }
        if (entry != null) {
            abstractC0531o.j(entry);
            throw null;
        }
        m0<?, ?> m0Var = u8.f7254m;
        m0Var.r(m0Var.g(t), t0Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    @Override // androidx.datastore.preferences.protobuf.f0
    public final void a(T t, T t6) {
        T t8;
        if (!p(t)) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.j(t, "Mutating immutable message: "));
        }
        t6.getClass();
        int i9 = 0;
        while (true) {
            int[] iArr = this.f7243a;
            if (i9 >= iArr.length) {
                T t9 = t;
                Class<?> cls = g0.f7291a;
                m0<?, ?> m0Var = this.f7254m;
                m0Var.o(t9, m0Var.k(m0Var.g(t9), m0Var.g(t6)));
                if (this.f7248f) {
                    g0.k(this.f7255n, t9, t6);
                    return;
                }
                return;
            }
            int iM = M(i9);
            long j = 1048575 & iM;
            int i10 = iArr[i9];
            switch (L(iM)) {
                case 0:
                    if (!n(i9, t6)) {
                        t8 = t;
                    } else {
                        p0.e eVar = p0.f7356c;
                        t8 = t;
                        eVar.l(t8, j, eVar.d(j, t6));
                        H(i9, t8);
                    }
                    break;
                case 1:
                    if (n(i9, t6)) {
                        p0.e eVar2 = p0.f7356c;
                        eVar2.m(t, j, eVar2.e(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 2:
                    if (n(i9, t6)) {
                        p0.n(t, j, p0.f7356c.g(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 3:
                    if (n(i9, t6)) {
                        p0.n(t, j, p0.f7356c.g(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 4:
                    if (n(i9, t6)) {
                        p0.m(t, j, p0.f7356c.f(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 5:
                    if (n(i9, t6)) {
                        p0.n(t, j, p0.f7356c.g(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 6:
                    if (n(i9, t6)) {
                        p0.m(t, j, p0.f7356c.f(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 7:
                    if (n(i9, t6)) {
                        p0.e eVar3 = p0.f7356c;
                        eVar3.j(t, j, eVar3.c(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 8:
                    if (n(i9, t6)) {
                        p0.o(j, t, p0.f7356c.h(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 9:
                    t(i9, t, t6);
                    t8 = t;
                    break;
                case 10:
                    if (n(i9, t6)) {
                        p0.o(j, t, p0.f7356c.h(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 11:
                    if (n(i9, t6)) {
                        p0.m(t, j, p0.f7356c.f(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 12:
                    if (n(i9, t6)) {
                        p0.m(t, j, p0.f7356c.f(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 13:
                    if (n(i9, t6)) {
                        p0.m(t, j, p0.f7356c.f(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 14:
                    if (n(i9, t6)) {
                        p0.n(t, j, p0.f7356c.g(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 15:
                    if (n(i9, t6)) {
                        p0.m(t, j, p0.f7356c.f(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 16:
                    if (n(i9, t6)) {
                        p0.n(t, j, p0.f7356c.g(j, t6));
                        H(i9, t);
                    }
                    t8 = t;
                    break;
                case 17:
                    t(i9, t, t6);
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
                    this.f7253l.c(j, t, t6);
                    t8 = t;
                    break;
                case 50:
                    Class<?> cls2 = g0.f7291a;
                    p0.e eVar4 = p0.f7356c;
                    p0.o(j, t, this.f7256o.a(eVar4.h(j, t), eVar4.h(j, t6)));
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
                    if (q(t6, i10, i9)) {
                        p0.o(j, t, p0.f7356c.h(j, t6));
                        I(t, i10, i9);
                    }
                    t8 = t;
                    break;
                case 60:
                    u(i9, t, t6);
                    t8 = t;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (q(t6, i10, i9)) {
                        p0.o(j, t, p0.f7356c.h(j, t6));
                        I(t, i10, i9);
                    }
                    t8 = t;
                    break;
                case 68:
                    u(i9, t, t6);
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
    @Override // androidx.datastore.preferences.protobuf.f0
    public final void b(T t) {
        if (p(t)) {
            if (t instanceof AbstractC0538w) {
                AbstractC0538w abstractC0538w = (AbstractC0538w) t;
                abstractC0538w.h(Integer.MAX_VALUE);
                abstractC0538w.memoizedHashCode = 0;
                abstractC0538w.n();
            }
            int[] iArr = this.f7243a;
            int length = iArr.length;
            for (int i9 = 0; i9 < length; i9 += 3) {
                int iM = M(i9);
                long j = 1048575 & iM;
                int iL = L(iM);
                if (iL != 9) {
                    if (iL != 60 && iL != 68) {
                        switch (iL) {
                            case 17:
                                if (n(i9, t)) {
                                    m(i9).b(f7242q.getObject(t, j));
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
                                this.f7253l.a(j, t);
                                break;
                            case 50:
                                Unsafe unsafe = f7242q;
                                Object object = unsafe.getObject(t, j);
                                if (object != null) {
                                    unsafe.putObject(t, j, this.f7256o.d(object));
                                }
                                break;
                        }
                    } else if (q(t, iArr[i9], i9)) {
                        m(i9).b(f7242q.getObject(t, j));
                    }
                } else if (n(i9, t)) {
                    m(i9).b(f7242q.getObject(t, j));
                }
            }
            this.f7254m.j(t);
            if (this.f7248f) {
                this.f7255n.f(t);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [androidx.datastore.preferences.protobuf.f0] */
    /* JADX WARN: Type inference failed for: r2v6, types: [androidx.datastore.preferences.protobuf.f0] */
    /* JADX WARN: Type inference failed for: r2v9, types: [androidx.datastore.preferences.protobuf.f0] */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25, types: [androidx.datastore.preferences.protobuf.f0] */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    @Override // androidx.datastore.preferences.protobuf.f0
    public final boolean c(T t) {
        int i9;
        int i10;
        int i11 = 1048575;
        int i12 = 0;
        int i13 = 0;
        while (i13 < this.f7251i) {
            int i14 = this.f7250h[i13];
            int[] iArr = this.f7243a;
            int i15 = iArr[i14];
            int iM = M(i14);
            int i16 = iArr[i14 + 2];
            int i17 = i16 & ErrorCode.ERR_UNKNOWN;
            int i18 = 1 << (i16 >>> 20);
            if (i17 != i11) {
                if (i17 != 1048575) {
                    i12 = f7242q.getInt(t, i17);
                }
                i10 = i12;
                i9 = i17;
            } else {
                int i19 = i12;
                i9 = i11;
                i10 = i19;
            }
            if ((268435456 & iM) == 0 || o(t, i14, i9, i10, i18)) {
                int iL = L(iM);
                if (iL == 9 || iL == 17) {
                    if (o(t, i14, i9, i10, i18)) {
                        if (!m(i14).c(p0.f7356c.h(iM & ErrorCode.ERR_UNKNOWN, t))) {
                        }
                    } else {
                        continue;
                    }
                    i13++;
                    i11 = i9;
                    i12 = i10;
                } else {
                    if (iL != 27) {
                        if (iL == 60 || iL == 68) {
                            if (q(t, i15, i14)) {
                                if (!m(i14).c(p0.f7356c.h(iM & ErrorCode.ERR_UNKNOWN, t))) {
                                }
                            } else {
                                continue;
                            }
                            i13++;
                            i11 = i9;
                            i12 = i10;
                        } else if (iL != 49) {
                            if (iL != 50) {
                                continue;
                            } else {
                                Object objH = p0.f7356c.h(iM & ErrorCode.ERR_UNKNOWN, t);
                                L l8 = this.f7256o;
                                K kG = l8.g(objH);
                                if (!kG.isEmpty() && l8.e(l(i14)).f7234b.f7373a == s0.MESSAGE) {
                                    ?? A8 = 0;
                                    for (Object obj : kG.values()) {
                                        A8 = A8;
                                        if (A8 == 0) {
                                            A8 = c0.f7268c.a(obj.getClass());
                                        }
                                        if (!A8.c(obj)) {
                                        }
                                    }
                                }
                            }
                            i13++;
                            i11 = i9;
                            i12 = i10;
                        }
                    }
                    List list = (List) p0.f7356c.h(iM & ErrorCode.ERR_UNKNOWN, t);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        ?? M8 = m(i14);
                        for (int i20 = 0; i20 < list.size(); i20++) {
                            if (M8.c(list.get(i20))) {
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
        if (this.f7248f) {
            this.f7255n.c(t).e();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
  0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.datastore.preferences.protobuf.f0
    public final int d(AbstractC0538w abstractC0538w) {
        int i9;
        int iB;
        int i10;
        int[] iArr = this.f7243a;
        int length = iArr.length;
        int i11 = 0;
        for (int i12 = 0; i12 < length; i12 += 3) {
            int iM = M(i12);
            int i13 = iArr[i12];
            long j = 1048575 & iM;
            int i14 = 1237;
            int iHashCode = 37;
            switch (L(iM)) {
                case 0:
                    i9 = i11 * 53;
                    iB = C0540y.b(Double.doubleToLongBits(p0.f7356c.d(j, abstractC0538w)));
                    i11 = iB + i9;
                    break;
                case 1:
                    i9 = i11 * 53;
                    iB = Float.floatToIntBits(p0.f7356c.e(j, abstractC0538w));
                    i11 = iB + i9;
                    break;
                case 2:
                    i9 = i11 * 53;
                    iB = C0540y.b(p0.f7356c.g(j, abstractC0538w));
                    i11 = iB + i9;
                    break;
                case 3:
                    i9 = i11 * 53;
                    iB = C0540y.b(p0.f7356c.g(j, abstractC0538w));
                    i11 = iB + i9;
                    break;
                case 4:
                    i9 = i11 * 53;
                    iB = p0.f7356c.f(j, abstractC0538w);
                    i11 = iB + i9;
                    break;
                case 5:
                    i9 = i11 * 53;
                    iB = C0540y.b(p0.f7356c.g(j, abstractC0538w));
                    i11 = iB + i9;
                    break;
                case 6:
                    i9 = i11 * 53;
                    iB = p0.f7356c.f(j, abstractC0538w);
                    i11 = iB + i9;
                    break;
                case 7:
                    i10 = i11 * 53;
                    boolean zC = p0.f7356c.c(j, abstractC0538w);
                    Charset charset = C0540y.f7405a;
                    if (zC) {
                        i14 = 1231;
                    }
                    i11 = i14 + i10;
                    break;
                case 8:
                    i9 = i11 * 53;
                    iB = ((String) p0.f7356c.h(j, abstractC0538w)).hashCode();
                    i11 = iB + i9;
                    break;
                case 9:
                    Object objH = p0.f7356c.h(j, abstractC0538w);
                    if (objH != null) {
                        iHashCode = objH.hashCode();
                    }
                    i11 = (i11 * 53) + iHashCode;
                    break;
                case 10:
                    i9 = i11 * 53;
                    iB = p0.f7356c.h(j, abstractC0538w).hashCode();
                    i11 = iB + i9;
                    break;
                case 11:
                    i9 = i11 * 53;
                    iB = p0.f7356c.f(j, abstractC0538w);
                    i11 = iB + i9;
                    break;
                case 12:
                    i9 = i11 * 53;
                    iB = p0.f7356c.f(j, abstractC0538w);
                    i11 = iB + i9;
                    break;
                case 13:
                    i9 = i11 * 53;
                    iB = p0.f7356c.f(j, abstractC0538w);
                    i11 = iB + i9;
                    break;
                case 14:
                    i9 = i11 * 53;
                    iB = C0540y.b(p0.f7356c.g(j, abstractC0538w));
                    i11 = iB + i9;
                    break;
                case 15:
                    i9 = i11 * 53;
                    iB = p0.f7356c.f(j, abstractC0538w);
                    i11 = iB + i9;
                    break;
                case 16:
                    i9 = i11 * 53;
                    iB = C0540y.b(p0.f7356c.g(j, abstractC0538w));
                    i11 = iB + i9;
                    break;
                case 17:
                    Object objH2 = p0.f7356c.h(j, abstractC0538w);
                    if (objH2 != null) {
                        iHashCode = objH2.hashCode();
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
                    iB = p0.f7356c.h(j, abstractC0538w).hashCode();
                    i11 = iB + i9;
                    break;
                case 50:
                    i9 = i11 * 53;
                    iB = p0.f7356c.h(j, abstractC0538w).hashCode();
                    i11 = iB + i9;
                    break;
                case 51:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0540y.b(Double.doubleToLongBits(((Double) p0.f7356c.h(j, abstractC0538w)).doubleValue()));
                        i11 = iB + i9;
                    }
                    break;
                case 52:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = Float.floatToIntBits(((Float) p0.f7356c.h(j, abstractC0538w)).floatValue());
                        i11 = iB + i9;
                    }
                    break;
                case 53:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0540y.b(A(j, abstractC0538w));
                        i11 = iB + i9;
                    }
                    break;
                case 54:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0540y.b(A(j, abstractC0538w));
                        i11 = iB + i9;
                    }
                    break;
                case 55:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = z(j, abstractC0538w);
                        i11 = iB + i9;
                    }
                    break;
                case 56:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0540y.b(A(j, abstractC0538w));
                        i11 = iB + i9;
                    }
                    break;
                case 57:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = z(j, abstractC0538w);
                        i11 = iB + i9;
                    }
                    break;
                case 58:
                    if (q(abstractC0538w, i13, i12)) {
                        i10 = i11 * 53;
                        boolean zBooleanValue = ((Boolean) p0.f7356c.h(j, abstractC0538w)).booleanValue();
                        Charset charset2 = C0540y.f7405a;
                        if (zBooleanValue) {
                            i14 = 1231;
                        }
                        i11 = i14 + i10;
                    }
                    break;
                case 59:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = ((String) p0.f7356c.h(j, abstractC0538w)).hashCode();
                        i11 = iB + i9;
                    }
                    break;
                case 60:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = p0.f7356c.h(j, abstractC0538w).hashCode();
                        i11 = iB + i9;
                    }
                    break;
                case 61:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = p0.f7356c.h(j, abstractC0538w).hashCode();
                        i11 = iB + i9;
                    }
                    break;
                case 62:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = z(j, abstractC0538w);
                        i11 = iB + i9;
                    }
                    break;
                case 63:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = z(j, abstractC0538w);
                        i11 = iB + i9;
                    }
                    break;
                case 64:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = z(j, abstractC0538w);
                        i11 = iB + i9;
                    }
                    break;
                case 65:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0540y.b(A(j, abstractC0538w));
                        i11 = iB + i9;
                    }
                    break;
                case 66:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = z(j, abstractC0538w);
                        i11 = iB + i9;
                    }
                    break;
                case 67:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = C0540y.b(A(j, abstractC0538w));
                        i11 = iB + i9;
                    }
                    break;
                case 68:
                    if (q(abstractC0538w, i13, i12)) {
                        i9 = i11 * 53;
                        iB = p0.f7356c.h(j, abstractC0538w).hashCode();
                        i11 = iB + i9;
                    }
                    break;
            }
        }
        int iHashCode2 = this.f7254m.g(abstractC0538w).hashCode() + (i11 * 53);
        if (!this.f7248f) {
            return iHashCode2;
        }
        return this.f7255n.c(abstractC0538w).f7366a.hashCode() + (iHashCode2 * 53);
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final void e(T t, t0 t0Var) {
        t0Var.getClass();
        N(t, t0Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:140:0x037d A[PHI: r18
  0x037d: PHI (r18v47 int) = 
  (r18v30 int)
  (r18v31 int)
  (r18v32 int)
  (r18v36 int)
  (r18v38 int)
  (r18v39 int)
  (r18v40 int)
  (r18v44 int)
  (r18v48 int)
 binds: [B:214:0x053d, B:210:0x0521, B:206:0x0505, B:178:0x0474, B:160:0x0404, B:156:0x03ea, B:152:0x03d0, B:145:0x039a, B:139:0x037b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.datastore.preferences.protobuf.f0
    public final int f(AbstractC0517a abstractC0517a) {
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
        AbstractC0517a abstractC0517a2 = abstractC0517a;
        int i12 = 1;
        Unsafe unsafe = f7242q;
        int i13 = 0;
        int i14 = 0;
        int iW2 = 0;
        int i15 = 1048575;
        while (true) {
            int[] iArr = u8.f7243a;
            if (i13 >= iArr.length) {
                m0<?, ?> m0Var = u8.f7254m;
                int iH = m0Var.h(m0Var.g(abstractC0517a2)) + iW2;
                if (!u8.f7248f) {
                    return iH;
                }
                h0 h0Var = u8.f7255n.c(abstractC0517a2).f7366a;
                int size3 = h0Var.f7316a.size();
                int iC15 = 0;
                for (int i16 = 0; i16 < size3; i16++) {
                    Map.Entry<r.a<Object>, Object> entryC = h0Var.c(i16);
                    iC15 += r.c(entryC.getKey(), entryC.getValue());
                }
                for (Map.Entry entry : h0Var.d()) {
                    iC15 += r.c((r.a) entry.getKey(), entry.getValue());
                }
                return iH + iC15;
            }
            int iM = u8.M(i13);
            int iL = L(iM);
            int i17 = iArr[i13];
            int i18 = iArr[i13 + 2];
            int i19 = i18 & ErrorCode.ERR_UNKNOWN;
            if (iL <= 17) {
                if (i19 != i15) {
                    i14 = i19 == 1048575 ? 0 : unsafe.getInt(abstractC0517a2, i19);
                    i15 = i19;
                }
                i9 = i12 << (i18 >>> 20);
            } else {
                i9 = 0;
            }
            long j = iM & ErrorCode.ERR_UNKNOWN;
            if (iL >= EnumC0535t.f7386b.f7390a) {
                int i20 = EnumC0535t.f7387c.f7390a;
            }
            switch (iL) {
                case 0:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        iC = AbstractC0526j.C(i17) + 8;
                        iW2 += iC;
                    }
                    break;
                case 1:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        iC2 = AbstractC0526j.C(i17);
                        iC6 = iC2 + 4;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0517a2 = abstractC0517a;
                    break;
                case 2:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        long j8 = unsafe.getLong(abstractC0517a2, j);
                        iC3 = AbstractC0526j.C(i17);
                        iE = AbstractC0526j.E(j8);
                        iW2 += iE + iC3;
                    }
                    u8 = this;
                    break;
                case 3:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        long j9 = unsafe.getLong(abstractC0517a2, j);
                        iC3 = AbstractC0526j.C(i17);
                        iE = AbstractC0526j.E(j9);
                        iW2 += iE + iC3;
                    }
                    u8 = this;
                    break;
                case 4:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        int i21 = unsafe.getInt(abstractC0517a2, j);
                        iC4 = AbstractC0526j.C(i17);
                        iE2 = AbstractC0526j.E(i21);
                        iW = iE2 + iC4;
                        iW2 += iW;
                    }
                    u8 = this;
                    break;
                case 5:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        iC5 = AbstractC0526j.C(i17);
                        iC6 = iC5 + 8;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0517a2 = abstractC0517a;
                    break;
                case 6:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        iC2 = AbstractC0526j.C(i17);
                        iC6 = iC2 + 4;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0517a2 = abstractC0517a;
                    break;
                case 7:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        iC6 = AbstractC0526j.C(i17) + 1;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0517a2 = abstractC0517a;
                    break;
                case 8:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        Object object = unsafe.getObject(abstractC0517a2, j);
                        iW2 = (object instanceof AbstractC0523g ? AbstractC0526j.w(i17, (AbstractC0523g) object) : AbstractC0526j.B((String) object) + AbstractC0526j.C(i17)) + iW2;
                    }
                    u8 = this;
                    break;
                case 9:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        Object object2 = unsafe.getObject(abstractC0517a2, j);
                        f0 f0VarM = u8.m(i13);
                        Class<?> cls = g0.f7291a;
                        if (object2 instanceof C) {
                            iC = AbstractC0526j.y((C) object2) + AbstractC0526j.C(i17);
                        } else {
                            int iC16 = AbstractC0526j.C(i17);
                            int iG2 = ((AbstractC0517a) ((Q) object2)).g(f0VarM);
                            iC = AbstractC0526j.D(iG2) + iG2 + iC16;
                        }
                        iW2 += iC;
                    }
                    break;
                case 10:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        iW = AbstractC0526j.w(i17, (AbstractC0523g) unsafe.getObject(abstractC0517a2, j));
                        iW2 += iW;
                    }
                    u8 = this;
                    break;
                case 11:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        int i22 = unsafe.getInt(abstractC0517a2, j);
                        iC4 = AbstractC0526j.C(i17);
                        iE2 = AbstractC0526j.D(i22);
                        iW = iE2 + iC4;
                        iW2 += iW;
                    }
                    u8 = this;
                    break;
                case 12:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        int i23 = unsafe.getInt(abstractC0517a2, j);
                        iC4 = AbstractC0526j.C(i17);
                        iE2 = AbstractC0526j.E(i23);
                        iW = iE2 + iC4;
                        iW2 += iW;
                    }
                    u8 = this;
                    break;
                case 13:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        iC2 = AbstractC0526j.C(i17);
                        iC6 = iC2 + 4;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0517a2 = abstractC0517a;
                    break;
                case 14:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        iC5 = AbstractC0526j.C(i17);
                        iC6 = iC5 + 8;
                        iW2 += iC6;
                    }
                    u8 = this;
                    abstractC0517a2 = abstractC0517a;
                    break;
                case 15:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        int i24 = unsafe.getInt(abstractC0517a2, j);
                        iC4 = AbstractC0526j.C(i17);
                        iE2 = AbstractC0526j.z(i24);
                        iW = iE2 + iC4;
                        iW2 += iW;
                    }
                    u8 = this;
                    break;
                case 16:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        long j10 = unsafe.getLong(abstractC0517a2, j);
                        iC3 = AbstractC0526j.C(i17);
                        iE = AbstractC0526j.A(j10);
                        iW2 += iE + iC3;
                    }
                    u8 = this;
                    break;
                case 17:
                    i10 = i12;
                    if (u8.o(abstractC0517a2, i13, i15, i14, i9)) {
                        iC = ((AbstractC0517a) ((Q) unsafe.getObject(abstractC0517a2, j))).g(u8.m(i13)) + (AbstractC0526j.C(i17) * 2);
                        iW2 += iC;
                    }
                    break;
                case 18:
                    i10 = i12;
                    iC = g0.c(i17, (List) unsafe.getObject(abstractC0517a2, j));
                    iW2 += iC;
                    break;
                case 19:
                    i10 = i12;
                    iC = g0.b(i17, (List) unsafe.getObject(abstractC0517a2, j));
                    iW2 += iC;
                    break;
                case 20:
                    i10 = i12;
                    List list = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls2 = g0.f7291a;
                    if (list.size() == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = (AbstractC0526j.C(i17) * list.size()) + g0.e(list);
                    }
                    iW2 += iC7;
                    break;
                case 21:
                    i10 = i12;
                    List list2 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls3 = g0.f7291a;
                    size = list2.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = g0.i(list2);
                        iC8 = AbstractC0526j.C(i17);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 22:
                    i10 = i12;
                    List list3 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls4 = g0.f7291a;
                    size = list3.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = g0.d(list3);
                        iC8 = AbstractC0526j.C(i17);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 23:
                    i10 = i12;
                    iC = g0.c(i17, (List) unsafe.getObject(abstractC0517a2, j));
                    iW2 += iC;
                    break;
                case 24:
                    i10 = i12;
                    iC = g0.b(i17, (List) unsafe.getObject(abstractC0517a2, j));
                    iW2 += iC;
                    break;
                case 25:
                    i10 = i12;
                    List list4 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls5 = g0.f7291a;
                    int size4 = list4.size();
                    iW2 += size4 == 0 ? 0 : (AbstractC0526j.C(i17) + 1) * size4;
                    break;
                case 26:
                    i10 = i12;
                    List list5 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls6 = g0.f7291a;
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = AbstractC0526j.C(i17) * size5;
                        if (list5 instanceof D) {
                            D d9 = (D) list5;
                            for (int i25 = 0; i25 < size5; i25++) {
                                Object objA = d9.a();
                                iC7 = (objA instanceof AbstractC0523g ? AbstractC0526j.x((AbstractC0523g) objA) : AbstractC0526j.B((String) objA)) + iC7;
                            }
                        } else {
                            for (int i26 = 0; i26 < size5; i26++) {
                                Object obj = list5.get(i26);
                                iC7 = (obj instanceof AbstractC0523g ? AbstractC0526j.x((AbstractC0523g) obj) : AbstractC0526j.B((String) obj)) + iC7;
                            }
                        }
                    }
                    iW2 += iC7;
                    break;
                case 27:
                    i10 = i12;
                    List list6 = (List) unsafe.getObject(abstractC0517a2, j);
                    f0 f0VarM2 = u8.m(i13);
                    Class<?> cls7 = g0.f7291a;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iC9 = 0;
                    } else {
                        iC9 = AbstractC0526j.C(i17) * size6;
                        for (int i27 = 0; i27 < size6; i27++) {
                            Object obj2 = list6.get(i27);
                            if (obj2 instanceof C) {
                                iC9 = AbstractC0526j.y((C) obj2) + iC9;
                            } else {
                                int iG3 = ((AbstractC0517a) ((Q) obj2)).g(f0VarM2);
                                iC9 = AbstractC0526j.D(iG3) + iG3 + iC9;
                            }
                        }
                    }
                    iW2 += iC9;
                    break;
                case 28:
                    i10 = i12;
                    List list7 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls8 = g0.f7291a;
                    int size7 = list7.size();
                    if (size7 == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = AbstractC0526j.C(i17) * size7;
                        for (int i28 = 0; i28 < list7.size(); i28++) {
                            iC7 += AbstractC0526j.x((AbstractC0523g) list7.get(i28));
                        }
                    }
                    iW2 += iC7;
                    break;
                case 29:
                    i10 = i12;
                    List list8 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls9 = g0.f7291a;
                    size = list8.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = g0.h(list8);
                        iC8 = AbstractC0526j.C(i17);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 30:
                    i10 = i12;
                    List list9 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls10 = g0.f7291a;
                    size = list9.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = g0.a(list9);
                        iC8 = AbstractC0526j.C(i17);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 31:
                    i10 = i12;
                    iC = g0.b(i17, (List) unsafe.getObject(abstractC0517a2, j));
                    iW2 += iC;
                    break;
                case 32:
                    i10 = i12;
                    iC = g0.c(i17, (List) unsafe.getObject(abstractC0517a2, j));
                    iW2 += iC;
                    break;
                case 33:
                    i10 = i12;
                    List list10 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls11 = g0.f7291a;
                    size = list10.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = g0.f(list10);
                        iC8 = AbstractC0526j.C(i17);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 34:
                    i10 = i12;
                    List list11 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls12 = g0.f7291a;
                    size = list11.size();
                    if (size == 0) {
                        iC7 = 0;
                    } else {
                        i11 = g0.g(list11);
                        iC8 = AbstractC0526j.C(i17);
                        iC7 = (iC8 * size) + i11;
                    }
                    iW2 += iC7;
                    break;
                case 35:
                    i10 = i12;
                    List list12 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls13 = g0.f7291a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 36:
                    i10 = i12;
                    List list13 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls14 = g0.f7291a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 37:
                    i10 = i12;
                    size2 = g0.e((List) unsafe.getObject(abstractC0517a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 38:
                    i10 = i12;
                    size2 = g0.i((List) unsafe.getObject(abstractC0517a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 39:
                    i10 = i12;
                    size2 = g0.d((List) unsafe.getObject(abstractC0517a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 40:
                    i10 = i12;
                    List list14 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls15 = g0.f7291a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 41:
                    i10 = i12;
                    List list15 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls16 = g0.f7291a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 42:
                    i10 = i12;
                    List list16 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls17 = g0.f7291a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 43:
                    i10 = i12;
                    size2 = g0.h((List) unsafe.getObject(abstractC0517a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 44:
                    i10 = i12;
                    size2 = g0.a((List) unsafe.getObject(abstractC0517a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 45:
                    i10 = i12;
                    List list17 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls18 = g0.f7291a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 46:
                    i10 = i12;
                    List list18 = (List) unsafe.getObject(abstractC0517a2, j);
                    Class<?> cls19 = g0.f7291a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 47:
                    i10 = i12;
                    size2 = g0.f((List) unsafe.getObject(abstractC0517a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 48:
                    i10 = i12;
                    size2 = g0.g((List) unsafe.getObject(abstractC0517a2, j));
                    if (size2 > 0) {
                        iC10 = AbstractC0526j.C(i17);
                        iD = AbstractC0526j.D(size2);
                        iW2 += iD + iC10 + size2;
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(abstractC0517a2, j);
                    f0 f0VarM3 = u8.m(i13);
                    Class<?> cls20 = g0.f7291a;
                    int size8 = list19.size();
                    if (size8 == 0) {
                        iG = 0;
                    } else {
                        int i29 = 0;
                        iG = 0;
                        while (i29 < size8) {
                            iG += ((AbstractC0517a) ((Q) list19.get(i29))).g(f0VarM3) + (AbstractC0526j.C(i17) * 2);
                            i29++;
                            i12 = i12;
                        }
                    }
                    i10 = i12;
                    iW2 += iG;
                    break;
                case 50:
                    iB = u8.f7256o.b(i17, unsafe.getObject(abstractC0517a2, j), u8.l(i13));
                    iW2 += iB;
                    i10 = i12;
                    break;
                case 51:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        iC11 = AbstractC0526j.C(i17);
                        iB = iC11 + 8;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 52:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        iC12 = AbstractC0526j.C(i17);
                        iB = iC12 + 4;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 53:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        long jA = A(j, abstractC0517a2);
                        iC13 = AbstractC0526j.C(i17);
                        iE3 = AbstractC0526j.E(jA);
                        iW2 += iE3 + iC13;
                    }
                    i10 = i12;
                    break;
                case 54:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        long jA2 = A(j, abstractC0517a2);
                        iC13 = AbstractC0526j.C(i17);
                        iE3 = AbstractC0526j.E(jA2);
                        iW2 += iE3 + iC13;
                    }
                    i10 = i12;
                    break;
                case 55:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        int iZ = z(j, abstractC0517a2);
                        iC14 = AbstractC0526j.C(i17);
                        iE4 = AbstractC0526j.E(iZ);
                        iB = iE4 + iC14;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 56:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        iC11 = AbstractC0526j.C(i17);
                        iB = iC11 + 8;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 57:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        iC12 = AbstractC0526j.C(i17);
                        iB = iC12 + 4;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 58:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        iB = AbstractC0526j.C(i17) + i12;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 59:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        Object object3 = unsafe.getObject(abstractC0517a2, j);
                        iW2 = (object3 instanceof AbstractC0523g ? AbstractC0526j.w(i17, (AbstractC0523g) object3) : AbstractC0526j.B((String) object3) + AbstractC0526j.C(i17)) + iW2;
                    }
                    i10 = i12;
                    break;
                case 60:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        Object object4 = unsafe.getObject(abstractC0517a2, j);
                        f0 f0VarM4 = u8.m(i13);
                        Class<?> cls21 = g0.f7291a;
                        if (object4 instanceof C) {
                            iC14 = AbstractC0526j.C(i17);
                            iE4 = AbstractC0526j.y((C) object4);
                            iB = iE4 + iC14;
                        } else {
                            int iC17 = AbstractC0526j.C(i17);
                            int iG4 = ((AbstractC0517a) ((Q) object4)).g(f0VarM4);
                            iB = AbstractC0526j.D(iG4) + iG4 + iC17;
                        }
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 61:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        iB = AbstractC0526j.w(i17, (AbstractC0523g) unsafe.getObject(abstractC0517a2, j));
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 62:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        int iZ2 = z(j, abstractC0517a2);
                        iC14 = AbstractC0526j.C(i17);
                        iE4 = AbstractC0526j.D(iZ2);
                        iB = iE4 + iC14;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 63:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        int iZ3 = z(j, abstractC0517a2);
                        iC14 = AbstractC0526j.C(i17);
                        iE4 = AbstractC0526j.E(iZ3);
                        iB = iE4 + iC14;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 64:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        iC12 = AbstractC0526j.C(i17);
                        iB = iC12 + 4;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 65:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        iC11 = AbstractC0526j.C(i17);
                        iB = iC11 + 8;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 66:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        int iZ4 = z(j, abstractC0517a2);
                        iC14 = AbstractC0526j.C(i17);
                        iE4 = AbstractC0526j.z(iZ4);
                        iB = iE4 + iC14;
                        iW2 += iB;
                    }
                    i10 = i12;
                    break;
                case 67:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        long jA3 = A(j, abstractC0517a2);
                        iC13 = AbstractC0526j.C(i17);
                        iE3 = AbstractC0526j.A(jA3);
                        iW2 += iE3 + iC13;
                    }
                    i10 = i12;
                    break;
                case 68:
                    if (u8.q(abstractC0517a2, i17, i13)) {
                        iB = ((AbstractC0517a) ((Q) unsafe.getObject(abstractC0517a2, j))).g(u8.m(i13)) + (AbstractC0526j.C(i17) * 2);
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

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // androidx.datastore.preferences.protobuf.f0
    public final boolean g(AbstractC0538w abstractC0538w, AbstractC0538w abstractC0538w2) {
        int[] iArr = this.f7243a;
        int length = iArr.length;
        int i9 = 0;
        while (true) {
            boolean zL = true;
            if (i9 < length) {
                int iM = M(i9);
                long j = iM & ErrorCode.ERR_UNKNOWN;
                switch (L(iM)) {
                    case 0:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar = p0.f7356c;
                            if (Double.doubleToLongBits(eVar.d(j, abstractC0538w)) != Double.doubleToLongBits(eVar.d(j, abstractC0538w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 1:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar2 = p0.f7356c;
                            if (Float.floatToIntBits(eVar2.e(j, abstractC0538w)) != Float.floatToIntBits(eVar2.e(j, abstractC0538w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 2:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar3 = p0.f7356c;
                            if (eVar3.g(j, abstractC0538w) != eVar3.g(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 3:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar4 = p0.f7356c;
                            if (eVar4.g(j, abstractC0538w) != eVar4.g(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 4:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar5 = p0.f7356c;
                            if (eVar5.f(j, abstractC0538w) != eVar5.f(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 5:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar6 = p0.f7356c;
                            if (eVar6.g(j, abstractC0538w) != eVar6.g(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 6:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar7 = p0.f7356c;
                            if (eVar7.f(j, abstractC0538w) != eVar7.f(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 7:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar8 = p0.f7356c;
                            if (eVar8.c(j, abstractC0538w) != eVar8.c(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 8:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar9 = p0.f7356c;
                            if (!g0.l(eVar9.h(j, abstractC0538w), eVar9.h(j, abstractC0538w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 9:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar10 = p0.f7356c;
                            if (!g0.l(eVar10.h(j, abstractC0538w), eVar10.h(j, abstractC0538w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 10:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar11 = p0.f7356c;
                            if (!g0.l(eVar11.h(j, abstractC0538w), eVar11.h(j, abstractC0538w2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 11:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar12 = p0.f7356c;
                            if (eVar12.f(j, abstractC0538w) != eVar12.f(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 12:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar13 = p0.f7356c;
                            if (eVar13.f(j, abstractC0538w) != eVar13.f(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 13:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar14 = p0.f7356c;
                            if (eVar14.f(j, abstractC0538w) != eVar14.f(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 14:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar15 = p0.f7356c;
                            if (eVar15.g(j, abstractC0538w) != eVar15.g(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 15:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar16 = p0.f7356c;
                            if (eVar16.f(j, abstractC0538w) != eVar16.f(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 16:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar17 = p0.f7356c;
                            if (eVar17.g(j, abstractC0538w) != eVar17.g(j, abstractC0538w2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 17:
                        if (!i(abstractC0538w, abstractC0538w2, i9)) {
                            zL = false;
                        } else {
                            p0.e eVar18 = p0.f7356c;
                            if (!g0.l(eVar18.h(j, abstractC0538w), eVar18.h(j, abstractC0538w2))) {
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
                        p0.e eVar19 = p0.f7356c;
                        zL = g0.l(eVar19.h(j, abstractC0538w), eVar19.h(j, abstractC0538w2));
                        break;
                    case 50:
                        p0.e eVar20 = p0.f7356c;
                        zL = g0.l(eVar20.h(j, abstractC0538w), eVar20.h(j, abstractC0538w2));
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
                        p0.e eVar21 = p0.f7356c;
                        if (eVar21.f(j8, abstractC0538w) != eVar21.f(j8, abstractC0538w2) || !g0.l(eVar21.h(j, abstractC0538w), eVar21.h(j, abstractC0538w2))) {
                            zL = false;
                        }
                        break;
                }
                if (zL) {
                    i9 += 3;
                }
            } else {
                m0<?, ?> m0Var = this.f7254m;
                if (m0Var.g(abstractC0538w).equals(m0Var.g(abstractC0538w2))) {
                    if (!this.f7248f) {
                        return true;
                    }
                    AbstractC0531o<?> abstractC0531o = this.f7255n;
                    return abstractC0531o.c(abstractC0538w).equals(abstractC0531o.c(abstractC0538w2));
                }
            }
        }
        return false;
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final void h(Object obj, C0525i c0525i, C0530n c0530n) {
        c0530n.getClass();
        if (!p(obj)) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.j(obj, "Mutating immutable message: "));
        }
        r(this.f7254m, this.f7255n, obj, c0525i, c0530n);
    }

    public final boolean i(AbstractC0538w abstractC0538w, AbstractC0538w abstractC0538w2, int i9) {
        return n(i9, abstractC0538w) == n(i9, abstractC0538w2);
    }

    public final <UT, UB> UB j(Object obj, int i9, UB ub, m0<UT, UB> m0Var, Object obj2) {
        C0540y.b bVarK;
        int i10 = this.f7243a[i9];
        Object objH = p0.f7356c.h(M(i9) & ErrorCode.ERR_UNKNOWN, obj);
        if (objH == null || (bVarK = k(i9)) == null) {
            return ub;
        }
        L l8 = this.f7256o;
        K kH = l8.h(objH);
        J.a<?, ?> aVarE = l8.e(l(i9));
        Iterator it = kH.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ((Integer) entry.getValue()).getClass();
            if (!bVarK.a()) {
                if (ub == null) {
                    ub = (UB) m0Var.f(obj2);
                }
                int iA = J.a(aVarE, entry.getKey(), entry.getValue());
                byte[] bArr = new byte[iA];
                Logger logger = AbstractC0526j.f7329c;
                AbstractC0526j.b bVar = new AbstractC0526j.b(bArr, iA);
                try {
                    J.b(bVar, aVarE, entry.getKey(), entry.getValue());
                    if (bVar.f7336f - bVar.f7337g != 0) {
                        throw new IllegalStateException("Did not write as much data as expected.");
                    }
                    m0Var.d(ub, i10, new AbstractC0523g.f(bArr));
                    it.remove();
                } catch (IOException e6) {
                    throw new RuntimeException(e6);
                }
            }
        }
        return ub;
    }

    public final C0540y.b k(int i9) {
        return (C0540y.b) this.f7244b[((i9 / 3) * 2) + 1];
    }

    public final Object l(int i9) {
        return this.f7244b[(i9 / 3) * 2];
    }

    public final f0 m(int i9) {
        int i10 = (i9 / 3) * 2;
        Object[] objArr = this.f7244b;
        f0 f0Var = (f0) objArr[i10];
        if (f0Var != null) {
            return f0Var;
        }
        f0<T> f0VarA = c0.f7268c.a((Class) objArr[i10 + 1]);
        objArr[i10] = f0VarA;
        return f0VarA;
    }

    public final boolean n(int i9, Object obj) {
        int i10 = this.f7243a[i9 + 2];
        long j = i10 & ErrorCode.ERR_UNKNOWN;
        if (j == 1048575) {
            int iM = M(i9);
            long j8 = iM & ErrorCode.ERR_UNKNOWN;
            switch (L(iM)) {
                case 0:
                    if (Double.doubleToRawLongBits(p0.f7356c.d(j8, obj)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(p0.f7356c.e(j8, obj)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (p0.f7356c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (p0.f7356c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (p0.f7356c.f(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (p0.f7356c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (p0.f7356c.f(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return p0.f7356c.c(j8, obj);
                case 8:
                    Object objH = p0.f7356c.h(j8, obj);
                    if (objH instanceof String) {
                        return !((String) objH).isEmpty();
                    }
                    if (objH instanceof AbstractC0523g) {
                        return !AbstractC0523g.f7285b.equals(objH);
                    }
                    throw new IllegalArgumentException();
                case 9:
                    if (p0.f7356c.h(j8, obj) == null) {
                        return false;
                    }
                    break;
                case 10:
                    return !AbstractC0523g.f7285b.equals(p0.f7356c.h(j8, obj));
                case 11:
                    if (p0.f7356c.f(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (p0.f7356c.f(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (p0.f7356c.f(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (p0.f7356c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (p0.f7356c.f(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (p0.f7356c.g(j8, obj) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (p0.f7356c.h(j8, obj) == null) {
                        return false;
                    }
                    break;
                default:
                    throw new IllegalArgumentException();
            }
        } else if (((1 << (i10 >>> 20)) & p0.f7356c.f(j, obj)) == 0) {
            return false;
        }
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.f0
    public final T newInstance() {
        return (T) this.f7252k.a(this.f7247e);
    }

    public final boolean o(T t, int i9, int i10, int i11, int i12) {
        if (i10 == 1048575) {
            return n(i9, t);
        }
        return (i11 & i12) != 0;
    }

    public final boolean q(T t, int i9, int i10) {
        return p0.f7356c.f((long) (this.f7243a[i10 + 2] & ErrorCode.ERR_UNKNOWN), t) == i9;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 21761. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void r(androidx.datastore.preferences.protobuf.m0 r19, androidx.datastore.preferences.protobuf.AbstractC0531o r20, java.lang.Object r21, androidx.datastore.preferences.protobuf.C0525i r22, androidx.datastore.preferences.protobuf.C0530n r23) {
        /*
            Method dump skipped, instruction units count: 2176
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.U.r(androidx.datastore.preferences.protobuf.m0, androidx.datastore.preferences.protobuf.o, java.lang.Object, androidx.datastore.preferences.protobuf.i, androidx.datastore.preferences.protobuf.n):void");
    }

    public final void s(Object obj, int i9, Object obj2, C0530n c0530n, C0525i c0525i) throws C0541z.a {
        long jM = M(i9) & ErrorCode.ERR_UNKNOWN;
        Object objH = p0.f7356c.h(jM, obj);
        L l8 = this.f7256o;
        if (objH == null) {
            objH = l8.f();
            p0.o(jM, obj, objH);
        } else if (l8.c(objH)) {
            K kF = l8.f();
            l8.a(kF, objH);
            p0.o(jM, obj, kF);
            objH = kF;
        }
        K kH = l8.h(objH);
        J.a<?, ?> aVarE = l8.e(obj2);
        c0525i.w(2);
        AbstractC0524h abstractC0524h = c0525i.f7311a;
        int iE = abstractC0524h.e(abstractC0524h.v());
        aVarE.getClass();
        Object objI = "";
        p008b0.f fVar = aVarE.f7235c;
        Object objI2 = fVar;
        while (true) {
            try {
                int iA = c0525i.a();
                if (iA == Integer.MAX_VALUE || abstractC0524h.c()) {
                    break;
                }
                if (iA == 1) {
                    objI = c0525i.i(aVarE.f7233a, null, null);
                } else if (iA != 2) {
                    try {
                        if (!c0525i.x()) {
                            throw new C0541z("Unable to parse map entry.");
                        }
                    } catch (C0541z.a unused) {
                        if (!c0525i.x()) {
                            throw new C0541z("Unable to parse map entry.");
                        }
                    }
                } else {
                    objI2 = c0525i.i(aVarE.f7234b, fVar.getClass(), c0530n);
                }
            } catch (Throwable th) {
                abstractC0524h.d(iE);
                throw th;
            }
        }
        kH.put(objI, objI2);
        abstractC0524h.d(iE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t(int i9, Object obj, Object obj2) {
        if (n(i9, obj2)) {
            long jM = M(i9) & ErrorCode.ERR_UNKNOWN;
            Unsafe unsafe = f7242q;
            Object object = unsafe.getObject(obj2, jM);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f7243a[i9] + " is present but null: " + obj2);
            }
            f0 f0VarM = m(i9);
            if (!n(i9, obj)) {
                if (p(object)) {
                    Object objNewInstance = f0VarM.newInstance();
                    f0VarM.a(objNewInstance, object);
                    unsafe.putObject(obj, jM, objNewInstance);
                } else {
                    unsafe.putObject(obj, jM, object);
                }
                H(i9, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM);
            if (!p(object2)) {
                Object objNewInstance2 = f0VarM.newInstance();
                f0VarM.a(objNewInstance2, object2);
                unsafe.putObject(obj, jM, objNewInstance2);
                object2 = objNewInstance2;
            }
            f0VarM.a(object2, object);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u(int i9, Object obj, Object obj2) {
        int[] iArr = this.f7243a;
        int i10 = iArr[i9];
        if (q(obj2, i10, i9)) {
            long jM = M(i9) & ErrorCode.ERR_UNKNOWN;
            Unsafe unsafe = f7242q;
            Object object = unsafe.getObject(obj2, jM);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i9] + " is present but null: " + obj2);
            }
            f0 f0VarM = m(i9);
            if (!q(obj, i10, i9)) {
                if (p(object)) {
                    Object objNewInstance = f0VarM.newInstance();
                    f0VarM.a(objNewInstance, object);
                    unsafe.putObject(obj, jM, objNewInstance);
                } else {
                    unsafe.putObject(obj, jM, object);
                }
                I(obj, i10, i9);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM);
            if (!p(object2)) {
                Object objNewInstance2 = f0VarM.newInstance();
                f0VarM.a(objNewInstance2, object2);
                unsafe.putObject(obj, jM, objNewInstance2);
                object2 = objNewInstance2;
            }
            f0VarM.a(object2, object);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object v(int i9, Object obj) {
        f0 f0VarM = m(i9);
        long jM = M(i9) & ErrorCode.ERR_UNKNOWN;
        if (!n(i9, obj)) {
            return f0VarM.newInstance();
        }
        Object object = f7242q.getObject(obj, jM);
        if (p(object)) {
            return object;
        }
        Object objNewInstance = f0VarM.newInstance();
        if (object != null) {
            f0VarM.a(objNewInstance, object);
        }
        return objNewInstance;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object w(T t, int i9, int i10) {
        f0 f0VarM = m(i10);
        if (!q(t, i9, i10)) {
            return f0VarM.newInstance();
        }
        Object object = f7242q.getObject(t, M(i10) & ErrorCode.ERR_UNKNOWN);
        if (p(object)) {
            return object;
        }
        Object objNewInstance = f0VarM.newInstance();
        if (object != null) {
            f0VarM.a(objNewInstance, object);
        }
        return objNewInstance;
    }
}
