package androidx.viewpager.widget;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public class PagerTabStrip extends PagerTitleStrip {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8470d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8471e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8472f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f8473g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f8474h;

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public final void a(float f6) {
        getHeight();
        throw null;
    }

    public boolean getDrawFullUnderline() {
        return this.f8471e;
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public int getMinHeight() {
        return Math.max(super.getMinHeight(), 0);
    }

    public int getTabIndicatorColor() {
        return this.f8470d;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        getHeight();
        throw null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0 && this.f8472f) {
            return false;
        }
        float x8 = motionEvent.getX();
        float y8 = motionEvent.getY();
        if (action == 0) {
            this.f8473g = x8;
            this.f8474h = y8;
            this.f8472f = false;
            return true;
        }
        if (action == 1) {
            throw null;
        }
        if (action == 2) {
            float f6 = 0;
            if (Math.abs(x8 - this.f8473g) > f6 || Math.abs(y8 - this.f8474h) > f6) {
                this.f8472f = true;
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i9) {
        super.setBackgroundColor(i9);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundResource(int i9) {
        super.setBackgroundResource(i9);
    }

    public void setDrawFullUnderline(boolean z8) {
        this.f8471e = z8;
        invalidate();
    }

    @Override // android.view.View
    public final void setPadding(int i9, int i10, int i11, int i12) {
        if (i12 < 0) {
            i12 = 0;
        }
        super.setPadding(i9, i10, i11, i12);
    }

    public void setTabIndicatorColor(int i9) {
        this.f8470d = i9;
        throw null;
    }

    public void setTabIndicatorColorResource(int i9) {
        setTabIndicatorColor(getContext().getColor(i9));
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public void setTextSpacing(int i9) {
        if (i9 < 0) {
            i9 = 0;
        }
        super.setTextSpacing(i9);
    }
}
