package com.google.android.material.checkbox;

import J.f;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.K;
import cn.ikaile.ruoshui.client.R;
import com.google.android.material.internal.h;
import com.google.android.material.internal.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p145s2.j;
import p174w0.d;

/* JADX INFO: loaded from: classes.dex */
public class MaterialCheckBox extends AppCompatCheckBox {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet<c> f13296e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashSet<b> f13297f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f13298g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f13299h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f13300i;
    public boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public CharSequence f13301k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f13302l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Drawable f13303m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f13304n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ColorStateList f13305o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ColorStateList f13306p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public PorterDuff.Mode f13307q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f13308r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int[] f13309s;
    public boolean t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public CharSequence f13310u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public CompoundButton.OnCheckedChangeListener f13311v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final d f13312w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final a f13313x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f13294y = {R.attr.state_indeterminate};

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f13295z = {R.attr.state_error};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final int[][] f13292A = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    @SuppressLint({"DiscouragedApi"})
    public static final int f13293B = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f13314a;

        public class a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f13314a = ((Integer) parcel.readValue(SavedState.class.getClassLoader())).intValue();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i9) {
                return new SavedState[i9];
            }
        }

        public final String toString() {
            String str;
            StringBuilder sb = new StringBuilder("MaterialCheckBox.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" CheckedState=");
            int i9 = this.f13314a;
            if (i9 != 1) {
                str = i9 != 2 ? "unchecked" : "indeterminate";
            } else {
                str = "checked";
            }
            return A.a.i(sb, str, "}");
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeValue(Integer.valueOf(this.f13314a));
        }
    }

    public class a extends p174w0.c {
        public a() {
        }

        @Override // p174w0.c
        public final void a(Drawable drawable) {
            ColorStateList colorStateList = MaterialCheckBox.this.f13305o;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
        }

        @Override // p174w0.c
        public final void b(Drawable drawable) {
            MaterialCheckBox materialCheckBox = MaterialCheckBox.this;
            ColorStateList colorStateList = materialCheckBox.f13305o;
            if (colorStateList != null) {
                drawable.setTint(colorStateList.getColorForState(materialCheckBox.f13309s, colorStateList.getDefaultColor()));
            }
        }
    }

    public interface b {
        void a();
    }

    public interface c {
        void a();
    }

    public MaterialCheckBox(Context context, AttributeSet attributeSet) {
        super(K5.a.a(context, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox), attributeSet, R.attr.checkboxStyle);
        this.f13296e = new LinkedHashSet<>();
        this.f13297f = new LinkedHashSet<>();
        Context context2 = getContext();
        d dVar = new d(context2);
        Resources resources = context2.getResources();
        Resources.Theme theme = context2.getTheme();
        ThreadLocal<TypedValue> threadLocal = f.f2623a;
        Drawable drawable = resources.getDrawable(R.drawable.mtrl_checkbox_button_checked_unchecked, theme);
        dVar.f22148a = drawable;
        drawable.setCallback(dVar.f22141f);
        new d.c(dVar.f22148a.getConstantState());
        this.f13312w = dVar;
        this.f13313x = new a();
        Context context3 = getContext();
        this.f13302l = getButtonDrawable();
        this.f13305o = getSuperButtonTintList();
        setSupportButtonTintList(null);
        int[] iArr = p107n5.a.f20778r;
        h.a(context3, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        h.b(context3, attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context3.obtainStyledAttributes(attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        K k7 = new K(context3, typedArrayObtainStyledAttributes);
        this.f13303m = k7.b(2);
        if (this.f13302l != null && E5.b.b(context3, R.attr.isMaterial3Theme, false)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
            if (resourceId == f13293B && resourceId2 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.f13302l = p005a6.f.Z0(context3, R.drawable.mtrl_checkbox_button);
                this.f13304n = true;
                if (this.f13303m == null) {
                    this.f13303m = p005a6.f.Z0(context3, R.drawable.mtrl_checkbox_button_icon);
                }
            }
        }
        this.f13306p = E5.c.b(context3, k7, 3);
        this.f13307q = l.d(typedArrayObtainStyledAttributes.getInt(4, -1), PorterDuff.Mode.SRC_IN);
        this.f13299h = typedArrayObtainStyledAttributes.getBoolean(10, false);
        this.f13300i = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.j = typedArrayObtainStyledAttributes.getBoolean(9, false);
        this.f13301k = typedArrayObtainStyledAttributes.getText(8);
        if (typedArrayObtainStyledAttributes.hasValue(7)) {
            setCheckedState(typedArrayObtainStyledAttributes.getInt(7, 0));
        }
        k7.f();
        b();
    }

    private String getButtonStateDescription() {
        int i9 = this.f13308r;
        if (i9 == 1) {
            return getResources().getString(R.string.mtrl_checkbox_state_description_checked);
        }
        return i9 == 0 ? getResources().getString(R.string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f13298g == null) {
            int iN = j.n(this, R.attr.colorControlActivated);
            int iN2 = j.n(this, R.attr.colorError);
            int iN3 = j.n(this, R.attr.colorSurface);
            int iN4 = j.n(this, R.attr.colorOnSurface);
            this.f13298g = new ColorStateList(f13292A, new int[]{j.p(iN3, iN2, 1.0f), j.p(iN3, iN, 1.0f), j.p(iN3, iN4, 0.54f), j.p(iN3, iN4, 0.38f), j.p(iN3, iN4, 0.38f)});
        }
        return this.f13298g;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.f13305o;
        if (colorStateList != null) {
            return colorStateList;
        }
        return super.getButtonTintList() != null ? super.getButtonTintList() : getSupportButtonTintList();
    }

    public final void b() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        D5.d dVar;
        this.f13302l = p188x5.a.b(this.f13302l, this.f13305o, getButtonTintMode());
        this.f13303m = p188x5.a.b(this.f13303m, this.f13306p, this.f13307q);
        if (this.f13304n) {
            d dVar2 = this.f13312w;
            if (dVar2 != null) {
                Drawable drawable = dVar2.f22148a;
                a aVar = this.f13313x;
                if (drawable != null) {
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable;
                    if (aVar.f22136a == null) {
                        aVar.f22136a = new p174w0.b(aVar);
                    }
                    animatedVectorDrawable.unregisterAnimationCallback(aVar.f22136a);
                }
                ArrayList<p174w0.c> arrayList = dVar2.f22140e;
                d.b bVar = dVar2.f22137b;
                if (arrayList != null && aVar != null) {
                    arrayList.remove(aVar);
                    if (dVar2.f22140e.size() == 0 && (dVar = dVar2.f22139d) != null) {
                        bVar.f22144b.removeListener(dVar);
                        dVar2.f22139d = null;
                    }
                }
                Drawable drawable2 = dVar2.f22148a;
                if (drawable2 != null) {
                    AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable2;
                    if (aVar.f22136a == null) {
                        aVar.f22136a = new p174w0.b(aVar);
                    }
                    animatedVectorDrawable2.registerAnimationCallback(aVar.f22136a);
                } else if (aVar != null) {
                    if (dVar2.f22140e == null) {
                        dVar2.f22140e = new ArrayList<>();
                    }
                    if (!dVar2.f22140e.contains(aVar)) {
                        dVar2.f22140e.add(aVar);
                        if (dVar2.f22139d == null) {
                            dVar2.f22139d = new D5.d(2, dVar2);
                        }
                        bVar.f22144b.addListener(dVar2.f22139d);
                    }
                }
            }
            Drawable drawable3 = this.f13302l;
            if ((drawable3 instanceof AnimatedStateListDrawable) && dVar2 != null) {
                ((AnimatedStateListDrawable) drawable3).addTransition(R.id.checked, R.id.unchecked, dVar2, false);
                ((AnimatedStateListDrawable) this.f13302l).addTransition(R.id.indeterminate, R.id.unchecked, dVar2, false);
            }
        }
        Drawable drawable4 = this.f13302l;
        if (drawable4 != null && (colorStateList2 = this.f13305o) != null) {
            drawable4.setTintList(colorStateList2);
        }
        Drawable drawable5 = this.f13303m;
        if (drawable5 != null && (colorStateList = this.f13306p) != null) {
            drawable5.setTintList(colorStateList);
        }
        super.setButtonDrawable(p188x5.a.a(this.f13302l, this.f13303m, -1, -1));
        refreshDrawableState();
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.f13302l;
    }

    public Drawable getButtonIconDrawable() {
        return this.f13303m;
    }

    public ColorStateList getButtonIconTintList() {
        return this.f13306p;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.f13307q;
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.f13305o;
    }

    public int getCheckedState() {
        return this.f13308r;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.f13301k;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.f13308r == 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f13299h && this.f13305o == null && this.f13306p == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f13294y);
        }
        if (this.j) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f13295z);
        }
        this.f13309s = p188x5.a.c(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable buttonDrawable;
        if (!this.f13300i || !TextUtils.isEmpty(getText()) || (buttonDrawable = getButtonDrawable()) == null) {
            super.onDraw(canvas);
            return;
        }
        int width = ((getWidth() - buttonDrawable.getIntrinsicWidth()) / 2) * (l.c(this) ? -1 : 1);
        int iSave = canvas.save();
        canvas.translate(width, 0.0f);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
        if (getBackground() != null) {
            Rect bounds = buttonDrawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null && this.j) {
            accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.f13301k));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        setCheckedState(savedState.f13314a);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f13314a = getCheckedState();
        return savedState;
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton
    public void setButtonDrawable(int i9) {
        setButtonDrawable(p005a6.f.Z0(getContext(), i9));
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.f13303m = drawable;
        b();
    }

    public void setButtonIconDrawableResource(int i9) {
        setButtonIconDrawable(p005a6.f.Z0(getContext(), i9));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.f13306p == colorStateList) {
            return;
        }
        this.f13306p = colorStateList;
        b();
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.f13307q == mode) {
            return;
        }
        this.f13307q = mode;
        b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.f13305o == colorStateList) {
            return;
        }
        this.f13305o = colorStateList;
        b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        b();
    }

    public void setCenterIfNoTextEnabled(boolean z8) {
        this.f13300i = z8;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z8) {
        setCheckedState(z8 ? 1 : 0);
    }

    public void setCheckedState(int i9) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.f13308r != i9) {
            this.f13308r = i9;
            super.setChecked(i9 == 1);
            refreshDrawableState();
            if (Build.VERSION.SDK_INT >= 30 && this.f13310u == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (this.t) {
                return;
            }
            this.t = true;
            LinkedHashSet<b> linkedHashSet = this.f13297f;
            if (linkedHashSet != null) {
                Iterator<b> it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    it.next().a();
                }
            }
            if (this.f13308r != 2 && (onCheckedChangeListener = this.f13311v) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
            if (autofillManager != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.t = false;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z8) {
        super.setEnabled(z8);
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.f13301k = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i9) {
        setErrorAccessibilityLabel(i9 != 0 ? getResources().getText(i9) : null);
    }

    public void setErrorShown(boolean z8) {
        if (this.j == z8) {
            return;
        }
        this.j = z8;
        refreshDrawableState();
        Iterator<c> it = this.f13296e.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f13311v = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.f13310u = charSequence;
        if (charSequence != null) {
            super.setStateDescription(charSequence);
        } else {
            if (Build.VERSION.SDK_INT < 30 || charSequence != null) {
                return;
            }
            super.setStateDescription(getButtonStateDescription());
        }
    }

    public void setUseMaterialThemeColors(boolean z8) {
        this.f13299h = z8;
        if (z8) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        this.f13302l = drawable;
        this.f13304n = false;
        b();
    }
}
