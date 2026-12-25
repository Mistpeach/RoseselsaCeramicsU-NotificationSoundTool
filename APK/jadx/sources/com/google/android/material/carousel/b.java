package com.google.android.material.carousel;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: KeylineState.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List<C0158b> f13265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13266c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f13267d;

    /* JADX INFO: compiled from: KeylineState.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final float f13268a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float f13269b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public C0158b f13271d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public C0158b f13272e;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final ArrayList f13270c = new ArrayList();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f13273f = -1;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f13274g = -1;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f13275h = 0.0f;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f13276i = -1;

        public a(float f6, float f9) {
            this.f13268a = f6;
            this.f13269b = f9;
        }

        public final void a(float f6, float f9, float f10, boolean z8, boolean z9) {
            float fAbs;
            float f11 = f10 / 2.0f;
            float f12 = f6 - f11;
            float f13 = f11 + f6;
            float f14 = this.f13269b;
            if (f13 > f14) {
                fAbs = Math.abs(f13 - Math.max(f13 - f10, f14));
            } else {
                fAbs = 0.0f;
                if (f12 < 0.0f) {
                    fAbs = Math.abs(f12 - Math.min(f12 + f10, 0.0f));
                }
            }
            b(f6, f9, f10, z8, z9, fAbs, 0.0f, 0.0f);
        }

        public final void b(float f6, float f9, float f10, boolean z8, boolean z9, float f11, float f12, float f13) {
            if (f10 <= 0.0f) {
                return;
            }
            ArrayList arrayList = this.f13270c;
            if (z9) {
                if (z8) {
                    throw new IllegalArgumentException("Anchor keylines cannot be focal.");
                }
                int i9 = this.f13276i;
                if (i9 != -1 && i9 != 0) {
                    throw new IllegalArgumentException("Anchor keylines must be either the first or last keyline.");
                }
                this.f13276i = arrayList.size();
            }
            C0158b c0158b = new C0158b(Float.MIN_VALUE, f6, f9, f10, z9, f11, f12, f13);
            if (z8) {
                if (this.f13271d == null) {
                    this.f13271d = c0158b;
                    this.f13273f = arrayList.size();
                }
                if (this.f13274g != -1 && arrayList.size() - this.f13274g > 1) {
                    throw new IllegalArgumentException("Keylines marked as focal must be placed next to each other. There cannot be non-focal keylines between focal keylines.");
                }
                if (f10 != this.f13271d.f13280d) {
                    throw new IllegalArgumentException("Keylines that are marked as focal must all have the same masked item size.");
                }
                this.f13272e = c0158b;
                this.f13274g = arrayList.size();
            } else {
                if (this.f13271d == null && f10 < this.f13275h) {
                    throw new IllegalArgumentException("Keylines before the first focal keyline must be ordered by incrementing masked item size.");
                }
                if (this.f13272e != null && f10 > this.f13275h) {
                    throw new IllegalArgumentException("Keylines after the last focal keyline must be ordered by decreasing masked item size.");
                }
            }
            this.f13275h = f10;
            arrayList.add(c0158b);
        }

        public final void c(float f6, float f9, float f10, int i9, boolean z8) {
            if (i9 <= 0 || f10 <= 0.0f) {
                return;
            }
            int i10 = 0;
            while (i10 < i9) {
                float f11 = f9;
                float f12 = f10;
                boolean z9 = z8;
                a((i10 * f10) + f6, f11, f12, z9, false);
                i10++;
                f9 = f11;
                f10 = f12;
                z8 = z9;
            }
        }

        public final b d() {
            if (this.f13271d == null) {
                throw new IllegalStateException("There must be a keyline marked as focal.");
            }
            ArrayList arrayList = new ArrayList();
            int i9 = 0;
            while (true) {
                ArrayList arrayList2 = this.f13270c;
                int size = arrayList2.size();
                float f6 = this.f13268a;
                if (i9 >= size) {
                    return new b(f6, arrayList, this.f13273f, this.f13274g);
                }
                C0158b c0158b = (C0158b) arrayList2.get(i9);
                arrayList.add(new C0158b((i9 * f6) + (this.f13271d.f13278b - (this.f13273f * f6)), c0158b.f13278b, c0158b.f13279c, c0158b.f13280d, c0158b.f13281e, c0158b.f13282f, c0158b.f13283g, c0158b.f13284h));
                i9++;
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.carousel.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: KeylineState.java */
    public static final class C0158b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final float f13277a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final float f13278b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final float f13279c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final float f13280d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final boolean f13281e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final float f13282f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final float f13283g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public final float f13284h;

        public C0158b(float f6, float f9, float f10, float f11, boolean z8, float f12, float f13, float f14) {
            this.f13277a = f6;
            this.f13278b = f9;
            this.f13279c = f10;
            this.f13280d = f11;
            this.f13281e = z8;
            this.f13282f = f12;
            this.f13283g = f13;
            this.f13284h = f14;
        }
    }

    public b(float f6, ArrayList arrayList, int i9, int i10) {
        this.f13264a = f6;
        this.f13265b = Collections.unmodifiableList(arrayList);
        this.f13266c = i9;
        this.f13267d = i10;
    }

    public final C0158b a() {
        return this.f13265b.get(this.f13266c);
    }

    public final C0158b b() {
        return this.f13265b.get(0);
    }

    public final C0158b c() {
        return this.f13265b.get(this.f13267d);
    }

    public final C0158b d() {
        List<C0158b> list = this.f13265b;
        return list.get(list.size() - 1);
    }
}
