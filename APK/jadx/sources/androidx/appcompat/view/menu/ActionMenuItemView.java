package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.O;
import androidx.appcompat.widget.x;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends AppCompatTextView implements k.a, View.OnClickListener, ActionMenuView.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public h f6105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CharSequence f6106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Drawable f6107c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f.b f6108d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f6109e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f6110f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6111g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6112h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f6113i;
    public int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f6114k;

    public class a extends x {
        public a() {
            super(ActionMenuItemView.this);
        }

        @Override // androidx.appcompat.widget.x
        public final p101n.f b() {
            ActionMenuPresenter.a aVar;
            b bVar = ActionMenuItemView.this.f6110f;
            if (bVar == null || (aVar = ActionMenuPresenter.this.t) == null) {
                return null;
            }
            return aVar.a();
        }

        @Override // androidx.appcompat.widget.x
        public final boolean c() {
            p101n.f fVarB;
            ActionMenuItemView actionMenuItemView = ActionMenuItemView.this;
            f.b bVar = actionMenuItemView.f6108d;
            return bVar != null && bVar.a(actionMenuItemView.f6105a) && (fVarB = b()) != null && fVarB.b();
        }
    }

    public static abstract class b {
    }

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f6111g = c();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p063i.a.f19353c, 0, 0);
        this.f6113i = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f6114k = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.j = -1;
        setSaveEnabled(false);
    }

    @Override // androidx.appcompat.widget.ActionMenuView.a
    public final boolean a() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // androidx.appcompat.widget.ActionMenuView.a
    public final boolean b() {
        return !TextUtils.isEmpty(getText()) && this.f6105a.getIcon() == null;
    }

    public final boolean c() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i9 = configuration.screenWidthDp;
        int i10 = configuration.screenHeightDp;
        if (i9 < 480) {
            return (i9 >= 640 && i10 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.k.a
    public final void d(h hVar) {
        this.f6105a = hVar;
        setIcon(hVar.getIcon());
        setTitle(hVar.getTitleCondensed());
        setId(hVar.f6218a);
        setVisibility(hVar.isVisible() ? 0 : 8);
        setEnabled(hVar.isEnabled());
        if (hVar.hasSubMenu() && this.f6109e == null) {
            this.f6109e = new a();
        }
    }

    public final void e() {
        boolean z8 = true;
        boolean z9 = !TextUtils.isEmpty(this.f6106b);
        if (this.f6107c != null && ((this.f6105a.f6240y & 4) != 4 || (!this.f6111g && !this.f6112h))) {
            z8 = false;
        }
        boolean z10 = z9 & z8;
        setText(z10 ? this.f6106b : null);
        CharSequence charSequence = this.f6105a.f6233q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z10 ? null : this.f6105a.f6222e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f6105a.f6234r;
        if (TextUtils.isEmpty(charSequence2)) {
            O.a(this, z10 ? null : this.f6105a.f6222e);
        } else {
            O.a(this, charSequence2);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // androidx.appcompat.view.menu.k.a
    public h getItemData() {
        return this.f6105a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        f.b bVar = this.f6108d;
        if (bVar != null) {
            bVar.a(this.f6105a);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f6111g = c();
        e();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i9, int i10) {
        int i11;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i11 = this.j) >= 0) {
            super.setPadding(i11, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i9, i10);
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        int measuredWidth = getMeasuredWidth();
        int i12 = this.f6113i;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i12) : i12;
        if (mode != 1073741824 && i12 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i10);
        }
        if (!zIsEmpty || this.f6107c == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f6107c.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        a aVar;
        if (this.f6105a.hasSubMenu() && (aVar = this.f6109e) != null && aVar.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setExpandedFormat(boolean z8) {
        if (this.f6112h != z8) {
            this.f6112h = z8;
            h hVar = this.f6105a;
            if (hVar != null) {
                f fVar = hVar.f6230n;
                fVar.f6198k = true;
                fVar.p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f6107c = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i9 = this.f6114k;
            if (intrinsicWidth > i9) {
                intrinsicHeight = (int) (intrinsicHeight * (i9 / intrinsicWidth));
                intrinsicWidth = i9;
            }
            if (intrinsicHeight > i9) {
                intrinsicWidth = (int) (intrinsicWidth * (i9 / intrinsicHeight));
            } else {
                i9 = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i9);
        }
        setCompoundDrawables(drawable, null, null, null);
        e();
    }

    public void setItemInvoker(f.b bVar) {
        this.f6108d = bVar;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i9, int i10, int i11, int i12) {
        this.j = i9;
        super.setPadding(i9, i10, i11, i12);
    }

    public void setPopupCallback(b bVar) {
        this.f6110f = bVar;
    }

    public void setTitle(CharSequence charSequence) {
        this.f6106b = charSequence;
        e();
    }

    public void setCheckable(boolean z8) {
    }

    public void setChecked(boolean z8) {
    }
}
