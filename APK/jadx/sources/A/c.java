package A;

import java.util.ArrayList;

/* JADX INFO: compiled from: Chain.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {
    /* JADX WARN: Code duplicated, block: B:185:0x0289  */
    /* JADX WARN: Code duplicated, block: B:202:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:204:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:206:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:208:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:230:0x0367  */
    /* JADX WARN: Code duplicated, block: B:232:0x0381  */
    /* JADX WARN: Code duplicated, block: B:234:0x0385  */
    /* JADX WARN: Code duplicated, block: B:238:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:249:0x041b  */
    /* JADX WARN: Code duplicated, block: B:403:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:404:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:407:0x06af  */
    /* JADX WARN: Code duplicated, block: B:408:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:410:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:412:0x06be  */
    /* JADX WARN: Code duplicated, block: B:415:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:417:0x06ca A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:427:0x06e8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:74:0x0111  */
    public static void a(h hVar, p200z.c cVar, ArrayList<g> arrayList, int i9) {
        int i10;
        d[] dVarArr;
        int i11;
        int i12;
        float f6;
        boolean z8;
        boolean z9;
        boolean z10;
        e[] eVarArr;
        int i13;
        d[] dVarArr2;
        g gVar;
        p200z.c cVar2;
        p200z.e eVar;
        e eVar2;
        p200z.e eVar3;
        int i14;
        e eVar4;
        p200z.e eVar5;
        p200z.e eVar6;
        g gVar2;
        int i15;
        e[] eVarArr2;
        int i16;
        e eVar7;
        e eVar8;
        p200z.e eVar9;
        e eVar10;
        p200z.e eVar11;
        int size;
        ArrayList<g> arrayList2;
        float f9;
        p200z.e eVar12;
        p200z.e eVar13;
        p200z.e eVar14;
        p200z.e eVar15;
        p200z.b bVarL;
        float f10;
        boolean z11;
        e eVar16;
        g gVar3;
        int i17;
        int i18;
        int i19;
        g gVar4;
        float f11;
        h hVar2 = hVar;
        if (i9 == 0) {
            i10 = hVar2.f1300t0;
            dVarArr = hVar2.f1303w0;
            i11 = 0;
        } else {
            i10 = hVar2.f1301u0;
            dVarArr = hVar2.f1302v0;
            i11 = 2;
        }
        int i20 = i10;
        d[] dVarArr3 = dVarArr;
        int i21 = 0;
        while (i21 < i20) {
            d dVar = dVarArr3[i21];
            boolean z12 = dVar.f1204q;
            g.a aVar = g.a.f1285c;
            g gVar5 = dVar.f1189a;
            int i22 = 8;
            if (z12) {
                i12 = i21;
                f6 = 0.0f;
            } else {
                int i23 = dVar.f1199l;
                int i24 = i23 * 2;
                g gVar6 = gVar5;
                g gVar7 = gVar6;
                boolean z13 = false;
                f6 = 0.0f;
                while (!z13) {
                    dVar.f1197i++;
                    gVar6.f1265i0[i23] = null;
                    gVar6.f1263h0[i23] = null;
                    int i25 = gVar6.f1253c0;
                    e[] eVarArr3 = gVar6.f1235L;
                    if (i25 != i22) {
                        gVar6.j(i23);
                        eVarArr3[i24].e();
                        int i26 = i24 + 1;
                        eVarArr3[i26].e();
                        eVarArr3[i24].e();
                        eVarArr3[i26].e();
                        if (dVar.f1190b == null) {
                            dVar.f1190b = gVar6;
                        }
                        dVar.f1192d = gVar6;
                        g.a aVar2 = gVar6.O[i23];
                        if (aVar2 == aVar) {
                            int i27 = gVar6.f1271n[i23];
                            i18 = i21;
                            if (i27 == 0 || i27 == 3 || i27 == 2) {
                                dVar.j++;
                                float f12 = gVar6.f1261g0[i23];
                                if (f12 > 0.0f) {
                                    f11 = f12;
                                    dVar.f1198k += f11;
                                } else {
                                    f11 = f12;
                                }
                                i19 = i23;
                                if (gVar6.f1253c0 != 8 && aVar2 == aVar && (i27 == 0 || i27 == 3)) {
                                    if (f11 < 0.0f) {
                                        dVar.f1201n = true;
                                    } else {
                                        dVar.f1202o = true;
                                    }
                                    if (dVar.f1196h == null) {
                                        dVar.f1196h = new ArrayList<>();
                                    }
                                    dVar.f1196h.add(gVar6);
                                }
                                if (dVar.f1194f == null) {
                                    dVar.f1194f = gVar6;
                                }
                                g gVar8 = dVar.f1195g;
                                if (gVar8 != null) {
                                    gVar8.f1263h0[i19] = gVar6;
                                }
                                dVar.f1195g = gVar6;
                            } else {
                                i19 = i23;
                            }
                            if (i19 == 0) {
                                if (gVar6.f1269l == 0 && gVar6.f1272o == 0) {
                                    int i28 = gVar6.f1273p;
                                }
                            } else if (gVar6.f1270m == 0 && gVar6.f1275r == 0) {
                                int i29 = gVar6.f1276s;
                            }
                        } else {
                            i18 = i21;
                            i19 = i23;
                        }
                    } else {
                        i18 = i21;
                        i19 = i23;
                    }
                    if (gVar7 != gVar6) {
                        gVar7.f1265i0[i19] = gVar6;
                    }
                    e eVar17 = eVarArr3[i24 + 1].f1210f;
                    if (eVar17 != null) {
                        gVar4 = eVar17.f1208d;
                        e eVar18 = gVar4.f1235L[i24].f1210f;
                        if (eVar18 == null || eVar18.f1208d != gVar6) {
                            gVar4 = null;
                        }
                    } else {
                        gVar4 = null;
                    }
                    if (gVar4 == null) {
                        gVar4 = gVar6;
                        z13 = true;
                    }
                    gVar7 = gVar6;
                    i23 = i19;
                    i22 = 8;
                    gVar6 = gVar4;
                    i21 = i18;
                }
                i12 = i21;
                int i30 = i23;
                g gVar9 = dVar.f1190b;
                if (gVar9 != null) {
                    gVar9.f1235L[i24].e();
                }
                g gVar10 = dVar.f1192d;
                if (gVar10 != null) {
                    gVar10.f1235L[i24 + 1].e();
                }
                dVar.f1191c = gVar6;
                if (i30 == 0 && dVar.f1200m) {
                    dVar.f1193e = gVar6;
                } else {
                    dVar.f1193e = gVar5;
                }
                dVar.f1203p = dVar.f1202o && dVar.f1201n;
            }
            dVar.f1204q = true;
            if (arrayList == 0 || arrayList.contains(gVar5)) {
                g gVar11 = dVar.f1191c;
                g gVar12 = dVar.f1190b;
                g gVar13 = dVar.f1192d;
                g gVar14 = dVar.f1193e;
                float f13 = dVar.f1198k;
                boolean z14 = hVar2.O[i9] == g.a.f1284b;
                if (i9 == 0) {
                    int i31 = gVar14.f1257e0;
                    boolean z15 = i31 == 0;
                    z8 = i31 == 1;
                    z9 = i31 == 2;
                    z10 = z15;
                } else {
                    int i32 = gVar14.f1259f0;
                    boolean z16 = i32 == 0;
                    z8 = i32 == 1;
                    z9 = i32 == 2;
                    z10 = z16;
                }
                boolean z17 = false;
                while (true) {
                    eVarArr = hVar2.f1235L;
                    if (z17) {
                        break;
                    }
                    e eVar19 = gVar5.f1235L[i11];
                    int i33 = z9 ? 1 : 4;
                    int iE = eVar19.e();
                    boolean z18 = z9;
                    g.a[] aVarArr = gVar5.O;
                    boolean z19 = aVarArr[i9] == aVar && gVar5.f1271n[i9] == 0;
                    e eVar20 = eVar19.f1210f;
                    if (eVar20 != null && gVar5 != gVar5) {
                        iE = eVar20.e() + iE;
                    }
                    int i34 = iE;
                    if (z18 && gVar5 != gVar5 && gVar5 != gVar12) {
                        i33 = 8;
                    }
                    e eVar21 = eVar19.f1210f;
                    if (eVar21 != null) {
                        if (gVar5 == gVar12) {
                            cVar.f(eVar19.f1213i, eVar21.f1213i, i34, 6);
                        } else {
                            cVar.f(eVar19.f1213i, eVar21.f1213i, i34, 8);
                        }
                        cVar.e(eVar19.f1213i, eVar19.f1210f.f1213i, i34, (!z19 || z18) ? i33 : 5);
                    } else {
                        i20 = i20;
                        dVarArr3 = dVarArr3;
                    }
                    e[] eVarArr4 = gVar5.f1235L;
                    if (z14) {
                        if (gVar5.f1253c0 == 8 || aVarArr[i9] != aVar) {
                            i17 = 0;
                        } else {
                            i17 = 0;
                            cVar.f(eVarArr4[i11 + 1].f1213i, eVarArr4[i11].f1213i, 0, 5);
                        }
                        cVar.f(eVarArr4[i11].f1213i, eVarArr[i11].f1213i, i17, 8);
                    }
                    e eVar22 = eVarArr4[i11 + 1].f1210f;
                    if (eVar22 != null) {
                        gVar3 = eVar22.f1208d;
                        e eVar23 = gVar3.f1235L[i11].f1210f;
                        if (eVar23 == null || eVar23.f1208d != gVar5) {
                            gVar3 = null;
                        }
                    } else {
                        gVar3 = null;
                    }
                    if (gVar3 != null) {
                        gVar5 = gVar3;
                    } else {
                        z17 = true;
                    }
                    i20 = i20;
                    z9 = z18;
                    dVarArr3 = dVarArr3;
                }
                boolean z20 = z9;
                i13 = i20;
                dVarArr2 = dVarArr3;
                if (gVar13 != null) {
                    int i35 = i11 + 1;
                    if (gVar11.f1235L[i35].f1210f != null) {
                        e eVar24 = gVar13.f1235L[i35];
                        if (gVar13.O[i9] == aVar && gVar13.f1271n[i9] == 0 && !z20) {
                            e eVar25 = eVar24.f1210f;
                            if (eVar25.f1208d == hVar2) {
                                cVar.e(eVar24.f1213i, eVar25.f1213i, -eVar24.e(), 5);
                            } else if (z20) {
                                eVar16 = eVar24.f1210f;
                                if (eVar16.f1208d == hVar2) {
                                    cVar.e(eVar24.f1213i, eVar16.f1213i, -eVar24.e(), 4);
                                }
                            }
                        } else if (z20) {
                            eVar16 = eVar24.f1210f;
                            if (eVar16.f1208d == hVar2) {
                                cVar.e(eVar24.f1213i, eVar16.f1213i, -eVar24.e(), 4);
                            }
                        }
                        cVar.g(eVar24.f1213i, gVar11.f1235L[i35].f1210f.f1213i, -eVar24.e(), 6);
                    }
                }
                if (z14 != 0) {
                    int i36 = i11 + 1;
                    p200z.e eVar26 = eVarArr[i36].f1213i;
                    e eVar27 = gVar11.f1235L[i36];
                    cVar.f(eVar26, eVar27.f1213i, eVar27.e(), 8);
                }
                ArrayList<g> arrayList3 = dVar.f1196h;
                if (arrayList3 != null && (size = arrayList3.size()) > 1) {
                    if (dVar.f1201n && !dVar.f1203p) {
                        f13 = dVar.j;
                    }
                    g gVar15 = null;
                    float f14 = f6;
                    int i37 = 0;
                    while (i37 < size) {
                        g gVar16 = arrayList3.get(i37);
                        float f15 = gVar16.f1261g0[i9];
                        e[] eVarArr5 = gVar16.f1235L;
                        if (f15 >= f6) {
                            arrayList2 = arrayList3;
                            if (f15 == f6) {
                                z11 = false;
                                cVar.e(eVarArr5[i11 + 1].f1213i, eVarArr5[i11].f1213i, 0, 8);
                                size = size;
                                i37 = i37;
                                f9 = f6;
                            } else {
                                if (gVar15 != null) {
                                    e[] eVarArr6 = gVar15.f1235L;
                                    eVar12 = eVarArr6[i11].f1213i;
                                    int i38 = i11 + 1;
                                    eVar13 = eVarArr6[i38].f1213i;
                                    eVar14 = eVarArr5[i11].f1213i;
                                    eVar15 = eVarArr5[i38].f1213i;
                                    bVarL = cVar.l();
                                    float f16 = f14;
                                    f10 = f6;
                                    bVarL.f22581b = f10;
                                    f9 = f10;
                                    if (f13 != f10 || f16 == f15) {
                                        bVarL.f22583d.b(eVar12, 1.0f);
                                        bVarL.f22583d.b(eVar13, -1.0f);
                                        bVarL.f22583d.b(eVar15, 1.0f);
                                        bVarL.f22583d.b(eVar14, -1.0f);
                                    } else if (f16 == f9) {
                                        bVarL.f22583d.b(eVar12, 1.0f);
                                        bVarL.f22583d.b(eVar13, -1.0f);
                                    } else if (f15 == f6) {
                                        bVarL.f22583d.b(eVar14, 1.0f);
                                        bVarL.f22583d.b(eVar15, -1.0f);
                                    } else {
                                        float f17 = (f16 / f13) / (f15 / f13);
                                        bVarL.f22583d.b(eVar12, 1.0f);
                                        bVarL.f22583d.b(eVar13, -1.0f);
                                        bVarL.f22583d.b(eVar15, f17);
                                        bVarL.f22583d.b(eVar14, -f17);
                                    }
                                    cVar.c(bVarL);
                                } else {
                                    i37 = i37;
                                    f9 = f6;
                                    f15 = f15;
                                }
                                f14 = f15;
                                gVar15 = gVar16;
                            }
                        } else {
                            if (dVar.f1203p) {
                                arrayList2 = arrayList3;
                                z11 = false;
                                cVar.e(eVarArr5[i11 + 1].f1213i, eVarArr5[i11].f1213i, 0, 4);
                            } else {
                                f15 = 1.0f;
                                arrayList2 = arrayList3;
                                if (f15 == f6) {
                                    z11 = false;
                                    cVar.e(eVarArr5[i11 + 1].f1213i, eVarArr5[i11].f1213i, 0, 8);
                                } else {
                                    if (gVar15 != null) {
                                        e[] eVarArr7 = gVar15.f1235L;
                                        eVar12 = eVarArr7[i11].f1213i;
                                        int i39 = i11 + 1;
                                        eVar13 = eVarArr7[i39].f1213i;
                                        eVar14 = eVarArr5[i11].f1213i;
                                        eVar15 = eVarArr5[i39].f1213i;
                                        bVarL = cVar.l();
                                        float f18 = f14;
                                        f10 = f6;
                                        bVarL.f22581b = f10;
                                        f9 = f10;
                                        if (f13 != f10) {
                                            bVarL.f22583d.b(eVar12, 1.0f);
                                            bVarL.f22583d.b(eVar13, -1.0f);
                                            bVarL.f22583d.b(eVar15, 1.0f);
                                            bVarL.f22583d.b(eVar14, -1.0f);
                                        } else {
                                            bVarL.f22583d.b(eVar12, 1.0f);
                                            bVarL.f22583d.b(eVar13, -1.0f);
                                            bVarL.f22583d.b(eVar15, 1.0f);
                                            bVarL.f22583d.b(eVar14, -1.0f);
                                        }
                                        cVar.c(bVarL);
                                    } else {
                                        i37 = i37;
                                        f9 = f6;
                                        f15 = f15;
                                    }
                                    f14 = f15;
                                    gVar15 = gVar16;
                                }
                            }
                            size = size;
                            i37 = i37;
                            f9 = f6;
                        }
                        i37++;
                        arrayList3 = arrayList2;
                        size = size;
                        f6 = f9;
                    }
                }
                if (gVar12 == null || !(gVar12 == gVar13 || z20)) {
                    gVar = gVar13;
                    if (!z10 || gVar12 == null) {
                        if (z8 && gVar12 != null) {
                            int i40 = dVar.j;
                            boolean z21 = i40 > 0 && dVar.f1197i == i40;
                            g gVar17 = gVar12;
                            g gVar18 = gVar17;
                            while (gVar17 != null) {
                                g gVar19 = gVar17.f1265i0[i9];
                                while (gVar19 != null && gVar19.f1253c0 == 8) {
                                    gVar19 = gVar19.f1265i0[i9];
                                }
                                if (gVar17 != gVar12 && gVar17 != gVar && gVar19 != null) {
                                    if (gVar19 == gVar) {
                                        gVar19 = null;
                                    }
                                    e[] eVarArr8 = gVar17.f1235L;
                                    e eVar28 = eVarArr8[i11];
                                    p200z.e eVar29 = eVar28.f1213i;
                                    int i41 = i11 + 1;
                                    p200z.e eVar30 = gVar18.f1235L[i41].f1213i;
                                    int iE2 = eVar28.e();
                                    int iE3 = eVarArr8[i41].e();
                                    if (gVar19 != null) {
                                        eVar2 = gVar19.f1235L[i11];
                                        eVar3 = eVar2.f1213i;
                                        e eVar31 = eVar2.f1210f;
                                        eVar = eVar31 != null ? eVar31.f1213i : null;
                                    } else {
                                        e eVar32 = gVar.f1235L[i11];
                                        p200z.e eVar33 = eVar32 != null ? eVar32.f1213i : null;
                                        eVar = eVarArr8[i41].f1213i;
                                        eVar2 = eVar32;
                                        eVar3 = eVar33;
                                    }
                                    if (eVar2 != null) {
                                        iE3 += eVar2.e();
                                    }
                                    int iE4 = gVar18.f1235L[i41].e() + iE2;
                                    p200z.e eVar34 = eVar3;
                                    int i42 = iE3;
                                    p200z.e eVar35 = eVar;
                                    int i43 = z21 ? 8 : 4;
                                    if (eVar29 != null && eVar30 != null && eVar34 != null && eVar35 != null) {
                                        cVar.b(eVar29, eVar30, iE4, 0.5f, eVar34, eVar35, i42, i43);
                                    }
                                    gVar19 = gVar19;
                                }
                                if (gVar17.f1253c0 != 8) {
                                    gVar18 = gVar17;
                                }
                                gVar17 = gVar19;
                            }
                            e eVar36 = gVar12.f1235L[i11];
                            e eVar37 = gVar5.f1235L[i11].f1210f;
                            int i44 = i11 + 1;
                            e eVar38 = gVar.f1235L[i44];
                            e eVar39 = gVar11.f1235L[i44].f1210f;
                            if (eVar37 == null) {
                                cVar2 = cVar;
                            } else {
                                if (gVar12 != gVar) {
                                    cVar.e(eVar36.f1213i, eVar37.f1213i, eVar36.e(), 5);
                                } else if (eVar39 != null) {
                                    cVar2 = cVar;
                                    cVar2.b(eVar36.f1213i, eVar37.f1213i, eVar36.e(), 0.5f, eVar38.f1213i, eVar39.f1213i, eVar38.e(), 5);
                                }
                                cVar2 = cVar;
                            }
                            if (eVar39 != null && gVar12 != gVar) {
                                cVar2.e(eVar38.f1213i, eVar39.f1213i, -eVar38.e(), 5);
                            }
                        }
                        if ((z10 || z8) && gVar12 != null && gVar12 != gVar) {
                            eVarArr2 = gVar12.f1235L;
                            e eVar40 = eVarArr2[i11];
                            i16 = i11 + 1;
                            eVar7 = gVar.f1235L[i16];
                            eVar8 = eVar40.f1210f;
                            if (eVar8 != null) {
                                eVar9 = eVar8.f1213i;
                            } else {
                                eVar9 = null;
                            }
                            eVar10 = eVar7.f1210f;
                            if (eVar10 != null) {
                                eVar11 = eVar10.f1213i;
                            } else {
                                eVar11 = null;
                            }
                            if (gVar11 != gVar) {
                                e eVar41 = gVar11.f1235L[i16].f1210f;
                                eVar11 = eVar41 != null ? eVar41.f1213i : null;
                            }
                            if (gVar12 == gVar) {
                                eVar7 = eVarArr2[i16];
                            }
                            if (eVar9 == null && eVar11 != null) {
                                cVar2.b(eVar40.f1213i, eVar9, eVar40.e(), 0.5f, eVar11, eVar7.f1213i, gVar.f1235L[i16].e(), 5);
                            }
                        }
                    } else {
                        int i45 = dVar.j;
                        boolean z22 = i45 > 0 && dVar.f1197i == i45;
                        g gVar20 = gVar12;
                        g gVar21 = gVar20;
                        while (gVar20 != null) {
                            g gVar22 = gVar20.f1265i0[i9];
                            while (true) {
                                if (gVar22 == null) {
                                    i14 = 8;
                                    break;
                                }
                                i14 = 8;
                                if (gVar22.f1253c0 != 8) {
                                    break;
                                } else {
                                    gVar22 = gVar22.f1265i0[i9];
                                }
                            }
                            if (gVar22 != null || gVar20 == gVar) {
                                e[] eVarArr9 = gVar20.f1235L;
                                e eVar42 = eVarArr9[i11];
                                p200z.e eVar43 = eVar42.f1213i;
                                e eVar44 = eVar42.f1210f;
                                p200z.e eVar45 = eVar44 != null ? eVar44.f1213i : null;
                                if (gVar21 != gVar20) {
                                    eVar45 = gVar21.f1235L[i11 + 1].f1213i;
                                } else if (gVar20 == gVar12 && gVar21 == gVar20) {
                                    e eVar46 = gVar5.f1235L[i11].f1210f;
                                    eVar45 = eVar46 != null ? eVar46.f1213i : null;
                                }
                                int iE5 = eVar42.e();
                                int i46 = i11 + 1;
                                int iE6 = eVarArr9[i46].e();
                                if (gVar22 != null) {
                                    eVar4 = gVar22.f1235L[i11];
                                    eVar5 = eVar4.f1213i;
                                    eVar6 = eVarArr9[i46].f1213i;
                                } else {
                                    eVar4 = gVar11.f1235L[i46].f1210f;
                                    eVar5 = eVar4 != null ? eVar4.f1213i : null;
                                    eVar6 = eVarArr9[i46].f1213i;
                                }
                                if (eVar4 != null) {
                                    iE6 += eVar4.e();
                                }
                                if (gVar21 != null) {
                                    iE5 += gVar21.f1235L[i46].e();
                                }
                                if (eVar43 == null || eVar45 == null || eVar5 == null || eVar6 == null) {
                                    gVar2 = gVar5;
                                    i15 = 8;
                                } else {
                                    if (gVar20 == gVar12) {
                                        iE5 = gVar12.f1235L[i11].e();
                                    }
                                    if (gVar20 == gVar) {
                                        iE6 = gVar.f1235L[i46].e();
                                    }
                                    gVar2 = gVar5;
                                    i15 = 8;
                                    cVar.b(eVar43, eVar45, iE5, 0.5f, eVar5, eVar6, iE6, z22 ? 8 : 5);
                                }
                            } else {
                                gVar2 = gVar5;
                                i15 = i14;
                            }
                            if (gVar20.f1253c0 != i15) {
                                gVar21 = gVar20;
                            }
                            gVar20 = gVar22;
                            gVar21 = gVar21;
                            gVar5 = gVar2;
                        }
                    }
                } else {
                    e eVar47 = gVar5.f1235L[i11];
                    int i47 = i11 + 1;
                    e eVar48 = gVar11.f1235L[i47];
                    e eVar49 = eVar47.f1210f;
                    p200z.e eVar50 = eVar49 != null ? eVar49.f1213i : null;
                    e eVar51 = eVar48.f1210f;
                    p200z.e eVar52 = eVar51 != null ? eVar51.f1213i : null;
                    e eVar53 = gVar12.f1235L[i11];
                    e eVar54 = gVar13.f1235L[i47];
                    if (eVar50 == null || eVar52 == null) {
                        gVar = gVar13;
                    } else {
                        p200z.e eVar55 = eVar50;
                        gVar = gVar13;
                        cVar.b(eVar53.f1213i, eVar55, eVar53.e(), i9 == 0 ? gVar14.f1248Z : gVar14.a0, eVar52, eVar54.f1213i, eVar54.e(), 7);
                    }
                }
                cVar2 = cVar;
                if (z10) {
                    eVarArr2 = gVar12.f1235L;
                    e eVar410 = eVarArr2[i11];
                    i16 = i11 + 1;
                    eVar7 = gVar.f1235L[i16];
                    eVar8 = eVar410.f1210f;
                    if (eVar8 != null) {
                        eVar9 = eVar8.f1213i;
                    } else {
                        eVar9 = null;
                    }
                    eVar10 = eVar7.f1210f;
                    if (eVar10 != null) {
                        eVar11 = eVar10.f1213i;
                    } else {
                        eVar11 = null;
                    }
                    if (gVar11 != gVar) {
                        e eVar411 = gVar11.f1235L[i16].f1210f;
                        eVar11 = eVar411 != null ? eVar411.f1213i : null;
                    }
                    if (gVar12 == gVar) {
                        eVar7 = eVarArr2[i16];
                    }
                    if (eVar9 == null) {
                    }
                } else {
                    eVarArr2 = gVar12.f1235L;
                    e eVar412 = eVarArr2[i11];
                    i16 = i11 + 1;
                    eVar7 = gVar.f1235L[i16];
                    eVar8 = eVar412.f1210f;
                    if (eVar8 != null) {
                        eVar9 = eVar8.f1213i;
                    } else {
                        eVar9 = null;
                    }
                    eVar10 = eVar7.f1210f;
                    if (eVar10 != null) {
                        eVar11 = eVar10.f1213i;
                    } else {
                        eVar11 = null;
                    }
                    if (gVar11 != gVar) {
                        e eVar413 = gVar11.f1235L[i16].f1210f;
                        eVar11 = eVar413 != null ? eVar413.f1213i : null;
                    }
                    if (gVar12 == gVar) {
                        eVar7 = eVarArr2[i16];
                    }
                    if (eVar9 == null) {
                    }
                }
            } else {
                i13 = i20;
                dVarArr2 = dVarArr3;
            }
            i21 = i12 + 1;
            hVar2 = hVar;
            i20 = i13;
            dVarArr3 = dVarArr2;
        }
    }
}
