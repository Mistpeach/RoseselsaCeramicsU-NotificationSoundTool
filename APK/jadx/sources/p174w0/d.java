package p174w0;

import J.f;
import J.k;
import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: AnimatedVectorDrawableCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends e implements Animatable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f22137b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f22138c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D5.d f22139d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<p174w0.c> f22140e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f22141f;

    /* JADX INFO: compiled from: AnimatedVectorDrawableCompat.java */
    public class a implements Drawable.Callback {
        public a() {
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void invalidateDrawable(Drawable drawable) {
            d.this.invalidateSelf();
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
            d.this.scheduleSelf(runnable, j);
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
            d.this.unscheduleSelf(runnable);
        }
    }

    /* JADX INFO: compiled from: AnimatedVectorDrawableCompat.java */
    public static class b extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public f f22143a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public AnimatorSet f22144b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ArrayList<Animator> f22145c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public p158u.a<Animator, String> f22146d;

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            throw new IllegalStateException("No constant state support for SDK < 24.");
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources) {
            throw new IllegalStateException("No constant state support for SDK < 24.");
        }
    }

    public d(Context context) {
        this.f22139d = null;
        this.f22140e = null;
        this.f22141f = new a();
        this.f22138c = context;
        this.f22137b = new b();
    }

    @Override // p174w0.e, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.applyTheme(theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            return drawable.canApplyTheme();
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        b bVar = this.f22137b;
        bVar.f22143a.draw(canvas);
        if (bVar.f22144b.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.getAlpha() : this.f22137b.f22143a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.f22137b.getClass();
        return changingConfigurations;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.getColorFilter() : this.f22137b.f22143a.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f22148a != null) {
            return new c(this.f22148a.getConstantState());
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f22137b.f22143a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f22137b.f22143a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.getOpacity() : this.f22137b.f22143a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        b bVar;
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        while (true) {
            bVar = this.f22137b;
            if (eventType == 1 || (xmlPullParser.getDepth() < depth && eventType == 3)) {
                break;
            }
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if ("animated-vector".equals(name)) {
                    TypedArray typedArrayD = k.d(resources, theme, attributeSet, p174w0.a.f22133e);
                    int resourceId = typedArrayD.getResourceId(0, 0);
                    if (resourceId != 0) {
                        f fVar = new f();
                        ThreadLocal<TypedValue> threadLocal = f.f2623a;
                        fVar.f22148a = resources.getDrawable(resourceId, theme);
                        new f.h(fVar.f22148a.getConstantState());
                        fVar.f22153f = false;
                        fVar.setCallback(this.f22141f);
                        f fVar2 = bVar.f22143a;
                        if (fVar2 != null) {
                            fVar2.setCallback(null);
                        }
                        bVar.f22143a = fVar;
                    }
                    typedArrayD.recycle();
                } else if ("target".equals(name)) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, p174w0.a.f22134f);
                    String string = typedArrayObtainAttributes.getString(0);
                    int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                    if (resourceId2 != 0) {
                        Context context = this.f22138c;
                        if (context == null) {
                            typedArrayObtainAttributes.recycle();
                            throw new IllegalStateException("Context can't be null when inflating animators");
                        }
                        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, resourceId2);
                        animatorLoadAnimator.setTarget(bVar.f22143a.f22149b.f22196b.f22194o.get(string));
                        if (bVar.f22145c == null) {
                            bVar.f22145c = new ArrayList<>();
                            bVar.f22146d = new p158u.a<>();
                        }
                        bVar.f22145c.add(animatorLoadAnimator);
                        bVar.f22146d.put(animatorLoadAnimator, string);
                    }
                    typedArrayObtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
        }
        if (bVar.f22144b == null) {
            bVar.f22144b = new AnimatorSet();
        }
        bVar.f22144b.playTogether(bVar.f22145c);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.isAutoMirrored() : this.f22137b.f22143a.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = this.f22148a;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.f22137b.f22144b.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.isStateful() : this.f22137b.f22143a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f22137b.f22143a.setBounds(rect);
        }
    }

    @Override // p174w0.e, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i9) {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.setLevel(i9) : this.f22137b.f22143a.setLevel(i9);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f22148a;
        return drawable != null ? drawable.setState(iArr) : this.f22137b.f22143a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setAlpha(i9);
        } else {
            this.f22137b.f22143a.setAlpha(i9);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z8) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setAutoMirrored(z8);
        } else {
            this.f22137b.f22143a.setAutoMirrored(z8);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f22137b.f22143a.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i9) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setTint(i9);
        } else {
            this.f22137b.f22143a.setTint(i9);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        } else {
            this.f22137b.f22143a.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            drawable.setTintMode(mode);
        } else {
            this.f22137b.f22143a.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z8, boolean z9) {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            return drawable.setVisible(z8, z9);
        }
        this.f22137b.f22143a.setVisible(z8, z9);
        return super.setVisible(z8, z9);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
            return;
        }
        b bVar = this.f22137b;
        if (bVar.f22144b.isStarted()) {
            return;
        }
        bVar.f22144b.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = this.f22148a;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f22137b.f22144b.end();
        }
    }

    /* JADX INFO: compiled from: AnimatedVectorDrawableCompat.java */
    public static class c extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Drawable.ConstantState f22147a;

        public c(Drawable.ConstantState constantState) {
            this.f22147a = constantState;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final boolean canApplyTheme() {
            return this.f22147a.canApplyTheme();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return this.f22147a.getChangingConfigurations();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable() {
            d dVar = new d();
            Drawable drawableNewDrawable = this.f22147a.newDrawable();
            dVar.f22148a = drawableNewDrawable;
            drawableNewDrawable.setCallback(dVar.f22141f);
            return dVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources) {
            d dVar = new d();
            Drawable drawableNewDrawable = this.f22147a.newDrawable(resources);
            dVar.f22148a = drawableNewDrawable;
            drawableNewDrawable.setCallback(dVar.f22141f);
            return dVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
            d dVar = new d();
            Drawable drawableNewDrawable = this.f22147a.newDrawable(resources, theme);
            dVar.f22148a = drawableNewDrawable;
            drawableNewDrawable.setCallback(dVar.f22141f);
            return dVar;
        }
    }

    public d() {
        this(null);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
