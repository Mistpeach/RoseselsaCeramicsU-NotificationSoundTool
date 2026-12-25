package com.google.android.material.badge;

import E5.d;
import H5.h;
import H5.l;
import T.G;
import T.M;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import cn.ikaile.ruoshui.client.R;
import com.google.android.material.internal.f;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: BadgeDrawable.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Drawable implements f.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference<Context> f13045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f13046b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f13047c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f13048d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final BadgeState f13049e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f13050f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f13051g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f13052h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f13053i;
    public float j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f13054k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public WeakReference<View> f13055l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public WeakReference<FrameLayout> f13056m;

    public a(Context context) {
        d dVar;
        WeakReference<Context> weakReference = new WeakReference<>(context);
        this.f13045a = weakReference;
        com.google.android.material.internal.h.c(context, com.google.android.material.internal.h.f13703b, "Theme.MaterialComponents");
        this.f13048d = new Rect();
        f fVar = new f(this);
        this.f13047c = fVar;
        TextPaint textPaint = fVar.f13694a;
        textPaint.setTextAlign(Paint.Align.CENTER);
        BadgeState badgeState = new BadgeState(context);
        this.f13049e = badgeState;
        boolean zF = f();
        BadgeState.State state = badgeState.f13008b;
        h hVar = new h(l.a(context, zF ? state.f13027g.intValue() : state.f13025e.intValue(), f() ? state.f13028h.intValue() : state.f13026f.intValue(), new H5.a(0)).a());
        this.f13046b = hVar;
        h();
        Context context2 = weakReference.get();
        if (context2 != null && fVar.f13700g != (dVar = new d(context2, state.f13024d.intValue()))) {
            fVar.c(dVar, context2);
            textPaint.setColor(state.f13023c.intValue());
            invalidateSelf();
            j();
            invalidateSelf();
        }
        int i9 = state.f13031l;
        if (i9 != -2) {
            this.f13052h = ((int) Math.pow(10.0d, ((double) i9) - 1.0d)) - 1;
        } else {
            this.f13052h = state.f13032m;
        }
        fVar.f13698e = true;
        j();
        invalidateSelf();
        fVar.f13698e = true;
        h();
        j();
        invalidateSelf();
        textPaint.setAlpha(getAlpha());
        invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(state.f13022b.intValue());
        if (hVar.f2416a.f2440c != colorStateListValueOf) {
            hVar.k(colorStateListValueOf);
            invalidateSelf();
        }
        textPaint.setColor(state.f13023c.intValue());
        invalidateSelf();
        WeakReference<View> weakReference2 = this.f13055l;
        if (weakReference2 != null && weakReference2.get() != null) {
            View view = this.f13055l.get();
            WeakReference<FrameLayout> weakReference3 = this.f13056m;
            i(view, weakReference3 != null ? weakReference3.get() : null);
        }
        j();
        setVisible(state.t.booleanValue(), false);
    }

    @Override // com.google.android.material.internal.f.b
    public final void a() {
        invalidateSelf();
    }

    public final String b() {
        BadgeState badgeState = this.f13049e;
        BadgeState.State state = badgeState.f13008b;
        String str = state.j;
        boolean z8 = str != null;
        WeakReference<Context> weakReference = this.f13045a;
        if (z8) {
            int i9 = state.f13031l;
            if (i9 == -2 || str == null || str.length() <= i9) {
                return str;
            }
            Context context = weakReference.get();
            if (context == null) {
                return "";
            }
            return String.format(context.getString(R.string.m3_exceed_max_badge_text_suffix), str.substring(0, i9 - 1), "…");
        }
        if (!g()) {
            return null;
        }
        int i10 = this.f13052h;
        BadgeState.State state2 = badgeState.f13008b;
        if (i10 == -2 || e() <= this.f13052h) {
            return NumberFormat.getInstance(state2.f13033n).format(e());
        }
        Context context2 = weakReference.get();
        return context2 == null ? "" : String.format(state2.f13033n, context2.getString(R.string.mtrl_exceed_max_badge_number_suffix), Integer.valueOf(this.f13052h), "+");
    }

    public final CharSequence c() {
        Context context;
        if (!isVisible()) {
            return null;
        }
        BadgeState badgeState = this.f13049e;
        BadgeState.State state = badgeState.f13008b;
        String str = state.j;
        if (str != null) {
            String str2 = state.f13034o;
            return str2 != null ? str2 : str;
        }
        boolean zG = g();
        BadgeState.State state2 = badgeState.f13008b;
        if (!zG) {
            return state2.f13035p;
        }
        if (state2.f13036q == 0 || (context = this.f13045a.get()) == null) {
            return null;
        }
        if (this.f13052h != -2) {
            int iE = e();
            int i9 = this.f13052h;
            if (iE > i9) {
                return context.getString(state2.f13037r, Integer.valueOf(i9));
            }
        }
        return context.getResources().getQuantityString(state2.f13036q, e(), Integer.valueOf(e()));
    }

    public final FrameLayout d() {
        WeakReference<FrameLayout> weakReference = this.f13056m;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String strB;
        if (getBounds().isEmpty() || getAlpha() == 0 || !isVisible()) {
            return;
        }
        this.f13046b.draw(canvas);
        if (!f() || (strB = b()) == null) {
            return;
        }
        Rect rect = new Rect();
        f fVar = this.f13047c;
        fVar.f13694a.getTextBounds(strB, 0, strB.length(), rect);
        float fExactCenterY = this.f13051g - rect.exactCenterY();
        canvas.drawText(strB, this.f13050f, rect.bottom <= 0 ? (int) fExactCenterY : Math.round(fExactCenterY), fVar.f13694a);
    }

    public final int e() {
        int i9 = this.f13049e.f13008b.f13030k;
        if (i9 != -1) {
            return i9;
        }
        return 0;
    }

    public final boolean f() {
        return this.f13049e.f13008b.j != null || g();
    }

    public final boolean g() {
        BadgeState.State state = this.f13049e.f13008b;
        return state.j == null && state.f13030k != -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f13049e.f13008b.f13029i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f13048d.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f13048d.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final void h() {
        Context context = this.f13045a.get();
        if (context == null) {
            return;
        }
        boolean zF = f();
        BadgeState badgeState = this.f13049e;
        this.f13046b.setShapeAppearanceModel(l.a(context, zF ? badgeState.f13008b.f13027g.intValue() : badgeState.f13008b.f13025e.intValue(), f() ? badgeState.f13008b.f13028h.intValue() : badgeState.f13008b.f13026f.intValue(), new H5.a(0)).a());
        invalidateSelf();
    }

    public final void i(View view, FrameLayout frameLayout) {
        this.f13055l = new WeakReference<>(view);
        this.f13056m = new WeakReference<>(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        j();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0239  */
    /* JADX WARN: Code duplicated, block: B:102:0x0251  */
    /* JADX WARN: Code duplicated, block: B:105:0x0256  */
    /* JADX WARN: Code duplicated, block: B:108:0x0263  */
    /* JADX WARN: Code duplicated, block: B:111:0x0270  */
    /* JADX WARN: Code duplicated, block: B:114:0x027d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0218  */
    /* JADX WARN: Code duplicated, block: B:98:0x0230  */
    public final void j() {
        float y8;
        float x8;
        float y9;
        float x9;
        float height;
        float width;
        float f6;
        WeakReference<Context> weakReference = this.f13045a;
        Context context = weakReference.get();
        WeakReference<View> weakReference2 = this.f13055l;
        View view = weakReference2 != null ? weakReference2.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = this.f13048d;
        rect.set(rect2);
        Rect rect3 = new Rect();
        view.getDrawingRect(rect3);
        WeakReference<FrameLayout> weakReference3 = this.f13056m;
        FrameLayout frameLayout = weakReference3 != null ? weakReference3.get() : null;
        if (frameLayout != null) {
            frameLayout.offsetDescendantRectToMyCoords(view, rect3);
        }
        boolean zF = f();
        BadgeState badgeState = this.f13049e;
        float f9 = zF ? badgeState.f13010d : badgeState.f13009c;
        this.f13053i = f9;
        if (f9 != -1.0f) {
            this.j = f9;
            this.f13054k = f9;
        } else {
            this.j = Math.round((f() ? badgeState.f13013g : badgeState.f13011e) / 2.0f);
            this.f13054k = Math.round((f() ? badgeState.f13014h : badgeState.f13012f) / 2.0f);
        }
        if (f()) {
            String strB = b();
            float f10 = this.j;
            f fVar = this.f13047c;
            this.j = Math.max(f10, (fVar.a(strB) / 2.0f) + badgeState.f13008b.f13039u.intValue());
            float f11 = this.f13054k;
            if (fVar.f13698e) {
                fVar.b(strB);
                f6 = fVar.f13697d;
            } else {
                f6 = fVar.f13697d;
            }
            float fMax = Math.max(f11, (f6 / 2.0f) + badgeState.f13008b.f13040v.intValue());
            this.f13054k = fMax;
            this.j = Math.max(this.j, fMax);
        }
        int iIntValue = badgeState.f13008b.f13042x.intValue();
        boolean zF2 = f();
        BadgeState.State state = badgeState.f13008b;
        if (zF2) {
            iIntValue = state.f13044z.intValue();
            Context context2 = weakReference.get();
            if (context2 != null) {
                iIntValue = p114o5.a.c(iIntValue, iIntValue - state.f13019C.intValue(), p114o5.a.b(0.0f, 1.0f, 0.3f, 1.0f, context2.getResources().getConfiguration().fontScale - 1.0f));
            }
        }
        int i9 = badgeState.f13016k;
        if (i9 == 0) {
            iIntValue -= Math.round(this.f13054k);
        }
        int iIntValue2 = state.f13018B.intValue() + iIntValue;
        int iIntValue3 = state.f13038s.intValue();
        if (iIntValue3 == 8388691 || iIntValue3 == 8388693) {
            this.f13051g = rect3.bottom - iIntValue2;
        } else {
            this.f13051g = rect3.top + iIntValue2;
        }
        int iIntValue4 = f() ? state.f13043y.intValue() : state.f13041w.intValue();
        if (i9 == 1) {
            iIntValue4 += f() ? badgeState.j : badgeState.f13015i;
        }
        int iIntValue5 = state.f13017A.intValue() + iIntValue4;
        int iIntValue6 = state.f13038s.intValue();
        if (iIntValue6 == 8388659 || iIntValue6 == 8388691) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            this.f13050f = view.getLayoutDirection() == 0 ? (rect3.left - this.j) + iIntValue5 : (rect3.right + this.j) - iIntValue5;
        } else {
            WeakHashMap<View, M> weakHashMap2 = G.f4352a;
            this.f13050f = view.getLayoutDirection() == 0 ? (rect3.right + this.j) - iIntValue5 : (rect3.left - this.j) + iIntValue5;
        }
        if (state.f13020D.booleanValue()) {
            View viewD = d();
            if (viewD != null) {
                FrameLayout frameLayoutD = d();
                if (frameLayoutD == null || frameLayoutD.getId() != R.id.mtrl_anchor_parent) {
                    y8 = 0.0f;
                    x8 = 0.0f;
                } else if (viewD.getParent() instanceof View) {
                    y8 = viewD.getY();
                    x8 = viewD.getX();
                    viewD = (View) viewD.getParent();
                }
                y9 = viewD.getY() + (this.f13051g - this.f13054k) + y8;
                x9 = viewD.getX() + (this.f13050f - this.j) + x8;
                if (viewD.getParent() instanceof View) {
                    height = ((this.f13051g + this.f13054k) - (((View) viewD.getParent()).getHeight() - viewD.getY())) + y8;
                } else {
                    height = 0.0f;
                }
                if (viewD.getParent() instanceof View) {
                    width = ((this.f13050f + this.j) - (((View) viewD.getParent()).getWidth() - viewD.getX())) + x8;
                } else {
                    width = 0.0f;
                }
                if (y9 < 0.0f) {
                    this.f13051g = Math.abs(y9) + this.f13051g;
                }
                if (x9 < 0.0f) {
                    this.f13050f = Math.abs(x9) + this.f13050f;
                }
                if (height > 0.0f) {
                    this.f13051g -= Math.abs(height);
                }
                if (width > 0.0f) {
                    this.f13050f -= Math.abs(width);
                }
            } else if (view.getParent() instanceof View) {
                float y10 = view.getY();
                x8 = view.getX();
                View view2 = (View) view.getParent();
                y8 = y10;
                viewD = view2;
                y9 = viewD.getY() + (this.f13051g - this.f13054k) + y8;
                x9 = viewD.getX() + (this.f13050f - this.j) + x8;
                if (viewD.getParent() instanceof View) {
                    height = ((this.f13051g + this.f13054k) - (((View) viewD.getParent()).getHeight() - viewD.getY())) + y8;
                } else {
                    height = 0.0f;
                }
                if (viewD.getParent() instanceof View) {
                    width = ((this.f13050f + this.j) - (((View) viewD.getParent()).getWidth() - viewD.getX())) + x8;
                } else {
                    width = 0.0f;
                }
                if (y9 < 0.0f) {
                    this.f13051g = Math.abs(y9) + this.f13051g;
                }
                if (x9 < 0.0f) {
                    this.f13050f = Math.abs(x9) + this.f13050f;
                }
                if (height > 0.0f) {
                    this.f13051g -= Math.abs(height);
                }
                if (width > 0.0f) {
                    this.f13050f -= Math.abs(width);
                }
            }
        }
        float f12 = this.f13050f;
        float f13 = this.f13051g;
        float f14 = this.j;
        float f15 = this.f13054k;
        rect2.set((int) (f12 - f14), (int) (f13 - f15), (int) (f12 + f14), (int) (f13 + f15));
        float f16 = this.f13053i;
        h hVar = this.f13046b;
        if (f16 != -1.0f) {
            l.a aVarE = hVar.f2416a.f2438a.e();
            aVarE.f2470e = new H5.a(f16);
            aVarE.f2471f = new H5.a(f16);
            aVarE.f2472g = new H5.a(f16);
            aVarE.f2473h = new H5.a(f16);
            hVar.setShapeAppearanceModel(aVarE.a());
        }
        if (rect.equals(rect2)) {
            return;
        }
        hVar.setBounds(rect2);
    }

    @Override // android.graphics.drawable.Drawable, com.google.android.material.internal.f.b
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        BadgeState badgeState = this.f13049e;
        badgeState.f13007a.f13029i = i9;
        badgeState.f13008b.f13029i = i9;
        this.f13047c.f13694a.setAlpha(getAlpha());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
