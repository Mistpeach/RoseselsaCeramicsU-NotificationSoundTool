package com.google.android.material.carousel;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p148s5.g;

/* JADX INFO: compiled from: KeylineStateList.java */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f13285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List<b> f13286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List<b> f13287c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f13288d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float[] f13289e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f13290f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f13291g;

    public c(b bVar, ArrayList arrayList, ArrayList arrayList2) {
        this.f13285a = bVar;
        this.f13286b = Collections.unmodifiableList(arrayList);
        this.f13287c = Collections.unmodifiableList(arrayList2);
        float f6 = ((b) arrayList.get(arrayList.size() - 1)).b().f13277a - bVar.b().f13277a;
        this.f13290f = f6;
        float f9 = bVar.d().f13277a - ((b) arrayList2.get(arrayList2.size() - 1)).d().f13277a;
        this.f13291g = f9;
        this.f13288d = d(f6, arrayList, true);
        this.f13289e = d(f9, arrayList2, false);
    }

    public static float[] d(float f6, ArrayList arrayList, boolean z8) {
        int size = arrayList.size();
        float[] fArr = new float[size];
        int i9 = 1;
        while (i9 < size) {
            int i10 = i9 - 1;
            b bVar = (b) arrayList.get(i10);
            b bVar2 = (b) arrayList.get(i9);
            fArr[i9] = i9 == size + (-1) ? 1.0f : fArr[i10] + ((z8 ? bVar2.b().f13277a - bVar.b().f13277a : bVar.d().f13277a - bVar2.d().f13277a) / f6);
            i9++;
        }
        return fArr;
    }

    public static b e(b bVar, int i9, int i10, float f6, int i11, int i12, float f9) {
        ArrayList arrayList = new ArrayList(bVar.f13265b);
        arrayList.add(i10, (b.C0158b) arrayList.remove(i9));
        b.a aVar = new b.a(bVar.f13264a, f9);
        float f10 = f6;
        int i13 = 0;
        while (i13 < arrayList.size()) {
            b.C0158b c0158b = (b.C0158b) arrayList.get(i13);
            float f11 = c0158b.f13280d;
            aVar.b((f11 / 2.0f) + f10, c0158b.f13279c, f11, i13 >= i11 && i13 <= i12, c0158b.f13281e, c0158b.f13282f, 0.0f, 0.0f);
            f10 += c0158b.f13280d;
            i13++;
        }
        return aVar.d();
    }

    public static b f(b bVar, float f6, float f9, boolean z8, float f10) {
        int i9;
        List<b.C0158b> list = bVar.f13265b;
        ArrayList arrayList = new ArrayList(list);
        float f11 = bVar.f13264a;
        b.a aVar = new b.a(f11, f9);
        Iterator<b.C0158b> it = list.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (it.next().f13281e) {
                i10++;
            }
        }
        float size = f6 / (list.size() - i10);
        float f12 = z8 ? f6 : 0.0f;
        int i11 = 0;
        while (i11 < arrayList.size()) {
            b.C0158b c0158b = (b.C0158b) arrayList.get(i11);
            if (c0158b.f13281e) {
                i9 = i11;
                aVar.b(c0158b.f13278b, c0158b.f13279c, c0158b.f13280d, false, true, c0158b.f13282f, 0.0f, 0.0f);
            } else {
                i9 = i11;
                boolean z9 = i9 >= bVar.f13266c && i9 <= bVar.f13267d;
                float f13 = c0158b.f13280d - size;
                float fA = g.a(f13, f11, f10);
                float f14 = (f13 / 2.0f) + f12;
                float f15 = f14 - c0158b.f13278b;
                float f16 = f15;
                if (!z8) {
                    f15 = 0.0f;
                }
                if (z8) {
                    f16 = 0.0f;
                }
                aVar.b(f14, fA, f13, z9, false, c0158b.f13282f, f15, f16);
                f12 += f13;
            }
            i11 = i9 + 1;
        }
        return aVar.d();
    }

    public final b a() {
        List<b> list = this.f13287c;
        return list.get(list.size() - 1);
    }

    public final b b(float f6, float f9, float f10) {
        float fB;
        List<b> list;
        float[] fArr;
        float[] fArr2;
        float f11 = this.f13290f;
        float f12 = f9 + f11;
        float f13 = this.f13291g;
        float f14 = f10 - f13;
        float f15 = c().a().f13283g;
        float f16 = a().c().f13284h;
        if (f11 == f15) {
            f12 += f15;
        }
        if (f13 == f16) {
            f14 -= f16;
        }
        if (f6 < f12) {
            fB = p114o5.a.b(1.0f, 0.0f, f9, f12, f6);
            list = this.f13286b;
            fArr = this.f13288d;
        } else {
            if (f6 <= f14) {
                return this.f13285a;
            }
            fB = p114o5.a.b(0.0f, 1.0f, f14, f10, f6);
            list = this.f13287c;
            fArr = this.f13289e;
        }
        int size = list.size();
        float f17 = fArr[0];
        int i9 = 1;
        while (true) {
            if (i9 >= size) {
                fArr2 = new float[]{0.0f, 0.0f, 0.0f};
                break;
            }
            float f18 = fArr[i9];
            if (fB <= f18) {
                fArr2 = new float[]{p114o5.a.b(0.0f, 1.0f, f17, f18, fB), i9 - 1, i9};
                break;
            }
            i9++;
            f17 = f18;
        }
        b bVar = list.get((int) fArr2[1]);
        b bVar2 = list.get((int) fArr2[2]);
        float f19 = fArr2[0];
        if (bVar.f13264a != bVar2.f13264a) {
            throw new IllegalArgumentException("Keylines being linearly interpolated must have the same item size.");
        }
        List<b.C0158b> list2 = bVar.f13265b;
        int size2 = list2.size();
        List<b.C0158b> list3 = bVar2.f13265b;
        if (size2 != list3.size()) {
            throw new IllegalArgumentException("Keylines being linearly interpolated must have the same number of keylines.");
        }
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < list2.size(); i10++) {
            b.C0158b c0158b = list2.get(i10);
            b.C0158b c0158b2 = list3.get(i10);
            arrayList.add(new b.C0158b(p114o5.a.a(c0158b.f13277a, c0158b2.f13277a, f19), p114o5.a.a(c0158b.f13278b, c0158b2.f13278b, f19), p114o5.a.a(c0158b.f13279c, c0158b2.f13279c, f19), p114o5.a.a(c0158b.f13280d, c0158b2.f13280d, f19), false, 0.0f, 0.0f, 0.0f));
        }
        return new b(bVar.f13264a, arrayList, p114o5.a.c(bVar.f13266c, bVar2.f13266c, f19), p114o5.a.c(bVar.f13267d, bVar2.f13267d, f19));
    }

    public final b c() {
        List<b> list = this.f13286b;
        return list.get(list.size() - 1);
    }
}
