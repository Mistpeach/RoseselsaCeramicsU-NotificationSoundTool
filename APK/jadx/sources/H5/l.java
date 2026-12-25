package H5;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: compiled from: ShapeAppearanceModel.java */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public A1.d f2455a = new k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public A1.d f2456b = new k();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public A1.d f2457c = new k();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public A1.d f2458d = new k();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f2459e = new H5.a(0.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f2460f = new H5.a(0.0f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f2461g = new H5.a(0.0f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public d f2462h = new H5.a(0.0f);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public f f2463i = new f();
    public f j = new f();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public f f2464k = new f();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public f f2465l = new f();

    /* JADX INFO: compiled from: ShapeAppearanceModel.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public A1.d f2466a = new k();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public A1.d f2467b = new k();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public A1.d f2468c = new k();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public A1.d f2469d = new k();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public d f2470e = new H5.a(0.0f);

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public d f2471f = new H5.a(0.0f);

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public d f2472g = new H5.a(0.0f);

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public d f2473h = new H5.a(0.0f);

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public f f2474i = new f();
        public f j = new f();

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public f f2475k = new f();

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public f f2476l = new f();

        public static float b(A1.d dVar) {
            if (dVar instanceof k) {
                ((k) dVar).getClass();
                return -1.0f;
            }
            if (dVar instanceof e) {
                ((e) dVar).getClass();
            }
            return -1.0f;
        }

        public final l a() {
            l lVar = new l();
            lVar.f2455a = this.f2466a;
            lVar.f2456b = this.f2467b;
            lVar.f2457c = this.f2468c;
            lVar.f2458d = this.f2469d;
            lVar.f2459e = this.f2470e;
            lVar.f2460f = this.f2471f;
            lVar.f2461g = this.f2472g;
            lVar.f2462h = this.f2473h;
            lVar.f2463i = this.f2474i;
            lVar.j = this.j;
            lVar.f2464k = this.f2475k;
            lVar.f2465l = this.f2476l;
            return lVar;
        }
    }

    /* JADX INFO: compiled from: ShapeAppearanceModel.java */
    public interface b {
        d b(d dVar);
    }

    public static a a(Context context, int i9, int i10, H5.a aVar) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i9);
        if (i10 != 0) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, i10);
        }
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(p107n5.a.f20785z);
        try {
            int i11 = typedArrayObtainStyledAttributes.getInt(0, 0);
            int i12 = typedArrayObtainStyledAttributes.getInt(3, i11);
            int i13 = typedArrayObtainStyledAttributes.getInt(4, i11);
            int i14 = typedArrayObtainStyledAttributes.getInt(2, i11);
            int i15 = typedArrayObtainStyledAttributes.getInt(1, i11);
            d dVarC = c(typedArrayObtainStyledAttributes, 5, aVar);
            d dVarC2 = c(typedArrayObtainStyledAttributes, 8, dVarC);
            d dVarC3 = c(typedArrayObtainStyledAttributes, 9, dVarC);
            d dVarC4 = c(typedArrayObtainStyledAttributes, 7, dVarC);
            d dVarC5 = c(typedArrayObtainStyledAttributes, 6, dVarC);
            a aVar2 = new a();
            A1.d dVarR = p202z2.b.r(i12);
            aVar2.f2466a = dVarR;
            a.b(dVarR);
            aVar2.f2470e = dVarC2;
            A1.d dVarR2 = p202z2.b.r(i13);
            aVar2.f2467b = dVarR2;
            a.b(dVarR2);
            aVar2.f2471f = dVarC3;
            A1.d dVarR3 = p202z2.b.r(i14);
            aVar2.f2468c = dVarR3;
            a.b(dVarR3);
            aVar2.f2472g = dVarC4;
            A1.d dVarR4 = p202z2.b.r(i15);
            aVar2.f2469d = dVarR4;
            a.b(dVarR4);
            aVar2.f2473h = dVarC5;
            return aVar2;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static a b(Context context, AttributeSet attributeSet, int i9, int i10) {
        H5.a aVar = new H5.a(0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p107n5.a.t, i9, i10);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        return a(context, resourceId, resourceId2, aVar);
    }

    public static d c(TypedArray typedArray, int i9, d dVar) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i9);
        if (typedValuePeekValue != null) {
            int i10 = typedValuePeekValue.type;
            if (i10 == 5) {
                return new H5.a(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i10 == 6) {
                return new j(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return dVar;
    }

    public final boolean d(RectF rectF) {
        boolean z8 = this.f2465l.getClass().equals(f.class) && this.j.getClass().equals(f.class) && this.f2463i.getClass().equals(f.class) && this.f2464k.getClass().equals(f.class);
        float fA = this.f2459e.a(rectF);
        return z8 && ((this.f2460f.a(rectF) > fA ? 1 : (this.f2460f.a(rectF) == fA ? 0 : -1)) == 0 && (this.f2462h.a(rectF) > fA ? 1 : (this.f2462h.a(rectF) == fA ? 0 : -1)) == 0 && (this.f2461g.a(rectF) > fA ? 1 : (this.f2461g.a(rectF) == fA ? 0 : -1)) == 0) && ((this.f2456b instanceof k) && (this.f2455a instanceof k) && (this.f2457c instanceof k) && (this.f2458d instanceof k));
    }

    public final a e() {
        a aVar = new a();
        aVar.f2466a = new k();
        aVar.f2467b = new k();
        aVar.f2468c = new k();
        aVar.f2469d = new k();
        aVar.f2470e = new H5.a(0.0f);
        aVar.f2471f = new H5.a(0.0f);
        aVar.f2472g = new H5.a(0.0f);
        aVar.f2473h = new H5.a(0.0f);
        aVar.f2474i = new f();
        aVar.j = new f();
        aVar.f2475k = new f();
        new f();
        aVar.f2466a = this.f2455a;
        aVar.f2467b = this.f2456b;
        aVar.f2468c = this.f2457c;
        aVar.f2469d = this.f2458d;
        aVar.f2470e = this.f2459e;
        aVar.f2471f = this.f2460f;
        aVar.f2472g = this.f2461g;
        aVar.f2473h = this.f2462h;
        aVar.f2474i = this.f2463i;
        aVar.j = this.j;
        aVar.f2475k = this.f2464k;
        aVar.f2476l = this.f2465l;
        return aVar;
    }

    public final l f(b bVar) {
        a aVarE = e();
        aVarE.f2470e = bVar.b(this.f2459e);
        aVarE.f2471f = bVar.b(this.f2460f);
        aVarE.f2473h = bVar.b(this.f2462h);
        aVarE.f2472g = bVar.b(this.f2461g);
        return aVarE.a();
    }
}
