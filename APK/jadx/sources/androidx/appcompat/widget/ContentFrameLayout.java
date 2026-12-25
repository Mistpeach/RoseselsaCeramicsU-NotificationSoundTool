package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.app.AppCompatDelegateImpl;

/* JADX INFO: loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TypedValue f6448a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public TypedValue f6449b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TypedValue f6450c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TypedValue f6451d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TypedValue f6452e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TypedValue f6453f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Rect f6454g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public a f6455h;

    public interface a {
    }

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f6454g = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.f6452e == null) {
            this.f6452e = new TypedValue();
        }
        return this.f6452e;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f6453f == null) {
            this.f6453f = new TypedValue();
        }
        return this.f6453f;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.f6450c == null) {
            this.f6450c = new TypedValue();
        }
        return this.f6450c;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.f6451d == null) {
            this.f6451d = new TypedValue();
        }
        return this.f6451d;
    }

    public TypedValue getMinWidthMajor() {
        if (this.f6448a == null) {
            this.f6448a = new TypedValue();
        }
        return this.f6448a;
    }

    public TypedValue getMinWidthMinor() {
        if (this.f6449b == null) {
            this.f6449b = new TypedValue();
        }
        return this.f6449b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a aVar = this.f6455h;
        if (aVar != null) {
            aVar.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        a aVar = this.f6455h;
        if (aVar != null) {
            AppCompatDelegateImpl appCompatDelegateImpl = ((androidx.appcompat.app.j) aVar).f6029a;
            InterfaceC0516s interfaceC0516s = appCompatDelegateImpl.f5959r;
            if (interfaceC0516s != null) {
                interfaceC0516s.i();
            }
            if (appCompatDelegateImpl.f5964w != null) {
                appCompatDelegateImpl.f5947l.getDecorView().removeCallbacks(appCompatDelegateImpl.f5965x);
                if (appCompatDelegateImpl.f5964w.isShowing()) {
                    try {
                        appCompatDelegateImpl.f5964w.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                appCompatDelegateImpl.f5964w = null;
            }
            T.M m8 = appCompatDelegateImpl.f5966y;
            if (m8 != null) {
                m8.b();
            }
            androidx.appcompat.view.menu.f fVar = appCompatDelegateImpl.P(0).f5975h;
            if (fVar != null) {
                fVar.c(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00de  */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        int iMakeMeasureSpec;
        boolean z8;
        int iMakeMeasureSpec2;
        int i11;
        int i12;
        float fraction;
        int i13;
        int i14;
        float fraction2;
        int i15;
        int i16;
        float fraction3;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        boolean z9 = true;
        boolean z10 = displayMetrics.widthPixels < displayMetrics.heightPixels;
        int mode = View.MeasureSpec.getMode(i9);
        int mode2 = View.MeasureSpec.getMode(i10);
        Rect rect = this.f6454g;
        if (mode != Integer.MIN_VALUE) {
            iMakeMeasureSpec = i9;
            z8 = false;
        } else {
            TypedValue typedValue = z10 ? this.f6451d : this.f6450c;
            if (typedValue == null || (i15 = typedValue.type) == 0) {
                iMakeMeasureSpec = i9;
                z8 = false;
            } else {
                if (i15 == 5) {
                    fraction3 = typedValue.getDimension(displayMetrics);
                } else {
                    if (i15 == 6) {
                        int i17 = displayMetrics.widthPixels;
                        fraction3 = typedValue.getFraction(i17, i17);
                    } else {
                        i16 = 0;
                    }
                    if (i16 > 0) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i16 - (rect.left + rect.right), View.MeasureSpec.getSize(i9)), 1073741824);
                        z8 = true;
                    } else {
                        iMakeMeasureSpec = i9;
                        z8 = false;
                    }
                }
                i16 = (int) fraction3;
                if (i16 > 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i16 - (rect.left + rect.right), View.MeasureSpec.getSize(i9)), 1073741824);
                    z8 = true;
                } else {
                    iMakeMeasureSpec = i9;
                    z8 = false;
                }
            }
        }
        if (mode2 != Integer.MIN_VALUE) {
            iMakeMeasureSpec2 = i10;
        } else {
            TypedValue typedValue2 = z10 ? this.f6452e : this.f6453f;
            if (typedValue2 == null || (i13 = typedValue2.type) == 0) {
                iMakeMeasureSpec2 = i10;
            } else {
                if (i13 == 5) {
                    fraction2 = typedValue2.getDimension(displayMetrics);
                } else {
                    if (i13 == 6) {
                        int i18 = displayMetrics.heightPixels;
                        fraction2 = typedValue2.getFraction(i18, i18);
                    } else {
                        i14 = 0;
                    }
                    if (i14 > 0) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i14 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i10)), 1073741824);
                    } else {
                        iMakeMeasureSpec2 = i10;
                    }
                }
                i14 = (int) fraction2;
                if (i14 > 0) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i14 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i10)), 1073741824);
                } else {
                    iMakeMeasureSpec2 = i10;
                }
            }
        }
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = getMeasuredWidth();
        int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        if (z8 || mode != Integer.MIN_VALUE) {
            z9 = false;
        } else {
            TypedValue typedValue3 = z10 ? this.f6449b : this.f6448a;
            if (typedValue3 == null || (i11 = typedValue3.type) == 0) {
                z9 = false;
            } else {
                if (i11 == 5) {
                    fraction = typedValue3.getDimension(displayMetrics);
                } else {
                    if (i11 == 6) {
                        int i19 = displayMetrics.widthPixels;
                        fraction = typedValue3.getFraction(i19, i19);
                    } else {
                        i12 = 0;
                    }
                    if (i12 > 0) {
                        i12 -= rect.left + rect.right;
                    }
                    if (measuredWidth < i12) {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i12, 1073741824);
                    } else {
                        z9 = false;
                    }
                }
                i12 = (int) fraction;
                if (i12 > 0) {
                    i12 -= rect.left + rect.right;
                }
                if (measuredWidth < i12) {
                    iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i12, 1073741824);
                } else {
                    z9 = false;
                }
            }
        }
        if (z9) {
            super.onMeasure(iMakeMeasureSpec3, iMakeMeasureSpec2);
        }
    }

    public void setAttachListener(a aVar) {
        this.f6455h = aVar;
    }
}
