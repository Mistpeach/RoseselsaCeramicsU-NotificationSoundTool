package com.google.android.material.textfield;

import T.G;
import T.M;
import android.annotation.SuppressLint;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.K;
import cn.ikaile.ruoshui.client.R;
import com.google.android.material.internal.CheckableImageButton;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: StartCompoundLayout.java */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public final class s extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f14095a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f14096b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f14097c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CheckableImageButton f14098d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f14099e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PorterDuff.Mode f14100f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f14101g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ImageView.ScaleType f14102h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View.OnLongClickListener f14103i;
    public boolean j;

    public s(TextInputLayout textInputLayout, K k7) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.f14095a = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R.layout.design_text_input_start_icon, (ViewGroup) this, false);
        this.f14098d = checkableImageButton;
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
        this.f14096b = appCompatTextView;
        if (E5.c.d(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginEnd(0);
        }
        View.OnLongClickListener onLongClickListener = this.f14103i;
        checkableImageButton.setOnClickListener(null);
        l.d(checkableImageButton, onLongClickListener);
        this.f14103i = null;
        checkableImageButton.setOnLongClickListener(null);
        l.d(checkableImageButton, null);
        TypedArray typedArray = k7.f6483b;
        if (typedArray.hasValue(69)) {
            this.f14099e = E5.c.b(getContext(), k7, 69);
        }
        if (typedArray.hasValue(70)) {
            this.f14100f = com.google.android.material.internal.l.d(typedArray.getInt(70, -1), null);
        }
        if (typedArray.hasValue(66)) {
            b(k7.b(66));
            if (typedArray.hasValue(65) && checkableImageButton.getContentDescription() != (text = typedArray.getText(65))) {
                checkableImageButton.setContentDescription(text);
            }
            checkableImageButton.setCheckable(typedArray.getBoolean(64, true));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(67, getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size));
        if (dimensionPixelSize < 0) {
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (dimensionPixelSize != this.f14101g) {
            this.f14101g = dimensionPixelSize;
            checkableImageButton.setMinimumWidth(dimensionPixelSize);
            checkableImageButton.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(68)) {
            ImageView.ScaleType scaleTypeB = l.b(typedArray.getInt(68, -1));
            this.f14102h = scaleTypeB;
            checkableImageButton.setScaleType(scaleTypeB);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(R.id.textinput_prefix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(typedArray.getResourceId(60, 0));
        if (typedArray.hasValue(61)) {
            appCompatTextView.setTextColor(k7.a(61));
        }
        CharSequence text2 = typedArray.getText(59);
        this.f14097c = TextUtils.isEmpty(text2) ? null : text2;
        appCompatTextView.setText(text2);
        e();
        addView(checkableImageButton);
        addView(appCompatTextView);
    }

    public final int a() {
        int marginEnd;
        CheckableImageButton checkableImageButton = this.f14098d;
        if (checkableImageButton.getVisibility() == 0) {
            marginEnd = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginEnd() + checkableImageButton.getMeasuredWidth();
        } else {
            marginEnd = 0;
        }
        WeakHashMap<View, M> weakHashMap = G.f4352a;
        return this.f14096b.getPaddingStart() + getPaddingStart() + marginEnd;
    }

    public final void b(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f14098d;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            ColorStateList colorStateList = this.f14099e;
            PorterDuff.Mode mode = this.f14100f;
            TextInputLayout textInputLayout = this.f14095a;
            l.a(textInputLayout, checkableImageButton, colorStateList, mode);
            c(true);
            l.c(textInputLayout, checkableImageButton, this.f14099e);
            return;
        }
        c(false);
        View.OnLongClickListener onLongClickListener = this.f14103i;
        checkableImageButton.setOnClickListener(null);
        l.d(checkableImageButton, onLongClickListener);
        this.f14103i = null;
        checkableImageButton.setOnLongClickListener(null);
        l.d(checkableImageButton, null);
        if (checkableImageButton.getContentDescription() != null) {
            checkableImageButton.setContentDescription(null);
        }
    }

    public final void c(boolean z8) {
        CheckableImageButton checkableImageButton = this.f14098d;
        if ((checkableImageButton.getVisibility() == 0) != z8) {
            checkableImageButton.setVisibility(z8 ? 0 : 8);
            d();
            e();
        }
    }

    public final void d() {
        int paddingStart;
        EditText editText = this.f14095a.f13953d;
        if (editText == null) {
            return;
        }
        if (this.f14098d.getVisibility() == 0) {
            paddingStart = 0;
        } else {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            paddingStart = editText.getPaddingStart();
        }
        int compoundPaddingTop = editText.getCompoundPaddingTop();
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding);
        int compoundPaddingBottom = editText.getCompoundPaddingBottom();
        WeakHashMap<View, M> weakHashMap2 = G.f4352a;
        this.f14096b.setPaddingRelative(paddingStart, compoundPaddingTop, dimensionPixelSize, compoundPaddingBottom);
    }

    public final void e() {
        int i9 = (this.f14097c == null || this.j) ? 8 : 0;
        setVisibility((this.f14098d.getVisibility() == 0 || i9 == 0) ? 0 : 8);
        this.f14096b.setVisibility(i9);
        this.f14095a.q();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        d();
    }
}
