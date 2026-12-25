package io.flutter.embedding.engine.mutatorsstack;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.widget.FrameLayout;
import java.util.Iterator;
import p172v7.b;

/* JADX INFO: loaded from: classes2.dex */
public class FlutterMutatorView extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public FlutterMutatorsStack f19612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f19613b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19614c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19615d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z6.a f19616e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Paint f19617f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public a f19618g;

    public class a implements ViewTreeObserver.OnGlobalFocusChangeListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View.OnFocusChangeListener f19619a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ FlutterMutatorView f19620b;

        public a(View.OnFocusChangeListener onFocusChangeListener, FlutterMutatorView flutterMutatorView) {
            this.f19619a = onFocusChangeListener;
            this.f19620b = flutterMutatorView;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
        public final void onGlobalFocusChanged(View view, View view2) {
            FlutterMutatorView flutterMutatorView = this.f19620b;
            this.f19619a.onFocusChange(flutterMutatorView, b.c(flutterMutatorView, new android.support.v4.media.session.a(21)));
        }
    }

    public FlutterMutatorView(Activity activity, float f6, Z6.a aVar) {
        super(activity, null);
        this.f19613b = f6;
        this.f19616e = aVar;
        this.f19617f = new Paint();
    }

    private Matrix getPlatformViewMatrix() {
        Matrix matrix = new Matrix(this.f19612a.getFinalMatrix());
        float f6 = this.f19613b;
        matrix.preScale(1.0f / f6, 1.0f / f6);
        matrix.postTranslate(-this.f19614c, -this.f19615d);
        return matrix;
    }

    public final void a() {
        a aVar;
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (!viewTreeObserver.isAlive() || (aVar = this.f19618g) == null) {
            return;
        }
        this.f19618g = null;
        viewTreeObserver.removeOnGlobalFocusChangeListener(aVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.concat(getPlatformViewMatrix());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        Iterator<Path> it = this.f19612a.getFinalClippingPaths().iterator();
        while (it.hasNext()) {
            Path path = new Path(it.next());
            path.offset(-this.f19614c, -this.f19615d);
            canvas.clipPath(path);
        }
        int finalOpacity = (int) (this.f19612a.getFinalOpacity() * 255.0f);
        Paint paint = this.f19617f;
        if (paint.getAlpha() != finalOpacity) {
            paint.setAlpha((int) (this.f19612a.getFinalOpacity() * 255.0f));
            setLayerType(2, paint);
        }
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Z6.a aVar = this.f19616e;
        if (aVar == null) {
            return super.onTouchEvent(motionEvent);
        }
        Matrix matrix = new Matrix();
        matrix.postTranslate(getLeft(), getTop());
        aVar.c(motionEvent, matrix);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestSendAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getImportantForAccessibility() != 4) {
            return super.requestSendAccessibilityEvent(view, accessibilityEvent);
        }
        return false;
    }

    public void setOnDescendantFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        a();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive() && this.f19618g == null) {
            a aVar = new a(onFocusChangeListener, this);
            this.f19618g = aVar;
            viewTreeObserver.addOnGlobalFocusChangeListener(aVar);
        }
    }
}
