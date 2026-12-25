package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import cn.ikaile.ruoshui.client.R;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends AbstractC0499a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CharSequence f6284i;
    public CharSequence j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public View f6285k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f6286l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public View f6287m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public LinearLayout f6288n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public TextView f6289o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public TextView f6290p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f6291q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f6292r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f6293s;
    public final int t;

    public class a implements View.OnClickListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ p093m.a f6294a;

        public a(p093m.a aVar) {
            this.f6294a = aVar;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            this.f6294a.c();
        }
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet, R.attr.actionModeStyle);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p063i.a.f19354d, R.attr.actionModeStyle, 0);
        setBackground((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : p005a6.f.Z0(context, resourceId));
        this.f6291q = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f6292r = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.f6646e = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        this.t = typedArrayObtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void f(p093m.a aVar) {
        View view = this.f6285k;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.t, (ViewGroup) this, false);
            this.f6285k = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.f6285k);
        }
        View viewFindViewById = this.f6285k.findViewById(R.id.action_mode_close_button);
        this.f6286l = viewFindViewById;
        viewFindViewById.setOnClickListener(new a(aVar));
        androidx.appcompat.view.menu.f fVarE = aVar.e();
        ActionMenuPresenter actionMenuPresenter = this.f6645d;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.d();
            ActionMenuPresenter.a aVar2 = actionMenuPresenter.t;
            if (aVar2 != null && aVar2.b()) {
                aVar2.f6251i.dismiss();
            }
        }
        ActionMenuPresenter actionMenuPresenter2 = new ActionMenuPresenter(getContext());
        this.f6645d = actionMenuPresenter2;
        actionMenuPresenter2.f6329l = true;
        actionMenuPresenter2.f6330m = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        fVarE.b(this.f6645d, this.f6643b);
        ActionMenuPresenter actionMenuPresenter3 = this.f6645d;
        androidx.appcompat.view.menu.k kVar = actionMenuPresenter3.f6140h;
        if (kVar == null) {
            androidx.appcompat.view.menu.k kVar2 = (androidx.appcompat.view.menu.k) actionMenuPresenter3.f6136d.inflate(actionMenuPresenter3.f6138f, (ViewGroup) this, false);
            actionMenuPresenter3.f6140h = kVar2;
            kVar2.b(actionMenuPresenter3.f6135c);
            actionMenuPresenter3.f();
        }
        androidx.appcompat.view.menu.k kVar3 = actionMenuPresenter3.f6140h;
        if (kVar != kVar3) {
            ((ActionMenuView) kVar3).setPresenter(actionMenuPresenter3);
        }
        ActionMenuView actionMenuView = (ActionMenuView) kVar3;
        this.f6644c = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.f6644c, layoutParams);
    }

    public final void g() {
        if (this.f6288n == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f6288n = linearLayout;
            this.f6289o = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.f6290p = (TextView) this.f6288n.findViewById(R.id.action_bar_subtitle);
            int i9 = this.f6291q;
            if (i9 != 0) {
                this.f6289o.setTextAppearance(getContext(), i9);
            }
            int i10 = this.f6292r;
            if (i10 != 0) {
                this.f6290p.setTextAppearance(getContext(), i10);
            }
        }
        this.f6289o.setText(this.f6284i);
        this.f6290p.setText(this.j);
        boolean zIsEmpty = TextUtils.isEmpty(this.f6284i);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.j);
        this.f6290p.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.f6288n.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.f6288n.getParent() == null) {
            addView(this.f6288n);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.AbstractC0499a
    public /* bridge */ /* synthetic */ int getAnimatedVisibility() {
        return super.getAnimatedVisibility();
    }

    @Override // androidx.appcompat.widget.AbstractC0499a
    public /* bridge */ /* synthetic */ int getContentHeight() {
        return super.getContentHeight();
    }

    public CharSequence getSubtitle() {
        return this.j;
    }

    public CharSequence getTitle() {
        return this.f6284i;
    }

    public final void h() {
        removeAllViews();
        this.f6287m = null;
        this.f6644c = null;
        this.f6645d = null;
        View view = this.f6286l;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ActionMenuPresenter actionMenuPresenter = this.f6645d;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.d();
            ActionMenuPresenter.a aVar = this.f6645d.t;
            if (aVar == null || !aVar.b()) {
                return;
            }
            aVar.f6251i.dismiss();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        boolean z9 = Q.f6526a;
        boolean z10 = getLayoutDirection() == 1;
        int paddingRight = z10 ? (i11 - i9) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i12 - i10) - getPaddingTop()) - getPaddingBottom();
        View view = this.f6285k;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f6285k.getLayoutParams();
            int i13 = z10 ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i14 = z10 ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int i15 = z10 ? paddingRight - i13 : paddingRight + i13;
            int iD = AbstractC0499a.d(i15, paddingTop, paddingTop2, this.f6285k, z10) + i15;
            paddingRight = z10 ? iD - i14 : iD + i14;
        }
        LinearLayout linearLayout = this.f6288n;
        if (linearLayout != null && this.f6287m == null && linearLayout.getVisibility() != 8) {
            paddingRight += AbstractC0499a.d(paddingRight, paddingTop, paddingTop2, this.f6288n, z10);
        }
        View view2 = this.f6287m;
        if (view2 != null) {
            AbstractC0499a.d(paddingRight, paddingTop, paddingTop2, view2, z10);
        }
        int paddingLeft = z10 ? getPaddingLeft() : (i11 - i9) - getPaddingRight();
        ActionMenuView actionMenuView = this.f6644c;
        if (actionMenuView != null) {
            AbstractC0499a.d(paddingLeft, paddingTop, paddingTop2, actionMenuView, !z10);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        if (View.MeasureSpec.getMode(i9) != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
        }
        if (View.MeasureSpec.getMode(i10) == 0) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
        }
        int size = View.MeasureSpec.getSize(i9);
        int size2 = this.f6646e;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i10);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.f6285k;
        if (view != null) {
            int iC = AbstractC0499a.c(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f6285k.getLayoutParams();
            paddingLeft = iC - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f6644c;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = AbstractC0499a.c(this.f6644c, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.f6288n;
        if (linearLayout != null && this.f6287m == null) {
            if (this.f6293s) {
                this.f6288n.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f6288n.getMeasuredWidth();
                boolean z8 = measuredWidth <= paddingLeft;
                if (z8) {
                    paddingLeft -= measuredWidth;
                }
                this.f6288n.setVisibility(z8 ? 0 : 8);
            } else {
                paddingLeft = AbstractC0499a.c(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f6287m;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i11 = layoutParams.width;
            int i12 = i11 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i11 >= 0) {
                paddingLeft = Math.min(i11, paddingLeft);
            }
            int i13 = layoutParams.height;
            int i14 = i13 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i13 >= 0) {
                iMin = Math.min(i13, iMin);
            }
            this.f6287m.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i12), View.MeasureSpec.makeMeasureSpec(iMin, i14));
        }
        if (this.f6646e > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i15 = 0;
        for (int i16 = 0; i16 < childCount; i16++) {
            int measuredHeight = getChildAt(i16).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i15) {
                i15 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i15);
    }

    @Override // androidx.appcompat.widget.AbstractC0499a
    public void setContentHeight(int i9) {
        this.f6646e = i9;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f6287m;
        if (view2 != null) {
            removeView(view2);
        }
        this.f6287m = view;
        if (view != null && (linearLayout = this.f6288n) != null) {
            removeView(linearLayout);
            this.f6288n = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.j = charSequence;
        g();
    }

    public void setTitle(CharSequence charSequence) {
        this.f6284i = charSequence;
        g();
        T.G.n(this, charSequence);
    }

    public void setTitleOptional(boolean z8) {
        if (z8 != this.f6293s) {
            requestLayout();
        }
        this.f6293s = z8;
    }

    @Override // androidx.appcompat.widget.AbstractC0499a, android.view.View
    public /* bridge */ /* synthetic */ void setVisibility(int i9) {
        super.setVisibility(i9);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
