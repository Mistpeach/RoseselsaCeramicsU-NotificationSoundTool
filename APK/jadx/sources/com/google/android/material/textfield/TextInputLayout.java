package com.google.android.material.textfield;

import T.C0423a;
import T.G;
import T.M;
import android.R;
import android.animation.ValueAnimator;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.C0505g;
import androidx.appcompat.widget.K;
import androidx.appcompat.widget.u;
import androidx.customview.view.AbsSavedState;
import com.alibaba.fastjson.asm.Opcodes;
import com.google.android.material.internal.CheckableImageButton;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final int[][] M0 = {new int[]{R.attr.state_pressed}, new int[0]};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f13917A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f13918A0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ColorStateList f13919B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f13920B0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f13921C;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f13922C0;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public CharSequence f13923D;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f13924D0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f13925E;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f13926E0;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public H5.h f13927F;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final com.google.android.material.internal.b f13928F0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public H5.h f13929G;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f13930G0;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public StateListDrawable f13931H;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f13932H0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f13933I;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public ValueAnimator f13934I0;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public H5.h f13935J;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public boolean f13936J0;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public H5.h f13937K;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public boolean f13938K0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public H5.l f13939L;
    public boolean L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f13940M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final int f13941N;
    public int O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f13942P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f13943Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f13944R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f13945S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f13946T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f13947U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final Rect f13948V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final Rect f13949W;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FrameLayout f13950a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f13951b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f13952c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EditText f13953d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f13954e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13955f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f13956g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13957h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f13958i;
    public final m j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f13959k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final RectF f13960k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13961l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Typeface f13962l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f13963m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public ColorDrawable f13964m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public e f13965n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f13966n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AppCompatTextView f13967o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final LinkedHashSet<f> f13968o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f13969p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public ColorDrawable f13970p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f13971q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f13972q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CharSequence f13973r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public Drawable f13974r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f13975s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public ColorStateList f13976s0;
    public AppCompatTextView t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public ColorStateList f13977t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ColorStateList f13978u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f13979u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f13980v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f13981v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p166v0.d f13982w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f13983w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public p166v0.d f13984x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public ColorStateList f13985x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f13986y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f13987y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ColorStateList f13988z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f13989z0;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public CharSequence f13990c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f13991d;

        public class a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i9) {
                return new SavedState[i9];
            }

            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f13990c = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f13991d = parcel.readInt() == 1;
        }

        public final String toString() {
            return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.f13990c) + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            TextUtils.writeToParcel(this.f13990c, parcel, i9);
            parcel.writeInt(this.f13991d ? 1 : 0);
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            CheckableImageButton checkableImageButton = TextInputLayout.this.f13952c.f14033g;
            checkableImageButton.performClick();
            checkableImageButton.jumpDrawablesToCurrentState();
        }
    }

    public class c implements ValueAnimator.AnimatorUpdateListener {
        public c() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            TextInputLayout.this.f13928F0.l(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static class d extends C0423a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final TextInputLayout f13997d;

        public d(TextInputLayout textInputLayout) {
            this.f13997d = textInputLayout;
        }

        @Override // T.C0423a
        public final void d(View view, U.f fVar) {
            View.AccessibilityDelegate accessibilityDelegate = this.f4443a;
            AccessibilityNodeInfo accessibilityNodeInfo = fVar.f4620a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            TextInputLayout textInputLayout = this.f13997d;
            EditText editText = textInputLayout.getEditText();
            Editable text = editText != null ? editText.getText() : null;
            CharSequence hint = textInputLayout.getHint();
            CharSequence error = textInputLayout.getError();
            CharSequence placeholderText = textInputLayout.getPlaceholderText();
            int counterMaxLength = textInputLayout.getCounterMaxLength();
            CharSequence counterOverflowDescription = textInputLayout.getCounterOverflowDescription();
            boolean zIsEmpty = TextUtils.isEmpty(text);
            boolean zIsEmpty2 = TextUtils.isEmpty(hint);
            boolean z8 = textInputLayout.f13926E0;
            boolean zIsEmpty3 = TextUtils.isEmpty(error);
            boolean z9 = (zIsEmpty3 && TextUtils.isEmpty(counterOverflowDescription)) ? false : true;
            String string = !zIsEmpty2 ? hint.toString() : "";
            s sVar = textInputLayout.f13951b;
            AppCompatTextView appCompatTextView = sVar.f14096b;
            if (appCompatTextView.getVisibility() == 0) {
                accessibilityNodeInfo.setLabelFor(appCompatTextView);
                accessibilityNodeInfo.setTraversalAfter(appCompatTextView);
            } else {
                accessibilityNodeInfo.setTraversalAfter(sVar.f14098d);
            }
            if (!zIsEmpty) {
                accessibilityNodeInfo.setText(text);
            } else if (!TextUtils.isEmpty(string)) {
                accessibilityNodeInfo.setText(string);
                if (!z8 && placeholderText != null) {
                    accessibilityNodeInfo.setText(string + ", " + ((Object) placeholderText));
                }
            } else if (placeholderText != null) {
                accessibilityNodeInfo.setText(placeholderText);
            }
            if (!TextUtils.isEmpty(string)) {
                accessibilityNodeInfo.setHintText(string);
                accessibilityNodeInfo.setShowingHintText(zIsEmpty);
            }
            if (text == null || text.length() != counterMaxLength) {
                counterMaxLength = -1;
            }
            accessibilityNodeInfo.setMaxTextLength(counterMaxLength);
            if (z9) {
                if (zIsEmpty3) {
                    error = counterOverflowDescription;
                }
                accessibilityNodeInfo.setError(error);
            }
            AppCompatTextView appCompatTextView2 = textInputLayout.j.f14082y;
            if (appCompatTextView2 != null) {
                accessibilityNodeInfo.setLabelFor(appCompatTextView2);
            }
            textInputLayout.f13952c.b().n(fVar);
        }

        @Override // T.C0423a
        public final void e(View view, AccessibilityEvent accessibilityEvent) {
            super.e(view, accessibilityEvent);
            this.f13997d.f13952c.b().o(accessibilityEvent);
        }
    }

    public interface e {
    }

    public interface f {
        void a(TextInputLayout textInputLayout);
    }

    public interface g {
        void a();
    }

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        super(K5.a.a(context, attributeSet, cn.ikaile.ruoshui.client.R.attr.textInputStyle, cn.ikaile.ruoshui.client.R.style.Widget_Design_TextInputLayout), attributeSet, cn.ikaile.ruoshui.client.R.attr.textInputStyle);
        this.f13955f = -1;
        this.f13956g = -1;
        this.f13957h = -1;
        this.f13958i = -1;
        this.j = new m(this);
        this.f13965n = new W5.e(9);
        this.f13948V = new Rect();
        this.f13949W = new Rect();
        this.f13960k0 = new RectF();
        this.f13968o0 = new LinkedHashSet<>();
        com.google.android.material.internal.b bVar = new com.google.android.material.internal.b(this);
        this.f13928F0 = bVar;
        this.L0 = false;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f13950a = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = p114o5.a.f20876a;
        bVar.f13643Q = linearInterpolator;
        bVar.h(false);
        bVar.f13642P = linearInterpolator;
        bVar.h(false);
        if (bVar.f13664g != 8388659) {
            bVar.f13664g = 8388659;
            bVar.h(false);
        }
        int[] iArr = p107n5.a.f20760E;
        com.google.android.material.internal.h.a(context2, attributeSet, cn.ikaile.ruoshui.client.R.attr.textInputStyle, cn.ikaile.ruoshui.client.R.style.Widget_Design_TextInputLayout);
        com.google.android.material.internal.h.b(context2, attributeSet, iArr, cn.ikaile.ruoshui.client.R.attr.textInputStyle, cn.ikaile.ruoshui.client.R.style.Widget_Design_TextInputLayout, 22, 20, 40, 45, 49);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, cn.ikaile.ruoshui.client.R.attr.textInputStyle, cn.ikaile.ruoshui.client.R.style.Widget_Design_TextInputLayout);
        K k7 = new K(context2, typedArrayObtainStyledAttributes);
        s sVar = new s(this, k7);
        this.f13951b = sVar;
        this.f13921C = typedArrayObtainStyledAttributes.getBoolean(48, true);
        setHint(typedArrayObtainStyledAttributes.getText(4));
        this.f13932H0 = typedArrayObtainStyledAttributes.getBoolean(47, true);
        this.f13930G0 = typedArrayObtainStyledAttributes.getBoolean(42, true);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setMinEms(typedArrayObtainStyledAttributes.getInt(6, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(3)) {
            setMinWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(3, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            setMaxEms(typedArrayObtainStyledAttributes.getInt(5, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(2)) {
            setMaxWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1));
        }
        this.f13939L = H5.l.b(context2, attributeSet, cn.ikaile.ruoshui.client.R.attr.textInputStyle, cn.ikaile.ruoshui.client.R.style.Widget_Design_TextInputLayout).a();
        this.f13941N = context2.getResources().getDimensionPixelOffset(cn.ikaile.ruoshui.client.R.dimen.mtrl_textinput_box_label_cutout_padding);
        this.f13942P = typedArrayObtainStyledAttributes.getDimensionPixelOffset(9, 0);
        this.f13944R = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, context2.getResources().getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.mtrl_textinput_box_stroke_width_default));
        this.f13945S = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, context2.getResources().getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.mtrl_textinput_box_stroke_width_focused));
        this.f13943Q = this.f13944R;
        float dimension = typedArrayObtainStyledAttributes.getDimension(13, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(12, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(10, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(11, -1.0f);
        H5.l.a aVarE = this.f13939L.e();
        if (dimension >= 0.0f) {
            aVarE.f2470e = new H5.a(dimension);
        }
        if (dimension2 >= 0.0f) {
            aVarE.f2471f = new H5.a(dimension2);
        }
        if (dimension3 >= 0.0f) {
            aVarE.f2472g = new H5.a(dimension3);
        }
        if (dimension4 >= 0.0f) {
            aVarE.f2473h = new H5.a(dimension4);
        }
        this.f13939L = aVarE.a();
        ColorStateList colorStateListB = E5.c.b(context2, k7, 7);
        if (colorStateListB != null) {
            int defaultColor = colorStateListB.getDefaultColor();
            this.f13987y0 = defaultColor;
            this.f13947U = defaultColor;
            if (colorStateListB.isStateful()) {
                this.f13989z0 = colorStateListB.getColorForState(new int[]{-16842910}, -1);
                this.f13918A0 = colorStateListB.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.f13920B0 = colorStateListB.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.f13918A0 = this.f13987y0;
                ColorStateList colorStateListB2 = I.a.b(context2, cn.ikaile.ruoshui.client.R.color.mtrl_filled_background_color);
                this.f13989z0 = colorStateListB2.getColorForState(new int[]{-16842910}, -1);
                this.f13920B0 = colorStateListB2.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.f13947U = 0;
            this.f13987y0 = 0;
            this.f13989z0 = 0;
            this.f13918A0 = 0;
            this.f13920B0 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            ColorStateList colorStateListA = k7.a(1);
            this.f13977t0 = colorStateListA;
            this.f13976s0 = colorStateListA;
        }
        ColorStateList colorStateListB3 = E5.c.b(context2, k7, 14);
        this.f13983w0 = typedArrayObtainStyledAttributes.getColor(14, 0);
        this.f13979u0 = context2.getColor(cn.ikaile.ruoshui.client.R.color.mtrl_textinput_default_box_stroke_color);
        this.f13922C0 = context2.getColor(cn.ikaile.ruoshui.client.R.color.mtrl_textinput_disabled_color);
        this.f13981v0 = context2.getColor(cn.ikaile.ruoshui.client.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListB3 != null) {
            setBoxStrokeColorStateList(colorStateListB3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            setBoxStrokeErrorColor(E5.c.b(context2, k7, 15));
        }
        if (typedArrayObtainStyledAttributes.getResourceId(49, -1) != -1) {
            setHintTextAppearance(typedArrayObtainStyledAttributes.getResourceId(49, 0));
        }
        this.f13917A = k7.a(24);
        this.f13919B = k7.a(25);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(40, 0);
        CharSequence text = typedArrayObtainStyledAttributes.getText(35);
        int i9 = typedArrayObtainStyledAttributes.getInt(34, 1);
        boolean z8 = typedArrayObtainStyledAttributes.getBoolean(36, false);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(45, 0);
        boolean z9 = typedArrayObtainStyledAttributes.getBoolean(44, false);
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(43);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(57, 0);
        CharSequence text3 = typedArrayObtainStyledAttributes.getText(56);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(18, false);
        setCounterMaxLength(typedArrayObtainStyledAttributes.getInt(19, -1));
        this.f13971q = typedArrayObtainStyledAttributes.getResourceId(22, 0);
        this.f13969p = typedArrayObtainStyledAttributes.getResourceId(20, 0);
        setBoxBackgroundMode(typedArrayObtainStyledAttributes.getInt(8, 0));
        setErrorContentDescription(text);
        setErrorAccessibilityLiveRegion(i9);
        setCounterOverflowTextAppearance(this.f13969p);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.f13971q);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArrayObtainStyledAttributes.hasValue(41)) {
            setErrorTextColor(k7.a(41));
        }
        if (typedArrayObtainStyledAttributes.hasValue(46)) {
            setHelperTextColor(k7.a(46));
        }
        if (typedArrayObtainStyledAttributes.hasValue(50)) {
            setHintTextColor(k7.a(50));
        }
        if (typedArrayObtainStyledAttributes.hasValue(23)) {
            setCounterTextColor(k7.a(23));
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            setCounterOverflowTextColor(k7.a(21));
        }
        if (typedArrayObtainStyledAttributes.hasValue(58)) {
            setPlaceholderTextColor(k7.a(58));
        }
        j jVar = new j(this, k7);
        this.f13952c = jVar;
        boolean z11 = typedArrayObtainStyledAttributes.getBoolean(0, true);
        k7.f();
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        setImportantForAccessibility(2);
        G.g.b(this, 1);
        frameLayout.addView(sVar);
        frameLayout.addView(jVar);
        addView(frameLayout);
        setEnabled(z11);
        setHelperTextEnabled(z9);
        setErrorEnabled(z8);
        setCounterEnabled(z10);
        setHelperText(text2);
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.f13953d;
        if (!(editText instanceof AutoCompleteTextView) || p005a6.f.d1(editText)) {
            return this.f13927F;
        }
        int iN = p145s2.j.n(this.f13953d, cn.ikaile.ruoshui.client.R.attr.colorControlHighlight);
        int i9 = this.O;
        int[][] iArr = M0;
        if (i9 != 2) {
            if (i9 != 1) {
                return null;
            }
            H5.h hVar = this.f13927F;
            int i10 = this.f13947U;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{p145s2.j.p(iN, i10, 0.1f), i10}), hVar, hVar);
        }
        Context context = getContext();
        H5.h hVar2 = this.f13927F;
        TypedValue typedValueC = E5.b.c(cn.ikaile.ruoshui.client.R.attr.colorSurface, "TextInputLayout", context);
        int i11 = typedValueC.resourceId;
        int color = i11 != 0 ? context.getColor(i11) : typedValueC.data;
        H5.h hVar3 = new H5.h(hVar2.f2416a.f2438a);
        int iP = p145s2.j.p(iN, color, 0.1f);
        hVar3.k(new ColorStateList(iArr, new int[]{iP, 0}));
        hVar3.setTint(color);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iP, color});
        H5.h hVar4 = new H5.h(hVar2.f2416a.f2438a);
        hVar4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, hVar3, hVar4), hVar2});
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.f13931H == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.f13931H = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.f13931H.addState(new int[0], f(false));
        }
        return this.f13931H;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.f13929G == null) {
            this.f13929G = f(true);
        }
        return this.f13929G;
    }

    public static void k(ViewGroup viewGroup, boolean z8) {
        int childCount = viewGroup.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = viewGroup.getChildAt(i9);
            childAt.setEnabled(z8);
            if (childAt instanceof ViewGroup) {
                k((ViewGroup) childAt, z8);
            }
        }
    }

    private void setEditText(EditText editText) {
        if (this.f13953d != null) {
            throw new IllegalArgumentException("We already have an EditText, can only have one");
        }
        if (getEndIconMode() != 3 && !(editText instanceof TextInputEditText)) {
            Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
        }
        this.f13953d = editText;
        int i9 = this.f13955f;
        if (i9 != -1) {
            setMinEms(i9);
        } else {
            setMinWidth(this.f13957h);
        }
        int i10 = this.f13956g;
        if (i10 != -1) {
            setMaxEms(i10);
        } else {
            setMaxWidth(this.f13958i);
        }
        this.f13933I = false;
        i();
        setTextInputAccessibilityDelegate(new d(this));
        Typeface typeface = this.f13953d.getTypeface();
        com.google.android.material.internal.b bVar = this.f13928F0;
        boolean zJ = bVar.j(typeface);
        boolean zK = bVar.k(typeface);
        if (zJ || zK) {
            bVar.h(false);
        }
        float textSize = this.f13953d.getTextSize();
        if (bVar.f13665h != textSize) {
            bVar.f13665h = textSize;
            bVar.h(false);
        }
        int i11 = Build.VERSION.SDK_INT;
        float letterSpacing = this.f13953d.getLetterSpacing();
        if (bVar.f13649W != letterSpacing) {
            bVar.f13649W = letterSpacing;
            bVar.h(false);
        }
        int gravity = this.f13953d.getGravity();
        int i12 = (gravity & (-113)) | 48;
        if (bVar.f13664g != i12) {
            bVar.f13664g = i12;
            bVar.h(false);
        }
        if (bVar.f13662f != gravity) {
            bVar.f13662f = gravity;
            bVar.h(false);
        }
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        this.f13924D0 = editText.getMinimumHeight();
        this.f13953d.addTextChangedListener(new a(editText));
        if (this.f13976s0 == null) {
            this.f13976s0 = this.f13953d.getHintTextColors();
        }
        if (this.f13921C) {
            if (TextUtils.isEmpty(this.f13923D)) {
                CharSequence hint = this.f13953d.getHint();
                this.f13954e = hint;
                setHint(hint);
                this.f13953d.setHint((CharSequence) null);
            }
            this.f13925E = true;
        }
        if (i11 >= 29) {
            p();
        }
        if (this.f13967o != null) {
            n(this.f13953d.getText());
        }
        r();
        this.j.b();
        this.f13951b.bringToFront();
        j jVar = this.f13952c;
        jVar.bringToFront();
        Iterator<f> it = this.f13968o0.iterator();
        while (it.hasNext()) {
            it.next().a(this);
        }
        jVar.m();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        u(false, true);
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f13923D)) {
            return;
        }
        this.f13923D = charSequence;
        com.google.android.material.internal.b bVar = this.f13928F0;
        if (charSequence == null || !TextUtils.equals(bVar.f13628A, charSequence)) {
            bVar.f13628A = charSequence;
            bVar.f13629B = null;
            Bitmap bitmap = bVar.f13632E;
            if (bitmap != null) {
                bitmap.recycle();
                bVar.f13632E = null;
            }
            bVar.h(false);
        }
        if (this.f13926E0) {
            return;
        }
        j();
    }

    private void setPlaceholderTextEnabled(boolean z8) {
        if (this.f13975s == z8) {
            return;
        }
        if (z8) {
            AppCompatTextView appCompatTextView = this.t;
            if (appCompatTextView != null) {
                this.f13950a.addView(appCompatTextView);
                this.t.setVisibility(0);
            }
        } else {
            AppCompatTextView appCompatTextView2 = this.t;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setVisibility(8);
            }
            this.t = null;
        }
        this.f13975s = z8;
    }

    public final void a(float f6) {
        com.google.android.material.internal.b bVar = this.f13928F0;
        if (bVar.f13654b == f6) {
            return;
        }
        if (this.f13934I0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f13934I0 = valueAnimator;
            valueAnimator.setInterpolator(C5.c.d(getContext(), cn.ikaile.ruoshui.client.R.attr.motionEasingEmphasizedInterpolator, p114o5.a.f20877b));
            this.f13934I0.setDuration(C5.c.c(getContext(), cn.ikaile.ruoshui.client.R.attr.motionDurationMedium4, Opcodes.GOTO));
            this.f13934I0.addUpdateListener(new c());
        }
        this.f13934I0.setFloatValues(bVar.f13654b, f6);
        this.f13934I0.start();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i9, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.f13950a;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        t();
        setEditText((EditText) view);
    }

    public final void b() {
        int i9;
        int i10;
        H5.h hVar = this.f13927F;
        if (hVar == null) {
            return;
        }
        H5.l lVar = hVar.f2416a.f2438a;
        H5.l lVar2 = this.f13939L;
        if (lVar != lVar2) {
            hVar.setShapeAppearanceModel(lVar2);
        }
        if (this.O == 2 && (i9 = this.f13943Q) > -1 && (i10 = this.f13946T) != 0) {
            H5.h hVar2 = this.f13927F;
            hVar2.f2416a.j = i9;
            hVar2.invalidateSelf();
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(i10);
            H5.h.b bVar = hVar2.f2416a;
            if (bVar.f2441d != colorStateListValueOf) {
                bVar.f2441d = colorStateListValueOf;
                hVar2.onStateChange(hVar2.getState());
            }
        }
        int iC = this.f13947U;
        if (this.O == 1) {
            iC = K.a.c(this.f13947U, p145s2.j.m(getContext(), cn.ikaile.ruoshui.client.R.attr.colorSurface, 0));
        }
        this.f13947U = iC;
        this.f13927F.k(ColorStateList.valueOf(iC));
        H5.h hVar3 = this.f13935J;
        if (hVar3 != null && this.f13937K != null) {
            if (this.f13943Q > -1 && this.f13946T != 0) {
                hVar3.k(this.f13953d.isFocused() ? ColorStateList.valueOf(this.f13979u0) : ColorStateList.valueOf(this.f13946T));
                this.f13937K.k(ColorStateList.valueOf(this.f13946T));
            }
            invalidate();
        }
        s();
    }

    public final int c() {
        float fD;
        if (!this.f13921C) {
            return 0;
        }
        int i9 = this.O;
        com.google.android.material.internal.b bVar = this.f13928F0;
        if (i9 == 0) {
            fD = bVar.d();
        } else {
            if (i9 != 2) {
                return 0;
            }
            fD = bVar.d() / 2.0f;
        }
        return (int) fD;
    }

    public final p166v0.d d() {
        p166v0.d dVar = new p166v0.d();
        dVar.f21958c = C5.c.c(getContext(), cn.ikaile.ruoshui.client.R.attr.motionDurationShort2, 87);
        dVar.f21959d = C5.c.d(getContext(), cn.ikaile.ruoshui.client.R.attr.motionEasingLinearInterpolator, p114o5.a.f20876a);
        return dVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    @TargetApi(26)
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i9) {
        EditText editText = this.f13953d;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i9);
            return;
        }
        if (this.f13954e != null) {
            boolean z8 = this.f13925E;
            this.f13925E = false;
            CharSequence hint = editText.getHint();
            this.f13953d.setHint(this.f13954e);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i9);
                return;
            } finally {
                this.f13953d.setHint(hint);
                this.f13925E = z8;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i9);
        onProvideAutofillVirtualStructure(viewStructure, i9);
        FrameLayout frameLayout = this.f13950a;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i10 = 0; i10 < frameLayout.getChildCount(); i10++) {
            View childAt = frameLayout.getChildAt(i10);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i10);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i9);
            if (childAt == this.f13953d) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        this.f13938K0 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.f13938K0 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        H5.h hVar;
        Canvas canvas2 = canvas;
        super.draw(canvas);
        boolean z8 = this.f13921C;
        com.google.android.material.internal.b bVar = this.f13928F0;
        if (z8) {
            bVar.getClass();
            int iSave = canvas2.save();
            if (bVar.f13629B != null) {
                RectF rectF = bVar.f13660e;
                if (rectF.width() > 0.0f && rectF.height() > 0.0f) {
                    TextPaint textPaint = bVar.f13641N;
                    textPaint.setTextSize(bVar.f13634G);
                    float f6 = bVar.f13672p;
                    float f9 = bVar.f13673q;
                    float f10 = bVar.f13633F;
                    if (f10 != 1.0f) {
                        canvas2.scale(f10, f10, f6, f9);
                    }
                    if (bVar.f13659d0 <= 1 || bVar.f13630C) {
                        canvas2.translate(f6, f9);
                        bVar.f13651Y.draw(canvas2);
                    } else {
                        float lineStart = bVar.f13672p - bVar.f13651Y.getLineStart(0);
                        int alpha = textPaint.getAlpha();
                        canvas2.translate(lineStart, f9);
                        float f11 = alpha;
                        textPaint.setAlpha((int) (bVar.f13655b0 * f11));
                        int i9 = Build.VERSION.SDK_INT;
                        if (i9 >= 31) {
                            float f12 = bVar.f13635H;
                            float f13 = bVar.f13636I;
                            float f14 = bVar.f13637J;
                            int i10 = bVar.f13638K;
                            textPaint.setShadowLayer(f12, f13, f14, K.a.e(i10, (textPaint.getAlpha() * Color.alpha(i10)) / 255));
                        }
                        bVar.f13651Y.draw(canvas2);
                        textPaint.setAlpha((int) (bVar.a0 * f11));
                        if (i9 >= 31) {
                            float f15 = bVar.f13635H;
                            float f16 = bVar.f13636I;
                            float f17 = bVar.f13637J;
                            int i11 = bVar.f13638K;
                            textPaint.setShadowLayer(f15, f16, f17, K.a.e(i11, (Color.alpha(i11) * textPaint.getAlpha()) / 255));
                        }
                        int lineBaseline = bVar.f13651Y.getLineBaseline(0);
                        CharSequence charSequence = bVar.f13657c0;
                        float f18 = lineBaseline;
                        canvas2.drawText(charSequence, 0, charSequence.length(), 0.0f, f18, textPaint);
                        if (i9 >= 31) {
                            textPaint.setShadowLayer(bVar.f13635H, bVar.f13636I, bVar.f13637J, bVar.f13638K);
                        }
                        String strTrim = bVar.f13657c0.toString().trim();
                        if (strTrim.endsWith("…")) {
                            strTrim = I.b.g(1, 0, strTrim);
                        }
                        String str = strTrim;
                        textPaint.setAlpha(alpha);
                        canvas2 = canvas;
                        canvas2.drawText(str, 0, Math.min(bVar.f13651Y.getLineEnd(0), str.length()), 0.0f, f18, (Paint) textPaint);
                    }
                    canvas2.restoreToCount(iSave);
                }
            }
        }
        if (this.f13937K == null || (hVar = this.f13935J) == null) {
            return;
        }
        hVar.draw(canvas2);
        if (this.f13953d.isFocused()) {
            Rect bounds = this.f13937K.getBounds();
            Rect bounds2 = this.f13935J.getBounds();
            float f19 = bVar.f13654b;
            int iCenterX = bounds2.centerX();
            bounds.left = p114o5.a.c(iCenterX, bounds2.left, f19);
            bounds.right = p114o5.a.c(iCenterX, bounds2.right, f19);
            this.f13937K.draw(canvas2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z8;
        ColorStateList colorStateList;
        if (this.f13936J0) {
            return;
        }
        this.f13936J0 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        com.google.android.material.internal.b bVar = this.f13928F0;
        if (bVar != null) {
            bVar.f13639L = drawableState;
            ColorStateList colorStateList2 = bVar.f13667k;
            if ((colorStateList2 == null || !colorStateList2.isStateful()) && ((colorStateList = bVar.j) == null || !colorStateList.isStateful())) {
                z8 = false;
            } else {
                bVar.h(false);
                z8 = true;
            }
        } else {
            z8 = false;
        }
        if (this.f13953d != null) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            u(isLaidOut() && isEnabled(), false);
        }
        r();
        x();
        if (z8) {
            invalidate();
        }
        this.f13936J0 = false;
    }

    public final boolean e() {
        return this.f13921C && !TextUtils.isEmpty(this.f13923D) && (this.f13927F instanceof com.google.android.material.textfield.e);
    }

    public final H5.h f(boolean z8) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(cn.ikaile.ruoshui.client.R.dimen.mtrl_shape_corner_size_small_component);
        float f6 = z8 ? dimensionPixelOffset : 0.0f;
        EditText editText = this.f13953d;
        float popupElevation = editText instanceof MaterialAutoCompleteTextView ? ((MaterialAutoCompleteTextView) editText).getPopupElevation() : getResources().getDimensionPixelOffset(cn.ikaile.ruoshui.client.R.dimen.m3_comp_outlined_autocomplete_menu_container_elevation);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(cn.ikaile.ruoshui.client.R.dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        H5.k kVar = new H5.k();
        H5.k kVar2 = new H5.k();
        H5.k kVar3 = new H5.k();
        H5.k kVar4 = new H5.k();
        H5.f fVar = new H5.f();
        H5.f fVar2 = new H5.f();
        H5.f fVar3 = new H5.f();
        H5.f fVar4 = new H5.f();
        H5.a aVar = new H5.a(f6);
        H5.a aVar2 = new H5.a(f6);
        H5.a aVar3 = new H5.a(dimensionPixelOffset);
        H5.a aVar4 = new H5.a(dimensionPixelOffset);
        H5.l lVar = new H5.l();
        lVar.f2455a = kVar;
        lVar.f2456b = kVar2;
        lVar.f2457c = kVar3;
        lVar.f2458d = kVar4;
        lVar.f2459e = aVar;
        lVar.f2460f = aVar2;
        lVar.f2461g = aVar4;
        lVar.f2462h = aVar3;
        lVar.f2463i = fVar;
        lVar.j = fVar2;
        lVar.f2464k = fVar3;
        lVar.f2465l = fVar4;
        EditText editText2 = this.f13953d;
        ColorStateList dropDownBackgroundTintList = editText2 instanceof MaterialAutoCompleteTextView ? ((MaterialAutoCompleteTextView) editText2).getDropDownBackgroundTintList() : null;
        Context context = getContext();
        if (dropDownBackgroundTintList == null) {
            Paint paint = H5.h.f2415x;
            TypedValue typedValueC = E5.b.c(cn.ikaile.ruoshui.client.R.attr.colorSurface, H5.h.class.getSimpleName(), context);
            int i9 = typedValueC.resourceId;
            dropDownBackgroundTintList = ColorStateList.valueOf(i9 != 0 ? context.getColor(i9) : typedValueC.data);
        }
        H5.h hVar = new H5.h();
        hVar.i(context);
        hVar.k(dropDownBackgroundTintList);
        hVar.j(popupElevation);
        hVar.setShapeAppearanceModel(lVar);
        H5.h.b bVar = hVar.f2416a;
        if (bVar.f2444g == null) {
            bVar.f2444g = new Rect();
        }
        hVar.f2416a.f2444g.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        hVar.invalidateSelf();
        return hVar;
    }

    public final int g(int i9, boolean z8) {
        int compoundPaddingLeft;
        if (z8 || getPrefixText() == null) {
            compoundPaddingLeft = (!z8 || getSuffixText() == null) ? this.f13953d.getCompoundPaddingLeft() : this.f13952c.c();
        } else {
            compoundPaddingLeft = this.f13951b.a();
        }
        return compoundPaddingLeft + i9;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.f13953d;
        if (editText == null) {
            return super.getBaseline();
        }
        return c() + getPaddingTop() + editText.getBaseline();
    }

    public H5.h getBoxBackground() {
        int i9 = this.O;
        if (i9 == 1 || i9 == 2) {
            return this.f13927F;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.f13947U;
    }

    public int getBoxBackgroundMode() {
        return this.O;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.f13942P;
    }

    public float getBoxCornerRadiusBottomEnd() {
        boolean zC = com.google.android.material.internal.l.c(this);
        RectF rectF = this.f13960k0;
        return zC ? this.f13939L.f2462h.a(rectF) : this.f13939L.f2461g.a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        boolean zC = com.google.android.material.internal.l.c(this);
        RectF rectF = this.f13960k0;
        return zC ? this.f13939L.f2461g.a(rectF) : this.f13939L.f2462h.a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        boolean zC = com.google.android.material.internal.l.c(this);
        RectF rectF = this.f13960k0;
        return zC ? this.f13939L.f2459e.a(rectF) : this.f13939L.f2460f.a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        boolean zC = com.google.android.material.internal.l.c(this);
        RectF rectF = this.f13960k0;
        return zC ? this.f13939L.f2460f.a(rectF) : this.f13939L.f2459e.a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.f13983w0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.f13985x0;
    }

    public int getBoxStrokeWidth() {
        return this.f13944R;
    }

    public int getBoxStrokeWidthFocused() {
        return this.f13945S;
    }

    public int getCounterMaxLength() {
        return this.f13961l;
    }

    public CharSequence getCounterOverflowDescription() {
        AppCompatTextView appCompatTextView;
        if (this.f13959k && this.f13963m && (appCompatTextView = this.f13967o) != null) {
            return appCompatTextView.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.f13988z;
    }

    public ColorStateList getCounterTextColor() {
        return this.f13986y;
    }

    public ColorStateList getCursorColor() {
        return this.f13917A;
    }

    public ColorStateList getCursorErrorColor() {
        return this.f13919B;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.f13976s0;
    }

    public EditText getEditText() {
        return this.f13953d;
    }

    public CharSequence getEndIconContentDescription() {
        return this.f13952c.f14033g.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.f13952c.f14033g.getDrawable();
    }

    public int getEndIconMinSize() {
        return this.f13952c.f14038m;
    }

    public int getEndIconMode() {
        return this.f13952c.f14035i;
    }

    public ImageView.ScaleType getEndIconScaleType() {
        return this.f13952c.f14039n;
    }

    public CheckableImageButton getEndIconView() {
        return this.f13952c.f14033g;
    }

    public CharSequence getError() {
        m mVar = this.j;
        if (mVar.f14075q) {
            return mVar.f14074p;
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.j.t;
    }

    public CharSequence getErrorContentDescription() {
        return this.j.f14077s;
    }

    public int getErrorCurrentTextColors() {
        AppCompatTextView appCompatTextView = this.j.f14076r;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.f13952c.f14029c.getDrawable();
    }

    public CharSequence getHelperText() {
        m mVar = this.j;
        if (mVar.f14081x) {
            return mVar.f14080w;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        AppCompatTextView appCompatTextView = this.j.f14082y;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.f13921C) {
            return this.f13923D;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.f13928F0.d();
    }

    public final int getHintCurrentCollapsedTextColor() {
        com.google.android.material.internal.b bVar = this.f13928F0;
        return bVar.e(bVar.f13667k);
    }

    public ColorStateList getHintTextColor() {
        return this.f13977t0;
    }

    public e getLengthCounter() {
        return this.f13965n;
    }

    public int getMaxEms() {
        return this.f13956g;
    }

    public int getMaxWidth() {
        return this.f13958i;
    }

    public int getMinEms() {
        return this.f13955f;
    }

    public int getMinWidth() {
        return this.f13957h;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.f13952c.f14033g.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.f13952c.f14033g.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.f13975s) {
            return this.f13973r;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.f13980v;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.f13978u;
    }

    public CharSequence getPrefixText() {
        return this.f13951b.f14097c;
    }

    public ColorStateList getPrefixTextColor() {
        return this.f13951b.f14096b.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.f13951b.f14096b;
    }

    public H5.l getShapeAppearanceModel() {
        return this.f13939L;
    }

    public CharSequence getStartIconContentDescription() {
        return this.f13951b.f14098d.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.f13951b.f14098d.getDrawable();
    }

    public int getStartIconMinSize() {
        return this.f13951b.f14101g;
    }

    public ImageView.ScaleType getStartIconScaleType() {
        return this.f13951b.f14102h;
    }

    public CharSequence getSuffixText() {
        return this.f13952c.f14041p;
    }

    public ColorStateList getSuffixTextColor() {
        return this.f13952c.f14042q.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.f13952c.f14042q;
    }

    public Typeface getTypeface() {
        return this.f13962l0;
    }

    public final int h(int i9, boolean z8) {
        int compoundPaddingRight;
        if (z8 || getSuffixText() == null) {
            compoundPaddingRight = (!z8 || getPrefixText() == null) ? this.f13953d.getCompoundPaddingRight() : this.f13951b.a();
        } else {
            compoundPaddingRight = this.f13952c.c();
        }
        return i9 - compoundPaddingRight;
    }

    public final void i() {
        int i9 = this.O;
        if (i9 == 0) {
            this.f13927F = null;
            this.f13935J = null;
            this.f13937K = null;
        } else if (i9 == 1) {
            this.f13927F = new H5.h(this.f13939L);
            this.f13935J = new H5.h();
            this.f13937K = new H5.h();
        } else {
            if (i9 != 2) {
                throw new IllegalArgumentException(A.f.i(new StringBuilder(), this.O, " is illegal; only @BoxBackgroundMode constants are supported."));
            }
            if (!this.f13921C || (this.f13927F instanceof com.google.android.material.textfield.e)) {
                this.f13927F = new H5.h(this.f13939L);
            } else {
                H5.l lVar = this.f13939L;
                int i10 = com.google.android.material.textfield.e.f14008z;
                if (lVar == null) {
                    lVar = new H5.l();
                }
                com.google.android.material.textfield.e.a aVar = new com.google.android.material.textfield.e.a(lVar, new RectF());
                com.google.android.material.textfield.e.b bVar = new com.google.android.material.textfield.e.b(aVar);
                bVar.f14009y = aVar;
                this.f13927F = bVar;
            }
            this.f13935J = null;
            this.f13937K = null;
        }
        s();
        x();
        if (this.O == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.f13942P = getResources().getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (E5.c.d(getContext())) {
                this.f13942P = getResources().getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        if (this.f13953d != null && this.O == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                EditText editText = this.f13953d;
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                editText.setPaddingRelative(editText.getPaddingStart(), getResources().getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.material_filled_edittext_font_2_0_padding_top), this.f13953d.getPaddingEnd(), getResources().getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.material_filled_edittext_font_2_0_padding_bottom));
            } else if (E5.c.d(getContext())) {
                EditText editText2 = this.f13953d;
                WeakHashMap<View, M> weakHashMap2 = G.f4352a;
                editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.material_filled_edittext_font_1_3_padding_top), this.f13953d.getPaddingEnd(), getResources().getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
            }
        }
        if (this.O != 0) {
            t();
        }
        EditText editText3 = this.f13953d;
        if (editText3 instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText3;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i11 = this.O;
                if (i11 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i11 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    public final void j() {
        float f6;
        float f9;
        float f10;
        RectF rectF;
        float f11;
        int i9;
        float f12;
        int i10;
        if (e()) {
            int width = this.f13953d.getWidth();
            int gravity = this.f13953d.getGravity();
            com.google.android.material.internal.b bVar = this.f13928F0;
            boolean zB = bVar.b(bVar.f13628A);
            bVar.f13630C = zB;
            Rect rect = bVar.f13658d;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zB) {
                        i10 = rect.left;
                        f10 = i10;
                    } else {
                        f6 = rect.right;
                        f9 = bVar.f13652Z;
                    }
                } else if (zB) {
                    f6 = rect.right;
                    f9 = bVar.f13652Z;
                } else {
                    i10 = rect.left;
                    f10 = i10;
                }
                float fMax = Math.max(f10, rect.left);
                rectF = this.f13960k0;
                rectF.left = fMax;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    f11 = (width / 2.0f) + (bVar.f13652Z / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (bVar.f13630C) {
                        f12 = bVar.f13652Z;
                        f11 = f12 + fMax;
                    } else {
                        i9 = rect.right;
                        f11 = i9;
                    }
                } else if (bVar.f13630C) {
                    i9 = rect.right;
                    f11 = i9;
                } else {
                    f12 = bVar.f13652Z;
                    f11 = f12 + fMax;
                }
                rectF.right = Math.min(f11, rect.right);
                rectF.bottom = bVar.d() + rect.top;
                if (rectF.width() > 0.0f || rectF.height() <= 0.0f) {
                }
                float f13 = rectF.left;
                float f14 = this.f13941N;
                rectF.left = f13 - f14;
                rectF.right += f14;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.f13943Q);
                com.google.android.material.textfield.e eVar = (com.google.android.material.textfield.e) this.f13927F;
                eVar.getClass();
                eVar.o(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f6 = width / 2.0f;
            f9 = bVar.f13652Z / 2.0f;
            f10 = f6 - f9;
            float fMax2 = Math.max(f10, rect.left);
            rectF = this.f13960k0;
            rectF.left = fMax2;
            rectF.top = rect.top;
            if (gravity != 17) {
                f11 = (width / 2.0f) + (bVar.f13652Z / 2.0f);
            } else {
                f11 = (width / 2.0f) + (bVar.f13652Z / 2.0f);
            }
            rectF.right = Math.min(f11, rect.right);
            rectF.bottom = bVar.d() + rect.top;
            if (rectF.width() > 0.0f) {
            }
        }
    }

    public final void l(AppCompatTextView appCompatTextView, int i9) {
        try {
            appCompatTextView.setTextAppearance(i9);
            if (appCompatTextView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        appCompatTextView.setTextAppearance(2131886527);
        appCompatTextView.setTextColor(getContext().getColor(cn.ikaile.ruoshui.client.R.color.design_error));
    }

    public final boolean m() {
        m mVar = this.j;
        return (mVar.f14073o != 1 || mVar.f14076r == null || TextUtils.isEmpty(mVar.f14074p)) ? false : true;
    }

    public final void n(Editable editable) {
        ((W5.e) this.f13965n).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z8 = this.f13963m;
        int i9 = this.f13961l;
        String string = null;
        if (i9 == -1) {
            this.f13967o.setText(String.valueOf(length));
            this.f13967o.setContentDescription(null);
            this.f13963m = false;
        } else {
            this.f13963m = length > i9;
            Context context = getContext();
            this.f13967o.setContentDescription(context.getString(this.f13963m ? cn.ikaile.ruoshui.client.R.string.character_counter_overflowed_content_description : cn.ikaile.ruoshui.client.R.string.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.f13961l)));
            if (z8 != this.f13963m) {
                o();
            }
            R.a aVarC = R.a.c();
            AppCompatTextView appCompatTextView = this.f13967o;
            String string2 = getContext().getString(cn.ikaile.ruoshui.client.R.string.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.f13961l));
            if (string2 == null) {
                aVarC.getClass();
            } else {
                aVarC.getClass();
                R.c.C0049c c0049c = R.c.f3944a;
                string = aVarC.d(string2).toString();
            }
            appCompatTextView.setText(string);
        }
        if (this.f13953d == null || z8 == this.f13963m) {
            return;
        }
        u(false, false);
        x();
        r();
    }

    public final void o() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        AppCompatTextView appCompatTextView = this.f13967o;
        if (appCompatTextView != null) {
            l(appCompatTextView, this.f13963m ? this.f13969p : this.f13971q);
            if (!this.f13963m && (colorStateList2 = this.f13986y) != null) {
                this.f13967o.setTextColor(colorStateList2);
            }
            if (!this.f13963m || (colorStateList = this.f13988z) == null) {
                return;
            }
            this.f13967o.setTextColor(colorStateList);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f13928F0.g(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iMax;
        j jVar = this.f13952c;
        jVar.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        boolean z8 = false;
        this.L0 = false;
        if (this.f13953d != null && this.f13953d.getMeasuredHeight() < (iMax = Math.max(jVar.getMeasuredHeight(), this.f13951b.getMeasuredHeight()))) {
            this.f13953d.setMinimumHeight(iMax);
            z8 = true;
        }
        boolean zQ = q();
        if (z8 || zQ) {
            this.f13953d.post(new I5.f(10, this));
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        EditText editText = this.f13953d;
        if (editText != null) {
            Rect rect = this.f13948V;
            com.google.android.material.internal.c.a(this, editText, rect);
            H5.h hVar = this.f13935J;
            if (hVar != null) {
                int i13 = rect.bottom;
                hVar.setBounds(rect.left, i13 - this.f13944R, rect.right, i13);
            }
            H5.h hVar2 = this.f13937K;
            if (hVar2 != null) {
                int i14 = rect.bottom;
                hVar2.setBounds(rect.left, i14 - this.f13945S, rect.right, i14);
            }
            if (this.f13921C) {
                float textSize = this.f13953d.getTextSize();
                com.google.android.material.internal.b bVar = this.f13928F0;
                if (bVar.f13665h != textSize) {
                    bVar.f13665h = textSize;
                    bVar.h(false);
                }
                int gravity = this.f13953d.getGravity();
                int i15 = (gravity & (-113)) | 48;
                if (bVar.f13664g != i15) {
                    bVar.f13664g = i15;
                    bVar.h(false);
                }
                if (bVar.f13662f != gravity) {
                    bVar.f13662f = gravity;
                    bVar.h(false);
                }
                if (this.f13953d == null) {
                    throw new IllegalStateException();
                }
                boolean zC = com.google.android.material.internal.l.c(this);
                int i16 = rect.bottom;
                Rect rect2 = this.f13949W;
                rect2.bottom = i16;
                int i17 = this.O;
                if (i17 == 1) {
                    rect2.left = g(rect.left, zC);
                    rect2.top = rect.top + this.f13942P;
                    rect2.right = h(rect.right, zC);
                } else if (i17 != 2) {
                    rect2.left = g(rect.left, zC);
                    rect2.top = getPaddingTop();
                    rect2.right = h(rect.right, zC);
                } else {
                    rect2.left = this.f13953d.getPaddingLeft() + rect.left;
                    rect2.top = rect.top - c();
                    rect2.right = rect.right - this.f13953d.getPaddingRight();
                }
                int i18 = rect2.left;
                int i19 = rect2.top;
                int i20 = rect2.right;
                int i21 = rect2.bottom;
                Rect rect3 = bVar.f13658d;
                if (rect3.left != i18 || rect3.top != i19 || rect3.right != i20 || rect3.bottom != i21) {
                    rect3.set(i18, i19, i20, i21);
                    bVar.f13640M = true;
                }
                if (this.f13953d == null) {
                    throw new IllegalStateException();
                }
                TextPaint textPaint = bVar.O;
                textPaint.setTextSize(bVar.f13665h);
                textPaint.setTypeface(bVar.f13676u);
                textPaint.setLetterSpacing(bVar.f13649W);
                float f6 = -textPaint.ascent();
                rect2.left = this.f13953d.getCompoundPaddingLeft() + rect.left;
                rect2.top = (this.O != 1 || this.f13953d.getMinLines() > 1) ? rect.top + this.f13953d.getCompoundPaddingTop() : (int) (rect.centerY() - (f6 / 2.0f));
                rect2.right = rect.right - this.f13953d.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.O != 1 || this.f13953d.getMinLines() > 1) ? rect.bottom - this.f13953d.getCompoundPaddingBottom() : (int) (rect2.top + f6);
                rect2.bottom = compoundPaddingBottom;
                int i22 = rect2.left;
                int i23 = rect2.top;
                int i24 = rect2.right;
                Rect rect4 = bVar.f13656c;
                if (rect4.left != i22 || rect4.top != i23 || rect4.right != i24 || rect4.bottom != compoundPaddingBottom) {
                    rect4.set(i22, i23, i24, compoundPaddingBottom);
                    bVar.f13640M = true;
                }
                bVar.h(false);
                if (!e() || this.f13926E0) {
                    return;
                }
                j();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        EditText editText;
        super.onMeasure(i9, i10);
        boolean z8 = this.L0;
        j jVar = this.f13952c;
        if (!z8) {
            jVar.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.L0 = true;
        }
        if (this.t != null && (editText = this.f13953d) != null) {
            this.t.setGravity(editText.getGravity());
            this.t.setPadding(this.f13953d.getCompoundPaddingLeft(), this.f13953d.getCompoundPaddingTop(), this.f13953d.getCompoundPaddingRight(), this.f13953d.getCompoundPaddingBottom());
        }
        jVar.m();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f7209a);
        setError(savedState.f13990c);
        if (savedState.f13991d) {
            post(new b());
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i9) {
        super.onRtlPropertiesChanged(i9);
        boolean z8 = i9 == 1;
        if (z8 != this.f13940M) {
            H5.d dVar = this.f13939L.f2459e;
            RectF rectF = this.f13960k0;
            float fA = dVar.a(rectF);
            float fA2 = this.f13939L.f2460f.a(rectF);
            float fA3 = this.f13939L.f2462h.a(rectF);
            float fA4 = this.f13939L.f2461g.a(rectF);
            H5.l lVar = this.f13939L;
            A1.d dVar2 = lVar.f2455a;
            A1.d dVar3 = lVar.f2456b;
            A1.d dVar4 = lVar.f2458d;
            A1.d dVar5 = lVar.f2457c;
            new H5.k();
            new H5.k();
            new H5.k();
            new H5.k();
            H5.f fVar = new H5.f();
            H5.f fVar2 = new H5.f();
            H5.f fVar3 = new H5.f();
            H5.f fVar4 = new H5.f();
            H5.l.a.b(dVar3);
            H5.l.a.b(dVar2);
            H5.l.a.b(dVar5);
            H5.l.a.b(dVar4);
            H5.a aVar = new H5.a(fA2);
            H5.a aVar2 = new H5.a(fA);
            H5.a aVar3 = new H5.a(fA4);
            H5.a aVar4 = new H5.a(fA3);
            H5.l lVar2 = new H5.l();
            lVar2.f2455a = dVar3;
            lVar2.f2456b = dVar2;
            lVar2.f2457c = dVar4;
            lVar2.f2458d = dVar5;
            lVar2.f2459e = aVar;
            lVar2.f2460f = aVar2;
            lVar2.f2461g = aVar4;
            lVar2.f2462h = aVar3;
            lVar2.f2463i = fVar;
            lVar2.j = fVar2;
            lVar2.f2464k = fVar3;
            lVar2.f2465l = fVar4;
            this.f13940M = z8;
            setShapeAppearanceModel(lVar2);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        if (m()) {
            savedState.f13990c = getError();
        }
        j jVar = this.f13952c;
        savedState.f13991d = jVar.f14035i != 0 && jVar.f14033g.f13598d;
        return savedState;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0025  */
    public final void p() {
        ColorStateList colorStateList;
        ColorStateList colorStateListValueOf = this.f13917A;
        if (colorStateListValueOf == null) {
            Context context = getContext();
            TypedValue typedValueA = E5.b.a(context, cn.ikaile.ruoshui.client.R.attr.colorControlActivated);
            if (typedValueA != null) {
                int i9 = typedValueA.resourceId;
                if (i9 != 0) {
                    colorStateListValueOf = I.a.b(context, i9);
                } else {
                    int i10 = typedValueA.data;
                    if (i10 != 0) {
                        colorStateListValueOf = ColorStateList.valueOf(i10);
                    } else {
                        colorStateListValueOf = null;
                    }
                }
            } else {
                colorStateListValueOf = null;
            }
        }
        EditText editText = this.f13953d;
        if (editText == null || editText.getTextCursorDrawable() == null) {
            return;
        }
        Drawable drawableMutate = this.f13953d.getTextCursorDrawable().mutate();
        if ((m() || (this.f13967o != null && this.f13963m)) && (colorStateList = this.f13919B) != null) {
            colorStateListValueOf = colorStateList;
        }
        drawableMutate.setTintList(colorStateListValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    public final boolean q() {
        boolean z8;
        if (this.f13953d == null) {
            return false;
        }
        CheckableImageButton checkableImageButton = null;
        boolean z9 = true;
        if (getStartIconDrawable() != null || (getPrefixText() != null && getPrefixTextView().getVisibility() == 0)) {
            s sVar = this.f13951b;
            if (sVar.getMeasuredWidth() > 0) {
                int measuredWidth = sVar.getMeasuredWidth() - this.f13953d.getPaddingLeft();
                if (this.f13964m0 == null || this.f13966n0 != measuredWidth) {
                    ColorDrawable colorDrawable = new ColorDrawable();
                    this.f13964m0 = colorDrawable;
                    this.f13966n0 = measuredWidth;
                    colorDrawable.setBounds(0, 0, measuredWidth, 1);
                }
                Drawable[] compoundDrawablesRelative = this.f13953d.getCompoundDrawablesRelative();
                Drawable drawable = compoundDrawablesRelative[0];
                ColorDrawable colorDrawable2 = this.f13964m0;
                if (drawable != colorDrawable2) {
                    this.f13953d.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                    z8 = true;
                } else {
                    z8 = false;
                }
            } else if (this.f13964m0 != null) {
                Drawable[] compoundDrawablesRelative2 = this.f13953d.getCompoundDrawablesRelative();
                this.f13953d.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.f13964m0 = null;
                z8 = true;
            } else {
                z8 = false;
            }
        } else if (this.f13964m0 != null) {
            Drawable[] compoundDrawablesRelative3 = this.f13953d.getCompoundDrawablesRelative();
            this.f13953d.setCompoundDrawablesRelative(null, compoundDrawablesRelative3[1], compoundDrawablesRelative3[2], compoundDrawablesRelative3[3]);
            this.f13964m0 = null;
            z8 = true;
        } else {
            z8 = false;
        }
        j jVar = this.f13952c;
        if ((jVar.e() || ((jVar.f14035i != 0 && jVar.d()) || jVar.f14041p != null)) && jVar.getMeasuredWidth() > 0) {
            int measuredWidth2 = jVar.f14042q.getMeasuredWidth() - this.f13953d.getPaddingRight();
            if (jVar.e()) {
                checkableImageButton = jVar.f14029c;
            } else if (jVar.f14035i != 0 && jVar.d()) {
                checkableImageButton = jVar.f14033g;
            }
            if (checkableImageButton != null) {
                measuredWidth2 = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth() + measuredWidth2;
            }
            Drawable[] compoundDrawablesRelative4 = this.f13953d.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.f13970p0;
            if (colorDrawable3 != null && this.f13972q0 != measuredWidth2) {
                this.f13972q0 = measuredWidth2;
                colorDrawable3.setBounds(0, 0, measuredWidth2, 1);
                this.f13953d.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.f13970p0, compoundDrawablesRelative4[3]);
                return true;
            }
            if (colorDrawable3 == null) {
                ColorDrawable colorDrawable4 = new ColorDrawable();
                this.f13970p0 = colorDrawable4;
                this.f13972q0 = measuredWidth2;
                colorDrawable4.setBounds(0, 0, measuredWidth2, 1);
            }
            Drawable drawable2 = compoundDrawablesRelative4[2];
            ColorDrawable colorDrawable5 = this.f13970p0;
            if (drawable2 != colorDrawable5) {
                this.f13974r0 = drawable2;
                this.f13953d.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], colorDrawable5, compoundDrawablesRelative4[3]);
                return true;
            }
        } else if (this.f13970p0 != null) {
            Drawable[] compoundDrawablesRelative5 = this.f13953d.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative5[2] == this.f13970p0) {
                this.f13953d.setCompoundDrawablesRelative(compoundDrawablesRelative5[0], compoundDrawablesRelative5[1], this.f13974r0, compoundDrawablesRelative5[3]);
            } else {
                z9 = z8;
            }
            this.f13970p0 = null;
            return z9;
        }
        return z8;
    }

    public final void r() {
        Drawable background;
        AppCompatTextView appCompatTextView;
        EditText editText = this.f13953d;
        if (editText == null || this.O != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = u.f6729a;
        Drawable drawableMutate = background.mutate();
        if (m()) {
            drawableMutate.setColorFilter(C0505g.c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.f13963m && (appCompatTextView = this.f13967o) != null) {
            drawableMutate.setColorFilter(C0505g.c(appCompatTextView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.f13953d.refreshDrawableState();
        }
    }

    public final void s() {
        EditText editText = this.f13953d;
        if (editText == null || this.f13927F == null) {
            return;
        }
        if ((this.f13933I || editText.getBackground() == null) && this.O != 0) {
            Drawable editTextBoxBackground = getEditTextBoxBackground();
            EditText editText2 = this.f13953d;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            editText2.setBackground(editTextBoxBackground);
            this.f13933I = true;
        }
    }

    public void setBoxBackgroundColor(int i9) {
        if (this.f13947U != i9) {
            this.f13947U = i9;
            this.f13987y0 = i9;
            this.f13918A0 = i9;
            this.f13920B0 = i9;
            b();
        }
    }

    public void setBoxBackgroundColorResource(int i9) {
        setBoxBackgroundColor(getContext().getColor(i9));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.f13987y0 = defaultColor;
        this.f13947U = defaultColor;
        this.f13989z0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.f13918A0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.f13920B0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        b();
    }

    public void setBoxBackgroundMode(int i9) {
        if (i9 == this.O) {
            return;
        }
        this.O = i9;
        if (this.f13953d != null) {
            i();
        }
    }

    public void setBoxCollapsedPaddingTop(int i9) {
        this.f13942P = i9;
    }

    public void setBoxCornerFamily(int i9) {
        H5.l.a aVarE = this.f13939L.e();
        H5.d dVar = this.f13939L.f2459e;
        A1.d dVarR = p202z2.b.r(i9);
        aVarE.f2466a = dVarR;
        H5.l.a.b(dVarR);
        aVarE.f2470e = dVar;
        H5.d dVar2 = this.f13939L.f2460f;
        A1.d dVarR2 = p202z2.b.r(i9);
        aVarE.f2467b = dVarR2;
        H5.l.a.b(dVarR2);
        aVarE.f2471f = dVar2;
        H5.d dVar3 = this.f13939L.f2462h;
        A1.d dVarR3 = p202z2.b.r(i9);
        aVarE.f2469d = dVarR3;
        H5.l.a.b(dVarR3);
        aVarE.f2473h = dVar3;
        H5.d dVar4 = this.f13939L.f2461g;
        A1.d dVarR4 = p202z2.b.r(i9);
        aVarE.f2468c = dVarR4;
        H5.l.a.b(dVarR4);
        aVarE.f2472g = dVar4;
        this.f13939L = aVarE.a();
        b();
    }

    public void setBoxStrokeColor(int i9) {
        if (this.f13983w0 != i9) {
            this.f13983w0 = i9;
            x();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.f13979u0 = colorStateList.getDefaultColor();
            this.f13922C0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.f13981v0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.f13983w0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.f13983w0 != colorStateList.getDefaultColor()) {
            this.f13983w0 = colorStateList.getDefaultColor();
        }
        x();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.f13985x0 != colorStateList) {
            this.f13985x0 = colorStateList;
            x();
        }
    }

    public void setBoxStrokeWidth(int i9) {
        this.f13944R = i9;
        x();
    }

    public void setBoxStrokeWidthFocused(int i9) {
        this.f13945S = i9;
        x();
    }

    public void setBoxStrokeWidthFocusedResource(int i9) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i9));
    }

    public void setBoxStrokeWidthResource(int i9) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i9));
    }

    public void setCounterEnabled(boolean z8) {
        if (this.f13959k != z8) {
            m mVar = this.j;
            if (z8) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
                this.f13967o = appCompatTextView;
                appCompatTextView.setId(cn.ikaile.ruoshui.client.R.id.textinput_counter);
                Typeface typeface = this.f13962l0;
                if (typeface != null) {
                    this.f13967o.setTypeface(typeface);
                }
                this.f13967o.setMaxLines(1);
                mVar.a(this.f13967o, 2);
                ((ViewGroup.MarginLayoutParams) this.f13967o.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(cn.ikaile.ruoshui.client.R.dimen.mtrl_textinput_counter_margin_start));
                o();
                if (this.f13967o != null) {
                    EditText editText = this.f13953d;
                    n(editText != null ? editText.getText() : null);
                }
            } else {
                mVar.g(this.f13967o, 2);
                this.f13967o = null;
            }
            this.f13959k = z8;
        }
    }

    public void setCounterMaxLength(int i9) {
        if (this.f13961l != i9) {
            if (i9 > 0) {
                this.f13961l = i9;
            } else {
                this.f13961l = -1;
            }
            if (!this.f13959k || this.f13967o == null) {
                return;
            }
            EditText editText = this.f13953d;
            n(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i9) {
        if (this.f13969p != i9) {
            this.f13969p = i9;
            o();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.f13988z != colorStateList) {
            this.f13988z = colorStateList;
            o();
        }
    }

    public void setCounterTextAppearance(int i9) {
        if (this.f13971q != i9) {
            this.f13971q = i9;
            o();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.f13986y != colorStateList) {
            this.f13986y = colorStateList;
            o();
        }
    }

    public void setCursorColor(ColorStateList colorStateList) {
        if (this.f13917A != colorStateList) {
            this.f13917A = colorStateList;
            p();
        }
    }

    public void setCursorErrorColor(ColorStateList colorStateList) {
        if (this.f13919B != colorStateList) {
            this.f13919B = colorStateList;
            if (m() || (this.f13967o != null && this.f13963m)) {
                p();
            }
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.f13976s0 = colorStateList;
        this.f13977t0 = colorStateList;
        if (this.f13953d != null) {
            u(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z8) {
        k(this, z8);
        super.setEnabled(z8);
    }

    public void setEndIconActivated(boolean z8) {
        this.f13952c.f14033g.setActivated(z8);
    }

    public void setEndIconCheckable(boolean z8) {
        this.f13952c.f14033g.setCheckable(z8);
    }

    public void setEndIconContentDescription(int i9) {
        j jVar = this.f13952c;
        CharSequence text = i9 != 0 ? jVar.getResources().getText(i9) : null;
        CheckableImageButton checkableImageButton = jVar.f14033g;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
    }

    public void setEndIconDrawable(int i9) {
        j jVar = this.f13952c;
        Drawable drawableZ0 = i9 != 0 ? p005a6.f.Z0(jVar.getContext(), i9) : null;
        CheckableImageButton checkableImageButton = jVar.f14033g;
        checkableImageButton.setImageDrawable(drawableZ0);
        if (drawableZ0 != null) {
            ColorStateList colorStateList = jVar.f14036k;
            PorterDuff.Mode mode = jVar.f14037l;
            TextInputLayout textInputLayout = jVar.f14027a;
            l.a(textInputLayout, checkableImageButton, colorStateList, mode);
            l.c(textInputLayout, checkableImageButton, jVar.f14036k);
        }
    }

    public void setEndIconMinSize(int i9) {
        j jVar = this.f13952c;
        if (i9 < 0) {
            jVar.getClass();
            throw new IllegalArgumentException("endIconSize cannot be less than 0");
        }
        if (i9 != jVar.f14038m) {
            jVar.f14038m = i9;
            CheckableImageButton checkableImageButton = jVar.f14033g;
            checkableImageButton.setMinimumWidth(i9);
            checkableImageButton.setMinimumHeight(i9);
            CheckableImageButton checkableImageButton2 = jVar.f14029c;
            checkableImageButton2.setMinimumWidth(i9);
            checkableImageButton2.setMinimumHeight(i9);
        }
    }

    public void setEndIconMode(int i9) {
        this.f13952c.g(i9);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        j jVar = this.f13952c;
        View.OnLongClickListener onLongClickListener = jVar.f14040o;
        CheckableImageButton checkableImageButton = jVar.f14033g;
        checkableImageButton.setOnClickListener(onClickListener);
        l.d(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        j jVar = this.f13952c;
        jVar.f14040o = onLongClickListener;
        CheckableImageButton checkableImageButton = jVar.f14033g;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        l.d(checkableImageButton, onLongClickListener);
    }

    public void setEndIconScaleType(ImageView.ScaleType scaleType) {
        j jVar = this.f13952c;
        jVar.f14039n = scaleType;
        jVar.f14033g.setScaleType(scaleType);
        jVar.f14029c.setScaleType(scaleType);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        j jVar = this.f13952c;
        if (jVar.f14036k != colorStateList) {
            jVar.f14036k = colorStateList;
            l.a(jVar.f14027a, jVar.f14033g, colorStateList, jVar.f14037l);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        j jVar = this.f13952c;
        if (jVar.f14037l != mode) {
            jVar.f14037l = mode;
            l.a(jVar.f14027a, jVar.f14033g, jVar.f14036k, mode);
        }
    }

    public void setEndIconVisible(boolean z8) {
        this.f13952c.h(z8);
    }

    public void setError(CharSequence charSequence) {
        m mVar = this.j;
        if (!mVar.f14075q) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            mVar.f();
            return;
        }
        mVar.c();
        mVar.f14074p = charSequence;
        mVar.f14076r.setText(charSequence);
        int i9 = mVar.f14072n;
        if (i9 != 1) {
            mVar.f14073o = 1;
        }
        mVar.i(i9, mVar.f14073o, mVar.h(mVar.f14076r, charSequence));
    }

    public void setErrorAccessibilityLiveRegion(int i9) {
        m mVar = this.j;
        mVar.t = i9;
        AppCompatTextView appCompatTextView = mVar.f14076r;
        if (appCompatTextView != null) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            appCompatTextView.setAccessibilityLiveRegion(i9);
        }
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        m mVar = this.j;
        mVar.f14077s = charSequence;
        AppCompatTextView appCompatTextView = mVar.f14076r;
        if (appCompatTextView != null) {
            appCompatTextView.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z8) {
        m mVar = this.j;
        if (mVar.f14075q == z8) {
            return;
        }
        mVar.c();
        TextInputLayout textInputLayout = mVar.f14067h;
        if (z8) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(mVar.f14066g);
            mVar.f14076r = appCompatTextView;
            appCompatTextView.setId(cn.ikaile.ruoshui.client.R.id.textinput_error);
            mVar.f14076r.setTextAlignment(5);
            Typeface typeface = mVar.f14059B;
            if (typeface != null) {
                mVar.f14076r.setTypeface(typeface);
            }
            int i9 = mVar.f14078u;
            mVar.f14078u = i9;
            AppCompatTextView appCompatTextView2 = mVar.f14076r;
            if (appCompatTextView2 != null) {
                textInputLayout.l(appCompatTextView2, i9);
            }
            ColorStateList colorStateList = mVar.f14079v;
            mVar.f14079v = colorStateList;
            AppCompatTextView appCompatTextView3 = mVar.f14076r;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            CharSequence charSequence = mVar.f14077s;
            mVar.f14077s = charSequence;
            AppCompatTextView appCompatTextView4 = mVar.f14076r;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setContentDescription(charSequence);
            }
            int i10 = mVar.t;
            mVar.t = i10;
            AppCompatTextView appCompatTextView5 = mVar.f14076r;
            if (appCompatTextView5 != null) {
                WeakHashMap<View, M> weakHashMap = G.f4352a;
                appCompatTextView5.setAccessibilityLiveRegion(i10);
            }
            mVar.f14076r.setVisibility(4);
            mVar.a(mVar.f14076r, 0);
        } else {
            mVar.f();
            mVar.g(mVar.f14076r, 0);
            mVar.f14076r = null;
            textInputLayout.r();
            textInputLayout.x();
        }
        mVar.f14075q = z8;
    }

    public void setErrorIconDrawable(int i9) {
        j jVar = this.f13952c;
        jVar.i(i9 != 0 ? p005a6.f.Z0(jVar.getContext(), i9) : null);
        l.c(jVar.f14027a, jVar.f14029c, jVar.f14030d);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        j jVar = this.f13952c;
        CheckableImageButton checkableImageButton = jVar.f14029c;
        View.OnLongClickListener onLongClickListener = jVar.f14032f;
        checkableImageButton.setOnClickListener(onClickListener);
        l.d(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        j jVar = this.f13952c;
        jVar.f14032f = onLongClickListener;
        CheckableImageButton checkableImageButton = jVar.f14029c;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        l.d(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        j jVar = this.f13952c;
        if (jVar.f14030d != colorStateList) {
            jVar.f14030d = colorStateList;
            l.a(jVar.f14027a, jVar.f14029c, colorStateList, jVar.f14031e);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        j jVar = this.f13952c;
        if (jVar.f14031e != mode) {
            jVar.f14031e = mode;
            l.a(jVar.f14027a, jVar.f14029c, jVar.f14030d, mode);
        }
    }

    public void setErrorTextAppearance(int i9) {
        m mVar = this.j;
        mVar.f14078u = i9;
        AppCompatTextView appCompatTextView = mVar.f14076r;
        if (appCompatTextView != null) {
            mVar.f14067h.l(appCompatTextView, i9);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        m mVar = this.j;
        mVar.f14079v = colorStateList;
        AppCompatTextView appCompatTextView = mVar.f14076r;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z8) {
        if (this.f13930G0 != z8) {
            this.f13930G0 = z8;
            u(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        m mVar = this.j;
        if (zIsEmpty) {
            if (mVar.f14081x) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!mVar.f14081x) {
            setHelperTextEnabled(true);
        }
        mVar.c();
        mVar.f14080w = charSequence;
        mVar.f14082y.setText(charSequence);
        int i9 = mVar.f14072n;
        if (i9 != 2) {
            mVar.f14073o = 2;
        }
        mVar.i(i9, mVar.f14073o, mVar.h(mVar.f14082y, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        m mVar = this.j;
        mVar.f14058A = colorStateList;
        AppCompatTextView appCompatTextView = mVar.f14082y;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z8) {
        m mVar = this.j;
        if (mVar.f14081x == z8) {
            return;
        }
        mVar.c();
        if (z8) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(mVar.f14066g);
            mVar.f14082y = appCompatTextView;
            appCompatTextView.setId(cn.ikaile.ruoshui.client.R.id.textinput_helper_text);
            mVar.f14082y.setTextAlignment(5);
            Typeface typeface = mVar.f14059B;
            if (typeface != null) {
                mVar.f14082y.setTypeface(typeface);
            }
            mVar.f14082y.setVisibility(4);
            AppCompatTextView appCompatTextView2 = mVar.f14082y;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            appCompatTextView2.setAccessibilityLiveRegion(1);
            int i9 = mVar.f14083z;
            mVar.f14083z = i9;
            AppCompatTextView appCompatTextView3 = mVar.f14082y;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTextAppearance(i9);
            }
            ColorStateList colorStateList = mVar.f14058A;
            mVar.f14058A = colorStateList;
            AppCompatTextView appCompatTextView4 = mVar.f14082y;
            if (appCompatTextView4 != null && colorStateList != null) {
                appCompatTextView4.setTextColor(colorStateList);
            }
            mVar.a(mVar.f14082y, 1);
            mVar.f14082y.setAccessibilityDelegate(new n(mVar));
        } else {
            mVar.c();
            int i10 = mVar.f14072n;
            if (i10 == 2) {
                mVar.f14073o = 0;
            }
            mVar.i(i10, mVar.f14073o, mVar.h(mVar.f14082y, ""));
            mVar.g(mVar.f14082y, 1);
            mVar.f14082y = null;
            TextInputLayout textInputLayout = mVar.f14067h;
            textInputLayout.r();
            textInputLayout.x();
        }
        mVar.f14081x = z8;
    }

    public void setHelperTextTextAppearance(int i9) {
        m mVar = this.j;
        mVar.f14083z = i9;
        AppCompatTextView appCompatTextView = mVar.f14082y;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i9);
        }
    }

    public void setHint(CharSequence charSequence) {
        if (this.f13921C) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(OpusCodecConfig.APPLICATION_VOIP);
        }
    }

    public void setHintAnimationEnabled(boolean z8) {
        this.f13932H0 = z8;
    }

    public void setHintEnabled(boolean z8) {
        if (z8 != this.f13921C) {
            this.f13921C = z8;
            if (z8) {
                CharSequence hint = this.f13953d.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.f13923D)) {
                        setHint(hint);
                    }
                    this.f13953d.setHint((CharSequence) null);
                }
                this.f13925E = true;
            } else {
                this.f13925E = false;
                if (!TextUtils.isEmpty(this.f13923D) && TextUtils.isEmpty(this.f13953d.getHint())) {
                    this.f13953d.setHint(this.f13923D);
                }
                setHintInternal(null);
            }
            if (this.f13953d != null) {
                t();
            }
        }
    }

    public void setHintTextAppearance(int i9) {
        com.google.android.material.internal.b bVar = this.f13928F0;
        TextInputLayout textInputLayout = bVar.f13653a;
        E5.d dVar = new E5.d(textInputLayout.getContext(), i9);
        ColorStateList colorStateList = dVar.j;
        if (colorStateList != null) {
            bVar.f13667k = colorStateList;
        }
        float f6 = dVar.f1991k;
        if (f6 != 0.0f) {
            bVar.f13666i = f6;
        }
        ColorStateList colorStateList2 = dVar.f1982a;
        if (colorStateList2 != null) {
            bVar.f13647U = colorStateList2;
        }
        bVar.f13645S = dVar.f1986e;
        bVar.f13646T = dVar.f1987f;
        bVar.f13644R = dVar.f1988g;
        bVar.f13648V = dVar.f1990i;
        E5.a aVar = bVar.f13680y;
        if (aVar != null) {
            aVar.f1981d = true;
        }
        com.google.android.material.internal.a aVar2 = new com.google.android.material.internal.a(bVar);
        dVar.a();
        bVar.f13680y = new E5.a(aVar2, dVar.f1994n);
        dVar.c(textInputLayout.getContext(), bVar.f13680y);
        bVar.h(false);
        this.f13977t0 = bVar.f13667k;
        if (this.f13953d != null) {
            u(false, false);
            t();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.f13977t0 != colorStateList) {
            if (this.f13976s0 == null) {
                com.google.android.material.internal.b bVar = this.f13928F0;
                if (bVar.f13667k != colorStateList) {
                    bVar.f13667k = colorStateList;
                    bVar.h(false);
                }
            }
            this.f13977t0 = colorStateList;
            if (this.f13953d != null) {
                u(false, false);
            }
        }
    }

    public void setLengthCounter(e eVar) {
        this.f13965n = eVar;
    }

    public void setMaxEms(int i9) {
        this.f13956g = i9;
        EditText editText = this.f13953d;
        if (editText == null || i9 == -1) {
            return;
        }
        editText.setMaxEms(i9);
    }

    public void setMaxWidth(int i9) {
        this.f13958i = i9;
        EditText editText = this.f13953d;
        if (editText == null || i9 == -1) {
            return;
        }
        editText.setMaxWidth(i9);
    }

    public void setMaxWidthResource(int i9) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i9));
    }

    public void setMinEms(int i9) {
        this.f13955f = i9;
        EditText editText = this.f13953d;
        if (editText == null || i9 == -1) {
            return;
        }
        editText.setMinEms(i9);
    }

    public void setMinWidth(int i9) {
        this.f13957h = i9;
        EditText editText = this.f13953d;
        if (editText == null || i9 == -1) {
            return;
        }
        editText.setMinWidth(i9);
    }

    public void setMinWidthResource(int i9) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i9));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i9) {
        j jVar = this.f13952c;
        jVar.f14033g.setContentDescription(i9 != 0 ? jVar.getResources().getText(i9) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i9) {
        j jVar = this.f13952c;
        jVar.f14033g.setImageDrawable(i9 != 0 ? p005a6.f.Z0(jVar.getContext(), i9) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z8) {
        j jVar = this.f13952c;
        if (z8 && jVar.f14035i != 1) {
            jVar.g(1);
        } else if (z8) {
            jVar.getClass();
        } else {
            jVar.g(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        j jVar = this.f13952c;
        jVar.f14036k = colorStateList;
        l.a(jVar.f14027a, jVar.f14033g, colorStateList, jVar.f14037l);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        j jVar = this.f13952c;
        jVar.f14037l = mode;
        l.a(jVar.f14027a, jVar.f14033g, jVar.f14036k, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.t == null) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
            this.t = appCompatTextView;
            appCompatTextView.setId(cn.ikaile.ruoshui.client.R.id.textinput_placeholder);
            AppCompatTextView appCompatTextView2 = this.t;
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            appCompatTextView2.setImportantForAccessibility(2);
            p166v0.d dVarD = d();
            this.f13982w = dVarD;
            dVarD.f21957b = 67L;
            this.f13984x = d();
            setPlaceholderTextAppearance(this.f13980v);
            setPlaceholderTextColor(this.f13978u);
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.f13975s) {
                setPlaceholderTextEnabled(true);
            }
            this.f13973r = charSequence;
        }
        EditText editText = this.f13953d;
        v(editText == null ? null : editText.getText());
    }

    public void setPlaceholderTextAppearance(int i9) {
        this.f13980v = i9;
        AppCompatTextView appCompatTextView = this.t;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i9);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.f13978u != colorStateList) {
            this.f13978u = colorStateList;
            AppCompatTextView appCompatTextView = this.t;
            if (appCompatTextView == null || colorStateList == null) {
                return;
            }
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        s sVar = this.f13951b;
        sVar.getClass();
        sVar.f14097c = TextUtils.isEmpty(charSequence) ? null : charSequence;
        sVar.f14096b.setText(charSequence);
        sVar.e();
    }

    public void setPrefixTextAppearance(int i9) {
        this.f13951b.f14096b.setTextAppearance(i9);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.f13951b.f14096b.setTextColor(colorStateList);
    }

    public void setShapeAppearanceModel(H5.l lVar) {
        H5.h hVar = this.f13927F;
        if (hVar == null || hVar.f2416a.f2438a == lVar) {
            return;
        }
        this.f13939L = lVar;
        b();
    }

    public void setStartIconCheckable(boolean z8) {
        this.f13951b.f14098d.setCheckable(z8);
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f13951b.f14098d;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(int i9) {
        setStartIconDrawable(i9 != 0 ? p005a6.f.Z0(getContext(), i9) : null);
    }

    public void setStartIconMinSize(int i9) {
        s sVar = this.f13951b;
        if (i9 < 0) {
            sVar.getClass();
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (i9 != sVar.f14101g) {
            sVar.f14101g = i9;
            CheckableImageButton checkableImageButton = sVar.f14098d;
            checkableImageButton.setMinimumWidth(i9);
            checkableImageButton.setMinimumHeight(i9);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        s sVar = this.f13951b;
        View.OnLongClickListener onLongClickListener = sVar.f14103i;
        CheckableImageButton checkableImageButton = sVar.f14098d;
        checkableImageButton.setOnClickListener(onClickListener);
        l.d(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        s sVar = this.f13951b;
        sVar.f14103i = onLongClickListener;
        CheckableImageButton checkableImageButton = sVar.f14098d;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        l.d(checkableImageButton, onLongClickListener);
    }

    public void setStartIconScaleType(ImageView.ScaleType scaleType) {
        s sVar = this.f13951b;
        sVar.f14102h = scaleType;
        sVar.f14098d.setScaleType(scaleType);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        s sVar = this.f13951b;
        if (sVar.f14099e != colorStateList) {
            sVar.f14099e = colorStateList;
            l.a(sVar.f14095a, sVar.f14098d, colorStateList, sVar.f14100f);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        s sVar = this.f13951b;
        if (sVar.f14100f != mode) {
            sVar.f14100f = mode;
            l.a(sVar.f14095a, sVar.f14098d, sVar.f14099e, mode);
        }
    }

    public void setStartIconVisible(boolean z8) {
        this.f13951b.c(z8);
    }

    public void setSuffixText(CharSequence charSequence) {
        j jVar = this.f13952c;
        jVar.getClass();
        jVar.f14041p = TextUtils.isEmpty(charSequence) ? null : charSequence;
        jVar.f14042q.setText(charSequence);
        jVar.n();
    }

    public void setSuffixTextAppearance(int i9) {
        this.f13952c.f14042q.setTextAppearance(i9);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.f13952c.f14042q.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(d dVar) {
        EditText editText = this.f13953d;
        if (editText != null) {
            G.m(editText, dVar);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.f13962l0) {
            this.f13962l0 = typeface;
            com.google.android.material.internal.b bVar = this.f13928F0;
            boolean zJ = bVar.j(typeface);
            boolean zK = bVar.k(typeface);
            if (zJ || zK) {
                bVar.h(false);
            }
            m mVar = this.j;
            if (typeface != mVar.f14059B) {
                mVar.f14059B = typeface;
                AppCompatTextView appCompatTextView = mVar.f14076r;
                if (appCompatTextView != null) {
                    appCompatTextView.setTypeface(typeface);
                }
                AppCompatTextView appCompatTextView2 = mVar.f14082y;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTypeface(typeface);
                }
            }
            AppCompatTextView appCompatTextView3 = this.f13967o;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTypeface(typeface);
            }
        }
    }

    public final void t() {
        if (this.O != 1) {
            FrameLayout frameLayout = this.f13950a;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iC = c();
            if (iC != layoutParams.topMargin) {
                layoutParams.topMargin = iC;
                frameLayout.requestLayout();
            }
        }
    }

    public final void u(boolean z8, boolean z9) {
        ColorStateList colorStateList;
        AppCompatTextView appCompatTextView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.f13953d;
        boolean z10 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.f13953d;
        boolean z11 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.f13976s0;
        com.google.android.material.internal.b bVar = this.f13928F0;
        if (colorStateList2 != null) {
            bVar.i(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.f13976s0;
            bVar.i(ColorStateList.valueOf(colorStateList3 != null ? colorStateList3.getColorForState(new int[]{-16842910}, this.f13922C0) : this.f13922C0));
        } else if (m()) {
            AppCompatTextView appCompatTextView2 = this.j.f14076r;
            bVar.i(appCompatTextView2 != null ? appCompatTextView2.getTextColors() : null);
        } else if (this.f13963m && (appCompatTextView = this.f13967o) != null) {
            bVar.i(appCompatTextView.getTextColors());
        } else if (z11 && (colorStateList = this.f13977t0) != null && bVar.f13667k != colorStateList) {
            bVar.f13667k = colorStateList;
            bVar.h(false);
        }
        j jVar = this.f13952c;
        s sVar = this.f13951b;
        if (z10 || !this.f13930G0 || (isEnabled() && z11)) {
            if (z9 || this.f13926E0) {
                ValueAnimator valueAnimator = this.f13934I0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.f13934I0.cancel();
                }
                if (z8 && this.f13932H0) {
                    a(1.0f);
                } else {
                    bVar.l(1.0f);
                }
                this.f13926E0 = false;
                if (e()) {
                    j();
                }
                EditText editText3 = this.f13953d;
                v(editText3 != null ? editText3.getText() : null);
                sVar.j = false;
                sVar.e();
                jVar.f14043r = false;
                jVar.n();
                return;
            }
            return;
        }
        if (z9 || !this.f13926E0) {
            ValueAnimator valueAnimator2 = this.f13934I0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f13934I0.cancel();
            }
            if (z8 && this.f13932H0) {
                a(0.0f);
            } else {
                bVar.l(0.0f);
            }
            if (e() && !((com.google.android.material.textfield.e) this.f13927F).f14009y.f14010q.isEmpty() && e()) {
                ((com.google.android.material.textfield.e) this.f13927F).o(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.f13926E0 = true;
            AppCompatTextView appCompatTextView3 = this.t;
            if (appCompatTextView3 != null && this.f13975s) {
                appCompatTextView3.setText((CharSequence) null);
                p166v0.k.a(this.f13950a, this.f13984x);
                this.t.setVisibility(4);
            }
            sVar.j = true;
            sVar.e();
            jVar.f14043r = true;
            jVar.n();
        }
    }

    public final void v(Editable editable) {
        ((W5.e) this.f13965n).getClass();
        int length = editable != null ? editable.length() : 0;
        FrameLayout frameLayout = this.f13950a;
        if (length != 0 || this.f13926E0) {
            AppCompatTextView appCompatTextView = this.t;
            if (appCompatTextView == null || !this.f13975s) {
                return;
            }
            appCompatTextView.setText((CharSequence) null);
            p166v0.k.a(frameLayout, this.f13984x);
            this.t.setVisibility(4);
            return;
        }
        if (this.t == null || !this.f13975s || TextUtils.isEmpty(this.f13973r)) {
            return;
        }
        this.t.setText(this.f13973r);
        p166v0.k.a(frameLayout, this.f13982w);
        this.t.setVisibility(0);
        this.t.bringToFront();
        announceForAccessibility(this.f13973r);
    }

    public final void w(boolean z8, boolean z9) {
        int defaultColor = this.f13985x0.getDefaultColor();
        int colorForState = this.f13985x0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.f13985x0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z8) {
            this.f13946T = colorForState2;
        } else if (z9) {
            this.f13946T = colorForState;
        } else {
            this.f13946T = defaultColor;
        }
    }

    public final void x() {
        AppCompatTextView appCompatTextView;
        EditText editText;
        EditText editText2;
        if (this.f13927F == null || this.O == 0) {
            return;
        }
        boolean z8 = false;
        boolean z9 = isFocused() || ((editText2 = this.f13953d) != null && editText2.hasFocus());
        if (isHovered() || ((editText = this.f13953d) != null && editText.isHovered())) {
            z8 = true;
        }
        if (!isEnabled()) {
            this.f13946T = this.f13922C0;
        } else if (m()) {
            if (this.f13985x0 != null) {
                w(z9, z8);
            } else {
                this.f13946T = getErrorCurrentTextColors();
            }
        } else if (!this.f13963m || (appCompatTextView = this.f13967o) == null) {
            if (z9) {
                this.f13946T = this.f13983w0;
            } else if (z8) {
                this.f13946T = this.f13981v0;
            } else {
                this.f13946T = this.f13979u0;
            }
        } else if (this.f13985x0 != null) {
            w(z9, z8);
        } else {
            this.f13946T = appCompatTextView.getCurrentTextColor();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            p();
        }
        j jVar = this.f13952c;
        jVar.l();
        CheckableImageButton checkableImageButton = jVar.f14029c;
        ColorStateList colorStateList = jVar.f14030d;
        TextInputLayout textInputLayout = jVar.f14027a;
        l.c(textInputLayout, checkableImageButton, colorStateList);
        ColorStateList colorStateList2 = jVar.f14036k;
        CheckableImageButton checkableImageButton2 = jVar.f14033g;
        l.c(textInputLayout, checkableImageButton2, colorStateList2);
        if (jVar.b() instanceof i) {
            if (!textInputLayout.m() || checkableImageButton2.getDrawable() == null) {
                l.a(textInputLayout, checkableImageButton2, jVar.f14036k, jVar.f14037l);
            } else {
                Drawable drawableMutate = checkableImageButton2.getDrawable().mutate();
                drawableMutate.setTint(textInputLayout.getErrorCurrentTextColors());
                checkableImageButton2.setImageDrawable(drawableMutate);
            }
        }
        s sVar = this.f13951b;
        l.c(sVar.f14095a, sVar.f14098d, sVar.f14099e);
        if (this.O == 2) {
            int i9 = this.f13943Q;
            if (z9 && isEnabled()) {
                this.f13943Q = this.f13945S;
            } else {
                this.f13943Q = this.f13944R;
            }
            if (this.f13943Q != i9 && e() && !this.f13926E0) {
                if (e()) {
                    ((com.google.android.material.textfield.e) this.f13927F).o(0.0f, 0.0f, 0.0f, 0.0f);
                }
                j();
            }
        }
        if (this.O == 1) {
            if (!isEnabled()) {
                this.f13947U = this.f13989z0;
            } else if (z8 && !z9) {
                this.f13947U = this.f13920B0;
            } else if (z9) {
                this.f13947U = this.f13918A0;
            } else {
                this.f13947U = this.f13987y0;
            }
        }
        b();
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.f13951b.b(drawable);
    }

    public void setHint(int i9) {
        setHint(i9 != 0 ? getResources().getText(i9) : null);
    }

    public void setStartIconContentDescription(int i9) {
        setStartIconContentDescription(i9 != 0 ? getResources().getText(i9) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.f13952c.f14033g.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.f13952c.f14033g.setImageDrawable(drawable);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.f13952c.i(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f13952c.f14033g;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setEndIconDrawable(Drawable drawable) {
        j jVar = this.f13952c;
        CheckableImageButton checkableImageButton = jVar.f14033g;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            ColorStateList colorStateList = jVar.f14036k;
            PorterDuff.Mode mode = jVar.f14037l;
            TextInputLayout textInputLayout = jVar.f14027a;
            l.a(textInputLayout, checkableImageButton, colorStateList, mode);
            l.c(textInputLayout, checkableImageButton, jVar.f14036k);
        }
    }

    public class a implements TextWatcher {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f13992a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ EditText f13993b;

        public a(EditText editText) {
            this.f13993b = editText;
            this.f13992a = editText.getLineCount();
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            TextInputLayout textInputLayout = TextInputLayout.this;
            textInputLayout.u(!textInputLayout.f13938K0, false);
            if (textInputLayout.f13959k) {
                textInputLayout.n(editable);
            }
            if (textInputLayout.f13975s) {
                textInputLayout.v(editable);
            }
            EditText editText = this.f13993b;
            int lineCount = editText.getLineCount();
            int i9 = this.f13992a;
            if (lineCount != i9) {
                if (lineCount < i9) {
                    WeakHashMap<View, M> weakHashMap = G.f4352a;
                    int minimumHeight = editText.getMinimumHeight();
                    int i10 = textInputLayout.f13924D0;
                    if (minimumHeight != i10) {
                        editText.setMinimumHeight(i10);
                    }
                }
                this.f13992a = lineCount;
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        }
    }
}
