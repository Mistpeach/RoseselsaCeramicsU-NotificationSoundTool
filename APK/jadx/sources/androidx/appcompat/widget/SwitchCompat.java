package androidx.appcompat.widget;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.Property;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SwitchCompat extends CompoundButton {

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final a f6542R = new a(Float.class, "thumbPos");

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final int[] f6543S = {R.attr.state_checked};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f6544A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f6545B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f6546C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f6547D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f6548E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f6549F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f6550G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f6551H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final TextPaint f6552I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final ColorStateList f6553J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public StaticLayout f6554K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public StaticLayout f6555L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p085l.a f6556M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public ObjectAnimator f6557N;
    public C0506h O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public b f6558P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final Rect f6559Q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Drawable f6560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f6561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuff.Mode f6562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f6565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f6566g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f6567h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6568i;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6569k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6570l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6571m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6572n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public CharSequence f6573o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f6574p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f6575q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CharSequence f6576r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f6577s;
    public int t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f6578u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f6579v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f6580w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final VelocityTracker f6581x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f6582y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f6583z;

    public class a extends Property<SwitchCompat, Float> {
        @Override // android.util.Property
        public final Float get(SwitchCompat switchCompat) {
            return Float.valueOf(switchCompat.f6583z);
        }

        @Override // android.util.Property
        public final void set(SwitchCompat switchCompat, Float f6) {
            switchCompat.setThumbPosition(f6.floatValue());
        }
    }

    public static class b extends androidx.emoji2.text.c.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakReference f6584a;

        public b(SwitchCompat switchCompat) {
            this.f6584a = new WeakReference(switchCompat);
        }

        @Override // androidx.emoji2.text.c.e
        public final void a() {
            SwitchCompat switchCompat = (SwitchCompat) this.f6584a.get();
            if (switchCompat != null) {
                switchCompat.c();
            }
        }

        @Override // androidx.emoji2.text.c.e
        public final void b() {
            SwitchCompat switchCompat = (SwitchCompat) this.f6584a.get();
            if (switchCompat != null) {
                switchCompat.c();
            }
        }
    }

    public SwitchCompat(Context context, AttributeSet attributeSet) {
        Typeface typeface;
        int resourceId;
        super(context, attributeSet, cn.ikaile.ruoshui.client.R.attr.switchStyle);
        this.f6561b = null;
        this.f6562c = null;
        this.f6563d = false;
        this.f6564e = false;
        this.f6566g = null;
        this.f6567h = null;
        this.f6568i = false;
        this.j = false;
        this.f6581x = VelocityTracker.obtain();
        this.f6551H = true;
        this.f6559Q = new Rect();
        F.a(getContext(), this);
        TextPaint textPaint = new TextPaint(1);
        this.f6552I = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        int[] iArr = p063i.a.f19370v;
        K kE = K.e(context, attributeSet, iArr, cn.ikaile.ruoshui.client.R.attr.switchStyle);
        T.G.l(this, context, iArr, attributeSet, kE.f6483b, cn.ikaile.ruoshui.client.R.attr.switchStyle);
        Drawable drawableB = kE.b(2);
        this.f6560a = drawableB;
        if (drawableB != null) {
            drawableB.setCallback(this);
        }
        Drawable drawableB2 = kE.b(11);
        this.f6565f = drawableB2;
        if (drawableB2 != null) {
            drawableB2.setCallback(this);
        }
        TypedArray typedArray = kE.f6483b;
        setTextOnInternal(typedArray.getText(0));
        setTextOffInternal(typedArray.getText(1));
        this.f6577s = typedArray.getBoolean(3, true);
        this.f6569k = typedArray.getDimensionPixelSize(8, 0);
        this.f6570l = typedArray.getDimensionPixelSize(5, 0);
        this.f6571m = typedArray.getDimensionPixelSize(6, 0);
        this.f6572n = typedArray.getBoolean(4, false);
        ColorStateList colorStateListA = kE.a(9);
        if (colorStateListA != null) {
            this.f6561b = colorStateListA;
            this.f6563d = true;
        }
        PorterDuff.Mode modeC = u.c(typedArray.getInt(10, -1), null);
        if (this.f6562c != modeC) {
            this.f6562c = modeC;
            this.f6564e = true;
        }
        if (this.f6563d || this.f6564e) {
            a();
        }
        ColorStateList colorStateListA2 = kE.a(12);
        if (colorStateListA2 != null) {
            this.f6566g = colorStateListA2;
            this.f6568i = true;
        }
        PorterDuff.Mode modeC2 = u.c(typedArray.getInt(13, -1), null);
        if (this.f6567h != modeC2) {
            this.f6567h = modeC2;
            this.j = true;
        }
        if (this.f6568i || this.j) {
            b();
        }
        int resourceId2 = typedArray.getResourceId(7, 0);
        if (resourceId2 != 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId2, p063i.a.f19371w);
            ColorStateList colorStateList = (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateList = I.a.b(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(3) : colorStateList;
            if (colorStateList != null) {
                this.f6553J = colorStateList;
            } else {
                this.f6553J = getTextColors();
            }
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            if (dimensionPixelSize != 0) {
                float f6 = dimensionPixelSize;
                if (f6 != textPaint.getTextSize()) {
                    textPaint.setTextSize(f6);
                    requestLayout();
                }
            }
            int i9 = typedArrayObtainStyledAttributes.getInt(1, -1);
            int i10 = typedArrayObtainStyledAttributes.getInt(2, -1);
            if (i9 == 1) {
                typeface = Typeface.SANS_SERIF;
            } else if (i9 != 2) {
                typeface = i9 != 3 ? null : Typeface.MONOSPACE;
            } else {
                typeface = Typeface.SERIF;
            }
            if (i10 > 0) {
                Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i10) : Typeface.create(typeface, i10);
                setSwitchTypeface(typefaceDefaultFromStyle);
                int i11 = (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0)) & i10;
                textPaint.setFakeBoldText((i11 & 1) != 0);
                textPaint.setTextSkewX((2 & i11) != 0 ? -0.25f : 0.0f);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(0.0f);
                setSwitchTypeface(typeface);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
                Context context2 = getContext();
                p085l.a aVar = new p085l.a();
                aVar.f20185a = context2.getResources().getConfiguration().locale;
                this.f6556M = aVar;
            } else {
                this.f6556M = null;
            }
            setTextOnInternal(this.f6573o);
            setTextOffInternal(this.f6575q);
            typedArrayObtainStyledAttributes.recycle();
        }
        new C0514p(this).f(attributeSet, cn.ikaile.ruoshui.client.R.attr.switchStyle);
        kE.f();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f6578u = viewConfiguration.getScaledTouchSlop();
        this.f6582y = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().b(attributeSet, cn.ikaile.ruoshui.client.R.attr.switchStyle);
        refreshDrawableState();
        setChecked(isChecked());
    }

    private C0506h getEmojiTextViewHelper() {
        if (this.O == null) {
            this.O = new C0506h(this);
        }
        return this.O;
    }

    private boolean getTargetCheckedState() {
        return this.f6583z > 0.5f;
    }

    private int getThumbOffset() {
        boolean z8 = Q.f6526a;
        return (int) (((getLayoutDirection() == 1 ? 1.0f - this.f6583z : this.f6583z) * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Drawable drawable = this.f6565f;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.f6559Q;
        drawable.getPadding(rect);
        Drawable drawable2 = this.f6560a;
        Rect rectB = drawable2 != null ? u.b(drawable2) : u.f6731c;
        return ((((this.f6544A - this.f6546C) - rect.left) - rect.right) - rectB.left) - rectB.right;
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.f6575q = charSequence;
        C0506h emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodE = emojiTextViewHelper.f6682b.f18833a.e(this.f6556M);
        if (transformationMethodE != null) {
            charSequence = transformationMethodE.getTransformation(charSequence, this);
        }
        this.f6576r = charSequence;
        this.f6555L = null;
        if (this.f6577s) {
            d();
        }
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.f6573o = charSequence;
        C0506h emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodE = emojiTextViewHelper.f6682b.f18833a.e(this.f6556M);
        if (transformationMethodE != null) {
            charSequence = transformationMethodE.getTransformation(charSequence, this);
        }
        this.f6574p = charSequence;
        this.f6554K = null;
        if (this.f6577s) {
            d();
        }
    }

    public final void a() {
        Drawable drawable = this.f6560a;
        if (drawable != null) {
            if (this.f6563d || this.f6564e) {
                Drawable drawableMutate = drawable.mutate();
                this.f6560a = drawableMutate;
                if (this.f6563d) {
                    drawableMutate.setTintList(this.f6561b);
                }
                if (this.f6564e) {
                    this.f6560a.setTintMode(this.f6562c);
                }
                if (this.f6560a.isStateful()) {
                    this.f6560a.setState(getDrawableState());
                }
            }
        }
    }

    public final void b() {
        Drawable drawable = this.f6565f;
        if (drawable != null) {
            if (this.f6568i || this.j) {
                Drawable drawableMutate = drawable.mutate();
                this.f6565f = drawableMutate;
                if (this.f6568i) {
                    drawableMutate.setTintList(this.f6566g);
                }
                if (this.j) {
                    this.f6565f.setTintMode(this.f6567h);
                }
                if (this.f6565f.isStateful()) {
                    this.f6565f.setState(getDrawableState());
                }
            }
        }
    }

    public final void c() {
        setTextOnInternal(this.f6573o);
        setTextOffInternal(this.f6575q);
        requestLayout();
    }

    public final void d() {
        if (this.f6558P == null && this.O.f6682b.f18833a.b() && androidx.emoji2.text.c.f7431k != null) {
            androidx.emoji2.text.c cVarA = androidx.emoji2.text.c.a();
            int iB = cVarA.b();
            if (iB == 3 || iB == 0) {
                b bVar = new b(this);
                this.f6558P = bVar;
                cVarA.f(bVar);
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i9;
        int i10;
        int i11 = this.f6547D;
        int i12 = this.f6548E;
        int i13 = this.f6549F;
        int i14 = this.f6550G;
        int thumbOffset = getThumbOffset() + i11;
        Drawable drawable = this.f6560a;
        Rect rectB = drawable != null ? u.b(drawable) : u.f6731c;
        Drawable drawable2 = this.f6565f;
        Rect rect = this.f6559Q;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i15 = rect.left;
            thumbOffset += i15;
            if (rectB != null) {
                int i16 = rectB.left;
                if (i16 > i15) {
                    i11 += i16 - i15;
                }
                int i17 = rectB.top;
                int i18 = rect.top;
                i9 = i17 > i18 ? (i17 - i18) + i12 : i12;
                int i19 = rectB.right;
                int i20 = rect.right;
                if (i19 > i20) {
                    i13 -= i19 - i20;
                }
                int i21 = rectB.bottom;
                int i22 = rect.bottom;
                if (i21 > i22) {
                    i10 = i14 - (i21 - i22);
                }
                this.f6565f.setBounds(i11, i9, i13, i10);
            } else {
                i9 = i12;
            }
            i10 = i14;
            this.f6565f.setBounds(i11, i9, i13, i10);
        }
        Drawable drawable3 = this.f6560a;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i23 = thumbOffset - rect.left;
            int i24 = thumbOffset + this.f6546C + rect.right;
            this.f6560a.setBounds(i23, i12, i24, i14);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i23, i12, i24, i14);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f6, float f9) {
        super.drawableHotspotChanged(f6, f9);
        Drawable drawable = this.f6560a;
        if (drawable != null) {
            drawable.setHotspot(f6, f9);
        }
        Drawable drawable2 = this.f6565f;
        if (drawable2 != null) {
            drawable2.setHotspot(f6, f9);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f6560a;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f6565f;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        boolean z8 = Q.f6526a;
        if (getLayoutDirection() != 1) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.f6544A;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.f6571m : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        boolean z8 = Q.f6526a;
        if (getLayoutDirection() == 1) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.f6544A;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.f6571m : compoundPaddingRight;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return androidx.core.widget.d.f(super.getCustomSelectionActionModeCallback());
    }

    public boolean getShowText() {
        return this.f6577s;
    }

    public boolean getSplitTrack() {
        return this.f6572n;
    }

    public int getSwitchMinWidth() {
        return this.f6570l;
    }

    public int getSwitchPadding() {
        return this.f6571m;
    }

    public CharSequence getTextOff() {
        return this.f6575q;
    }

    public CharSequence getTextOn() {
        return this.f6573o;
    }

    public Drawable getThumbDrawable() {
        return this.f6560a;
    }

    public final float getThumbPosition() {
        return this.f6583z;
    }

    public int getThumbTextPadding() {
        return this.f6569k;
    }

    public ColorStateList getThumbTintList() {
        return this.f6561b;
    }

    public PorterDuff.Mode getThumbTintMode() {
        return this.f6562c;
    }

    public Drawable getTrackDrawable() {
        return this.f6565f;
    }

    public ColorStateList getTrackTintList() {
        return this.f6566g;
    }

    public PorterDuff.Mode getTrackTintMode() {
        return this.f6567h;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f6560a;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f6565f;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.f6557N;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.f6557N.end();
        this.f6557N = null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 1);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f6543S);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Drawable drawable = this.f6565f;
        Rect rect = this.f6559Q;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i9 = this.f6548E;
        int i10 = this.f6550G;
        int i11 = i9 + rect.top;
        int i12 = i10 - rect.bottom;
        Drawable drawable2 = this.f6560a;
        if (drawable != null) {
            if (!this.f6572n || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectB = u.b(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectB.left;
                rect.right -= rectB.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        StaticLayout staticLayout = getTargetCheckedState() ? this.f6554K : this.f6555L;
        if (staticLayout != null) {
            int[] drawableState = getDrawableState();
            ColorStateList colorStateList = this.f6553J;
            TextPaint textPaint = this.f6552I;
            if (colorStateList != null) {
                textPaint.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            textPaint.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (staticLayout.getWidth() / 2), ((i11 + i12) / 2) - (staticLayout.getHeight() / 2));
            staticLayout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.f6573o : this.f6575q;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        int iMax;
        int iF;
        int paddingLeft;
        int height;
        int paddingTop;
        super.onLayout(z8, i9, i10, i11, i12);
        int iMax2 = 0;
        if (this.f6560a != null) {
            Drawable drawable = this.f6565f;
            Rect rect = this.f6559Q;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectB = u.b(this.f6560a);
            iMax = Math.max(0, rectB.left - rect.left);
            iMax2 = Math.max(0, rectB.right - rect.right);
        } else {
            iMax = 0;
        }
        boolean z9 = Q.f6526a;
        if (getLayoutDirection() == 1) {
            paddingLeft = getPaddingLeft() + iMax;
            iF = V5.b.f(paddingLeft, this.f6544A, iMax, iMax2);
        } else {
            int width = (getWidth() - getPaddingRight()) - iMax2;
            int i13 = iMax2 + (width - this.f6544A) + iMax;
            iF = width;
            paddingLeft = i13;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int height2 = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2;
            int i14 = this.f6545B;
            int i15 = height2 - (i14 / 2);
            height = i14 + i15;
            paddingTop = i15;
        } else if (gravity != 80) {
            paddingTop = getPaddingTop();
            height = this.f6545B + paddingTop;
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = height - this.f6545B;
        }
        this.f6547D = paddingLeft;
        this.f6548E = paddingTop;
        this.f6550G = height;
        this.f6549F = iF;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i9, int i10) {
        int intrinsicWidth;
        int intrinsicHeight;
        int iMax;
        int intrinsicHeight2 = 0;
        if (this.f6577s) {
            StaticLayout staticLayout = this.f6554K;
            TextPaint textPaint = this.f6552I;
            if (staticLayout == null) {
                CharSequence charSequence = this.f6574p;
                this.f6554K = new StaticLayout(charSequence, textPaint, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
            if (this.f6555L == null) {
                CharSequence charSequence2 = this.f6576r;
                this.f6555L = new StaticLayout(charSequence2, textPaint, charSequence2 != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence2, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
        }
        Drawable drawable = this.f6560a;
        Rect rect = this.f6559Q;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.f6560a.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.f6560a.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        if (this.f6577s) {
            iMax = (this.f6569k * 2) + Math.max(this.f6554K.getWidth(), this.f6555L.getWidth());
        } else {
            iMax = 0;
        }
        this.f6546C = Math.max(iMax, intrinsicWidth);
        Drawable drawable2 = this.f6565f;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.f6565f.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax2 = rect.left;
        int iMax3 = rect.right;
        Drawable drawable3 = this.f6560a;
        if (drawable3 != null) {
            Rect rectB = u.b(drawable3);
            iMax2 = Math.max(iMax2, rectB.left);
            iMax3 = Math.max(iMax3, rectB.right);
        }
        int iMax4 = this.f6551H ? Math.max(this.f6570l, (this.f6546C * 2) + iMax2 + iMax3) : this.f6570l;
        int iMax5 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.f6544A = iMax4;
        this.f6545B = iMax5;
        super.onMeasure(i9, i10);
        if (getMeasuredHeight() < iMax5) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax5);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.f6573o : this.f6575q;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:52:0x00be  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00db  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f2  */
    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z8;
        boolean zIsChecked;
        boolean targetCheckedState;
        float xVelocity;
        float f6;
        VelocityTracker velocityTracker = this.f6581x;
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i9 = this.f6578u;
        if (actionMasked != 0) {
            float f9 = 0.0f;
            if (actionMasked == 1) {
                if (this.t == 2) {
                    this.t = 0;
                    if (motionEvent.getAction() == 1 || !isEnabled()) {
                        z8 = false;
                    } else {
                        z8 = true;
                    }
                    zIsChecked = isChecked();
                    if (z8) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.f6582y) {
                            boolean z9 = Q.f6526a;
                            targetCheckedState = getLayoutDirection() == 1 ? xVelocity > 0.0f : xVelocity < 0.0f;
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.setAction(3);
                    super.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.t = 0;
                velocityTracker.clear();
            } else if (actionMasked == 2) {
                int i10 = this.t;
                if (i10 == 1) {
                    float x8 = motionEvent.getX();
                    float y8 = motionEvent.getY();
                    float f10 = i9;
                    if (Math.abs(x8 - this.f6579v) > f10 || Math.abs(y8 - this.f6580w) > f10) {
                        this.t = 2;
                        getParent().requestDisallowInterceptTouchEvent(true);
                        this.f6579v = x8;
                        this.f6580w = y8;
                        return true;
                    }
                } else if (i10 == 2) {
                    float x9 = motionEvent.getX();
                    int thumbScrollRange = getThumbScrollRange();
                    float f11 = x9 - this.f6579v;
                    if (thumbScrollRange != 0) {
                        f6 = f11 / thumbScrollRange;
                    } else {
                        f6 = f11 > 0.0f ? 1.0f : -1.0f;
                    }
                    boolean z10 = Q.f6526a;
                    if (getLayoutDirection() == 1) {
                        f6 = -f6;
                    }
                    float f12 = this.f6583z;
                    float f13 = f6 + f12;
                    if (f13 >= 0.0f) {
                        f9 = f13 > 1.0f ? 1.0f : f13;
                    }
                    if (f9 != f12) {
                        this.f6579v = x9;
                        setThumbPosition(f9);
                    }
                    return true;
                }
            } else if (actionMasked == 3) {
                if (this.t == 2) {
                    this.t = 0;
                    if (motionEvent.getAction() == 1) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    zIsChecked = isChecked();
                    if (z8) {
                        velocityTracker.computeCurrentVelocity(1000);
                        xVelocity = velocityTracker.getXVelocity();
                        if (Math.abs(xVelocity) > this.f6582y) {
                            boolean z11 = Q.f6526a;
                            if (getLayoutDirection() == 1) {
                            }
                        } else {
                            targetCheckedState = getTargetCheckedState();
                        }
                    } else {
                        targetCheckedState = zIsChecked;
                    }
                    if (targetCheckedState != zIsChecked) {
                        playSoundEffect(0);
                    }
                    setChecked(targetCheckedState);
                    MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                    motionEventObtain2.setAction(3);
                    super.onTouchEvent(motionEventObtain2);
                    motionEventObtain2.recycle();
                    super.onTouchEvent(motionEvent);
                    return true;
                }
                this.t = 0;
                velocityTracker.clear();
            }
        } else {
            float x10 = motionEvent.getX();
            float y9 = motionEvent.getY();
            if (isEnabled() && this.f6560a != null) {
                int thumbOffset = getThumbOffset();
                Drawable drawable = this.f6560a;
                Rect rect = this.f6559Q;
                drawable.getPadding(rect);
                int i11 = this.f6548E - i9;
                int i12 = (this.f6547D + thumbOffset) - i9;
                int i13 = this.f6546C + i12 + rect.left + rect.right + i9;
                int i14 = this.f6550G + i9;
                if (x10 > i12 && x10 < i13 && y9 > i11 && y9 < i14) {
                    this.t = 1;
                    this.f6579v = x10;
                    this.f6580w = y9;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z8) {
        super.setAllCaps(z8);
        getEmojiTextViewHelper().c(z8);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z8) {
        super.setChecked(z8);
        boolean zIsChecked = isChecked();
        if (zIsChecked) {
            if (Build.VERSION.SDK_INT >= 30) {
                Object string = this.f6573o;
                if (string == null) {
                    string = getResources().getString(cn.ikaile.ruoshui.client.R.string.abc_capital_on);
                }
                WeakHashMap<View, T.M> weakHashMap = T.G.f4352a;
                new T.E(cn.ikaile.ruoshui.client.R.id.tag_state_description, CharSequence.class, 64, 30).c(this, string);
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            Object string2 = this.f6575q;
            if (string2 == null) {
                string2 = getResources().getString(cn.ikaile.ruoshui.client.R.string.abc_capital_off);
            }
            WeakHashMap<View, T.M> weakHashMap2 = T.G.f4352a;
            new T.E(cn.ikaile.ruoshui.client.R.id.tag_state_description, CharSequence.class, 64, 30).c(this, string2);
        }
        if (getWindowToken() == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.f6557N;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            setThumbPosition(zIsChecked ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f6542R, zIsChecked ? 1.0f : 0.0f);
        this.f6557N = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.f6557N.setAutoCancel(true);
        this.f6557N.start();
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(androidx.core.widget.d.g(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z8) {
        getEmojiTextViewHelper().d(z8);
        setTextOnInternal(this.f6573o);
        setTextOffInternal(this.f6575q);
        requestLayout();
    }

    public final void setEnforceSwitchWidth(boolean z8) {
        this.f6551H = z8;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setShowText(boolean z8) {
        if (this.f6577s != z8) {
            this.f6577s = z8;
            requestLayout();
            if (z8) {
                d();
            }
        }
    }

    public void setSplitTrack(boolean z8) {
        this.f6572n = z8;
        invalidate();
    }

    public void setSwitchMinWidth(int i9) {
        this.f6570l = i9;
        requestLayout();
    }

    public void setSwitchPadding(int i9) {
        this.f6571m = i9;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        TextPaint textPaint = this.f6552I;
        if ((textPaint.getTypeface() == null || textPaint.getTypeface().equals(typeface)) && (textPaint.getTypeface() != null || typeface == null)) {
            return;
        }
        textPaint.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public void setTextOff(CharSequence charSequence) {
        setTextOffInternal(charSequence);
        requestLayout();
        if (isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.f6575q;
        if (string == null) {
            string = getResources().getString(cn.ikaile.ruoshui.client.R.string.abc_capital_off);
        }
        WeakHashMap<View, T.M> weakHashMap = T.G.f4352a;
        new T.E(cn.ikaile.ruoshui.client.R.id.tag_state_description, CharSequence.class, 64, 30).c(this, string);
    }

    public void setTextOn(CharSequence charSequence) {
        setTextOnInternal(charSequence);
        requestLayout();
        if (!isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.f6573o;
        if (string == null) {
            string = getResources().getString(cn.ikaile.ruoshui.client.R.string.abc_capital_on);
        }
        WeakHashMap<View, T.M> weakHashMap = T.G.f4352a;
        new T.E(cn.ikaile.ruoshui.client.R.id.tag_state_description, CharSequence.class, 64, 30).c(this, string);
    }

    public void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.f6560a;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f6560a = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setThumbPosition(float f6) {
        this.f6583z = f6;
        invalidate();
    }

    public void setThumbResource(int i9) {
        setThumbDrawable(p005a6.f.Z0(getContext(), i9));
    }

    public void setThumbTextPadding(int i9) {
        this.f6569k = i9;
        requestLayout();
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        this.f6561b = colorStateList;
        this.f6563d = true;
        a();
    }

    public void setThumbTintMode(PorterDuff.Mode mode) {
        this.f6562c = mode;
        this.f6564e = true;
        a();
    }

    public void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.f6565f;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f6565f = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i9) {
        setTrackDrawable(p005a6.f.Z0(getContext(), i9));
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.f6566g = colorStateList;
        this.f6568i = true;
        b();
    }

    public void setTrackTintMode(PorterDuff.Mode mode) {
        this.f6567h = mode;
        this.j = true;
        b();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f6560a || drawable == this.f6565f;
    }
}
