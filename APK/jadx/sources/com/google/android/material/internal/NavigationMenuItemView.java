package com.google.android.material.internal;

import T.C0423a;
import T.G;
import T.M;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.O;
import com.starburst.sdk.core.opus.OpusCodecConfig;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuItemView extends ForegroundLinearLayout implements androidx.appcompat.view.menu.k.a {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final int[] f13611G = {R.attr.state_checked};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public FrameLayout f13612A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public androidx.appcompat.view.menu.h f13613B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ColorStateList f13614C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f13615D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Drawable f13616E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final a f13617F;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f13618v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f13619w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f13620x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f13621y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final CheckedTextView f13622z;

    public class a extends C0423a {
        public a() {
        }

        @Override // T.C0423a
        public final void d(View view, U.f fVar) {
            View.AccessibilityDelegate accessibilityDelegate = this.f4443a;
            AccessibilityNodeInfo accessibilityNodeInfo = fVar.f4620a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setCheckable(NavigationMenuItemView.this.f13620x);
        }
    }

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f13621y = true;
        a aVar = new a();
        this.f13617F = aVar;
        setOrientation(0);
        LayoutInflater.from(context).inflate(cn.ikaile.ruoshui.client.R.layout.design_navigation_menu_item, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.design_navigation_icon_size));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(cn.ikaile.ruoshui.client.R.id.design_menu_item_text);
        this.f13622z = checkedTextView;
        checkedTextView.setDuplicateParentStateEnabled(true);
        G.m(checkedTextView, aVar);
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.f13612A == null) {
                this.f13612A = (FrameLayout) ((ViewStub) findViewById(cn.ikaile.ruoshui.client.R.id.design_menu_item_action_area_stub)).inflate();
            }
            if (view.getParent() != null) {
                ((ViewGroup) view.getParent()).removeView(view);
            }
            this.f13612A.removeAllViews();
            this.f13612A.addView(view);
        }
    }

    @Override // androidx.appcompat.view.menu.k.a
    public final void d(androidx.appcompat.view.menu.h hVar) {
        StateListDrawable stateListDrawable;
        this.f13613B = hVar;
        int i9 = hVar.f6218a;
        if (i9 > 0) {
            setId(i9);
        }
        setVisibility(hVar.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(cn.ikaile.ruoshui.client.R.attr.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(f13611G, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            setBackground(stateListDrawable);
        }
        setCheckable(hVar.isCheckable());
        setChecked(hVar.isChecked());
        setEnabled(hVar.isEnabled());
        setTitle(hVar.f6222e);
        setIcon(hVar.getIcon());
        setActionView(hVar.getActionView());
        setContentDescription(hVar.f6233q);
        O.a(this, hVar.f6234r);
        androidx.appcompat.view.menu.h hVar2 = this.f13613B;
        CharSequence charSequence = hVar2.f6222e;
        CheckedTextView checkedTextView = this.f13622z;
        if (charSequence == null && hVar2.getIcon() == null && this.f13613B.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.f13612A;
            if (frameLayout != null) {
                LinearLayoutCompat.a aVar = (LinearLayoutCompat.a) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) aVar).width = -1;
                this.f13612A.setLayoutParams(aVar);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.f13612A;
        if (frameLayout2 != null) {
            LinearLayoutCompat.a aVar2 = (LinearLayoutCompat.a) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) aVar2).width = -2;
            this.f13612A.setLayoutParams(aVar2);
        }
    }

    @Override // androidx.appcompat.view.menu.k.a
    public androidx.appcompat.view.menu.h getItemData() {
        return this.f13613B;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 1);
        androidx.appcompat.view.menu.h hVar = this.f13613B;
        if (hVar != null && hVar.isCheckable() && this.f13613B.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f13611G);
        }
        return iArrOnCreateDrawableState;
    }

    public void setCheckable(boolean z8) {
        refreshDrawableState();
        if (this.f13620x != z8) {
            this.f13620x = z8;
            this.f13617F.h(this.f13622z, OpusCodecConfig.APPLICATION_VOIP);
        }
    }

    public void setChecked(boolean z8) {
        refreshDrawableState();
        CheckedTextView checkedTextView = this.f13622z;
        checkedTextView.setChecked(z8);
        checkedTextView.setTypeface(checkedTextView.getTypeface(), (z8 && this.f13621y) ? 1 : 0);
    }

    public void setHorizontalPadding(int i9) {
        setPadding(i9, getPaddingTop(), i9, getPaddingBottom());
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.f13615D) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                drawable.setTintList(this.f13614C);
            }
            int i9 = this.f13618v;
            drawable.setBounds(0, 0, i9, i9);
        } else if (this.f13619w) {
            if (this.f13616E == null) {
                Resources resources = getResources();
                Resources.Theme theme = getContext().getTheme();
                ThreadLocal<TypedValue> threadLocal = J.f.f2623a;
                Drawable drawable2 = resources.getDrawable(cn.ikaile.ruoshui.client.R.drawable.navigation_empty_icon, theme);
                this.f13616E = drawable2;
                if (drawable2 != null) {
                    int i10 = this.f13618v;
                    drawable2.setBounds(0, 0, i10, i10);
                }
            }
            drawable = this.f13616E;
        }
        this.f13622z.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i9) {
        this.f13622z.setCompoundDrawablePadding(i9);
    }

    public void setIconSize(int i9) {
        this.f13618v = i9;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f13614C = colorStateList;
        this.f13615D = colorStateList != null;
        androidx.appcompat.view.menu.h hVar = this.f13613B;
        if (hVar != null) {
            setIcon(hVar.getIcon());
        }
    }

    public void setMaxLines(int i9) {
        this.f13622z.setMaxLines(i9);
    }

    public void setNeedsEmptyIcon(boolean z8) {
        this.f13619w = z8;
    }

    public void setTextAppearance(int i9) {
        this.f13622z.setTextAppearance(i9);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.f13622z.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.f13622z.setText(charSequence);
    }
}
