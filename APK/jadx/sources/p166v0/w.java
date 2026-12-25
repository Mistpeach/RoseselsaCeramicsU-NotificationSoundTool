package p166v0;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Picture;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import cn.ikaile.ruoshui.client.R;
import java.util.HashMap;

/* JADX INFO: compiled from: Visibility.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class w extends g {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final String[] f22026D = {"android:visibility:visibility", "android:visibility:parent"};

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f22027C = 3;

    /* JADX INFO: compiled from: Visibility.java */
    public static class a extends AnimatorListenerAdapter implements g.f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final View f22028a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f22029b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final ViewGroup f22030c;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f22032e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f22033f = false;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final boolean f22031d = true;

        public a(View view, int i9) {
            this.f22028a = view;
            this.f22029b = i9;
            this.f22030c = (ViewGroup) view.getParent();
            h(true);
        }

        @Override // v0.g.f
        public final void b() {
            h(false);
            if (this.f22033f) {
                return;
            }
            q.b(this.f22028a, this.f22029b);
        }

        @Override // v0.g.f
        public final void c() {
            h(true);
            if (this.f22033f) {
                return;
            }
            q.b(this.f22028a, 0);
        }

        @Override // v0.g.f
        public final void e(g gVar) {
            gVar.x(this);
        }

        public final void h(boolean z8) {
            ViewGroup viewGroup;
            if (!this.f22031d || this.f22032e == z8 || (viewGroup = this.f22030c) == null) {
                return;
            }
            this.f22032e = z8;
            p.a(viewGroup, z8);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            this.f22033f = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            if (!this.f22033f) {
                q.b(this.f22028a, this.f22029b);
                ViewGroup viewGroup = this.f22030c;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
            h(false);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator, boolean z8) {
            if (z8) {
                q.b(this.f22028a, 0);
                ViewGroup viewGroup = this.f22030c;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator, boolean z8) {
            if (z8) {
                return;
            }
            if (!this.f22033f) {
                q.b(this.f22028a, this.f22029b);
                ViewGroup viewGroup = this.f22030c;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
            h(false);
        }

        @Override // v0.g.f
        public final void f(g gVar) {
        }

        @Override // v0.g.f
        public final void g(g gVar) {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationRepeat(Animator animator) {
        }
    }

    /* JADX INFO: compiled from: Visibility.java */
    public class b extends AnimatorListenerAdapter implements g.f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final FrameLayout f22034a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final View f22035b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final View f22036c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f22037d = true;

        public b(FrameLayout frameLayout, View view, View view2) {
            this.f22034a = frameLayout;
            this.f22035b = view;
            this.f22036c = view2;
        }

        @Override // v0.g.f
        public final void e(g gVar) {
            gVar.x(this);
        }

        @Override // v0.g.f
        public final void f(g gVar) {
            if (this.f22037d) {
                h();
            }
        }

        public final void h() {
            this.f22036c.setTag(R.id.save_overlay_view, null);
            this.f22034a.getOverlay().remove(this.f22035b);
            this.f22037d = false;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            h();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
        public final void onAnimationPause(Animator animator) {
            this.f22034a.getOverlay().remove(this.f22035b);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
        public final void onAnimationResume(Animator animator) {
            View view = this.f22035b;
            if (view.getParent() == null) {
                this.f22034a.getOverlay().add(view);
            } else {
                w.this.cancel();
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator, boolean z8) {
            if (z8) {
                View view = this.f22036c;
                View view2 = this.f22035b;
                view.setTag(R.id.save_overlay_view, view2);
                this.f22034a.getOverlay().add(view2);
                this.f22037d = true;
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator, boolean z8) {
            if (z8) {
                return;
            }
            h();
        }

        @Override // v0.g.f
        public final void b() {
        }

        @Override // v0.g.f
        public final void c() {
        }

        @Override // v0.g.f
        public final void g(g gVar) {
        }
    }

    /* JADX INFO: compiled from: Visibility.java */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f22039a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f22040b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f22041c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f22042d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public ViewGroup f22043e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ViewGroup f22044f;
    }

    public static void K(n nVar) {
        int visibility = nVar.f22010b.getVisibility();
        HashMap map = nVar.f22009a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        View view = nVar.f22010b;
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    public static c L(n nVar, n nVar2) {
        c cVar = new c();
        cVar.f22039a = false;
        cVar.f22040b = false;
        if (nVar != null) {
            HashMap map = nVar.f22009a;
            if (map.containsKey("android:visibility:visibility")) {
                cVar.f22041c = ((Integer) map.get("android:visibility:visibility")).intValue();
                cVar.f22043e = (ViewGroup) map.get("android:visibility:parent");
            } else {
                cVar.f22041c = -1;
                cVar.f22043e = null;
            }
        } else {
            cVar.f22041c = -1;
            cVar.f22043e = null;
        }
        if (nVar2 != null) {
            HashMap map2 = nVar2.f22009a;
            if (map2.containsKey("android:visibility:visibility")) {
                cVar.f22042d = ((Integer) map2.get("android:visibility:visibility")).intValue();
                cVar.f22044f = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                cVar.f22042d = -1;
                cVar.f22044f = null;
            }
        } else {
            cVar.f22042d = -1;
            cVar.f22044f = null;
        }
        if (nVar != null && nVar2 != null) {
            int i9 = cVar.f22041c;
            int i10 = cVar.f22042d;
            if (i9 != i10 || cVar.f22043e != cVar.f22044f) {
                if (i9 != i10) {
                    if (i9 == 0) {
                        cVar.f22040b = false;
                        cVar.f22039a = true;
                        return cVar;
                    }
                    if (i10 == 0) {
                        cVar.f22040b = true;
                        cVar.f22039a = true;
                        return cVar;
                    }
                } else {
                    if (cVar.f22044f == null) {
                        cVar.f22040b = false;
                        cVar.f22039a = true;
                        return cVar;
                    }
                    if (cVar.f22043e == null) {
                        cVar.f22040b = true;
                        cVar.f22039a = true;
                        return cVar;
                    }
                }
            }
        } else {
            if (nVar == null && cVar.f22042d == 0) {
                cVar.f22040b = true;
                cVar.f22039a = true;
                return cVar;
            }
            if (nVar2 == null && cVar.f22041c == 0) {
                cVar.f22040b = false;
                cVar.f22039a = true;
            }
        }
        return cVar;
    }

    @Override // p166v0.g
    public final void c(n nVar) {
        K(nVar);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:57:0x0135  */
    /* JADX WARN: Code duplicated, block: B:60:0x013e  */
    /* JADX WARN: Code duplicated, block: B:62:0x0142 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0144  */
    /* JADX WARN: Code duplicated, block: B:64:0x014c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0169  */
    /* JADX WARN: Code duplicated, block: B:68:0x0185 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:75:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:80:0x0206  */
    /* JADX WARN: Code duplicated, block: B:82:0x0216  */
    /* JADX WARN: Code duplicated, block: B:85:0x021d  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (L(m(r3, false), q(r3, false)).f22039a != false) goto L9;
     */
    @Override // p166v0.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Animator j(FrameLayout frameLayout, n nVar, n nVar2) {
        boolean z8;
        View view;
        int i9;
        int i10;
        char c9;
        View view2;
        Animator animator;
        View view3;
        View view4;
        int id;
        ImageView imageView;
        boolean zIsAttachedToWindow;
        boolean z9;
        ViewGroup viewGroup;
        int i11;
        int iRound;
        Bitmap bitmapCreateBitmap;
        c cVarL = L(nVar, nVar2);
        if (cVarL.f22039a && (cVarL.f22043e != null || cVarL.f22044f != null)) {
            int i12 = 0;
            if (!cVarL.f22040b) {
                int i13 = cVarL.f22042d;
                if ((this.f22027C & 2) == 2 && nVar != null) {
                    View view5 = nVar2 != null ? nVar2.f22010b : null;
                    View view6 = nVar.f22010b;
                    View view7 = (View) view6.getTag(R.id.save_overlay_view);
                    if (view7 != null) {
                        i9 = i13;
                        i10 = 0;
                        i12 = 1;
                        c9 = 1;
                        view3 = null;
                        animator = null;
                    } else {
                        if (view5 == null || view5.getParent() == null) {
                            if (view5 != null) {
                                z8 = false;
                            }
                            view = null;
                            if (!z8) {
                                i9 = i13;
                                i10 = 0;
                                c9 = 1;
                                view2 = view;
                                animator = null;
                                view7 = view5;
                                i12 = i10;
                                view3 = view2;
                            } else if (view6.getParent() == null) {
                                i9 = i13;
                                i10 = 0;
                                c9 = 1;
                                view3 = view;
                                animator = null;
                                view7 = view6;
                            } else {
                                if (view6.getParent() instanceof View) {
                                    view4 = (View) view6.getParent();
                                    animator = null;
                                    i10 = 0;
                                    if (L(q(view4, true), m(view4, true)).f22039a) {
                                        i9 = i13;
                                        c9 = 1;
                                        view2 = view;
                                        id = view4.getId();
                                        if (view4.getParent() == null && id != -1) {
                                            frameLayout.findViewById(id);
                                        }
                                    } else {
                                        boolean z10 = m.f22008a;
                                        Matrix matrix = new Matrix();
                                        matrix.setTranslate(-view4.getScrollX(), -view4.getScrollY());
                                        u uVar = q.f22017a;
                                        uVar.d(view6, matrix);
                                        uVar.e(frameLayout, matrix);
                                        RectF rectF = new RectF(0.0f, 0.0f, view6.getWidth(), view6.getHeight());
                                        matrix.mapRect(rectF);
                                        int iRound2 = Math.round(rectF.left);
                                        int iRound3 = Math.round(rectF.top);
                                        c9 = 1;
                                        int iRound4 = Math.round(rectF.right);
                                        int iRound5 = Math.round(rectF.bottom);
                                        imageView = new ImageView(view6.getContext());
                                        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                        zIsAttachedToWindow = view6.isAttachedToWindow();
                                        if (frameLayout == null && frameLayout.isAttachedToWindow()) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (zIsAttachedToWindow) {
                                            viewGroup = null;
                                            i11 = 0;
                                        } else {
                                            if (z9) {
                                                ViewGroup viewGroup2 = (ViewGroup) view6.getParent();
                                                int iIndexOfChild = viewGroup2.indexOfChild(view6);
                                                frameLayout.getOverlay().add(view6);
                                                i11 = iIndexOfChild;
                                                viewGroup = viewGroup2;
                                            } else {
                                                i9 = i13;
                                                view2 = view;
                                                bitmapCreateBitmap = null;
                                            }
                                            if (bitmapCreateBitmap != null) {
                                                imageView.setImageBitmap(bitmapCreateBitmap);
                                            }
                                            imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound5 - iRound3, 1073741824));
                                            imageView.layout(iRound2, iRound3, iRound4, iRound5);
                                            view7 = imageView;
                                        }
                                        view2 = view;
                                        iRound = Math.round(rectF.width());
                                        i9 = i13;
                                        int iRound6 = Math.round(rectF.height());
                                        if (iRound > 0 || iRound6 <= 0) {
                                            bitmapCreateBitmap = null;
                                        } else {
                                            float fMin = Math.min(1.0f, 1048576.0f / (iRound * iRound6));
                                            int iRound7 = Math.round(iRound * fMin);
                                            int iRound8 = Math.round(iRound6 * fMin);
                                            matrix.postTranslate(-rectF.left, -rectF.top);
                                            matrix.postScale(fMin, fMin);
                                            if (m.f22008a) {
                                                Picture picture = new Picture();
                                                Canvas canvasBeginRecording = picture.beginRecording(iRound7, iRound8);
                                                canvasBeginRecording.concat(matrix);
                                                view6.draw(canvasBeginRecording);
                                                picture.endRecording();
                                                bitmapCreateBitmap = m.a.a(picture);
                                            } else {
                                                bitmapCreateBitmap = Bitmap.createBitmap(iRound7, iRound8, Bitmap.Config.ARGB_8888);
                                                Canvas canvas = new Canvas(bitmapCreateBitmap);
                                                canvas.concat(matrix);
                                                view6.draw(canvas);
                                            }
                                        }
                                        if (!zIsAttachedToWindow) {
                                            frameLayout.getOverlay().remove(view6);
                                            viewGroup.addView(view6, i11);
                                        }
                                        if (bitmapCreateBitmap != null) {
                                            imageView.setImageBitmap(bitmapCreateBitmap);
                                        }
                                        imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound5 - iRound3, 1073741824));
                                        imageView.layout(iRound2, iRound3, iRound4, iRound5);
                                        view7 = imageView;
                                    }
                                    i12 = i10;
                                    view3 = view2;
                                } else {
                                    i9 = i13;
                                    i10 = 0;
                                    c9 = 1;
                                    view2 = view;
                                    animator = null;
                                }
                                view7 = view5;
                                i12 = i10;
                                view3 = view2;
                            }
                        } else {
                            if (i13 == 4 || view6 == view5) {
                                view = view5;
                                z8 = false;
                                view5 = null;
                            }
                            if (!z8) {
                                i9 = i13;
                                i10 = 0;
                                c9 = 1;
                                view2 = view;
                                animator = null;
                                view7 = view5;
                                i12 = i10;
                                view3 = view2;
                            } else if (view6.getParent() == null) {
                                i9 = i13;
                                i10 = 0;
                                c9 = 1;
                                view3 = view;
                                animator = null;
                                view7 = view6;
                            } else {
                                if (view6.getParent() instanceof View) {
                                    view4 = (View) view6.getParent();
                                    animator = null;
                                    i10 = 0;
                                    if (L(q(view4, true), m(view4, true)).f22039a) {
                                        boolean z11 = m.f22008a;
                                        Matrix matrix2 = new Matrix();
                                        matrix2.setTranslate(-view4.getScrollX(), -view4.getScrollY());
                                        u uVar2 = q.f22017a;
                                        uVar2.d(view6, matrix2);
                                        uVar2.e(frameLayout, matrix2);
                                        RectF rectF2 = new RectF(0.0f, 0.0f, view6.getWidth(), view6.getHeight());
                                        matrix2.mapRect(rectF2);
                                        int iRound9 = Math.round(rectF2.left);
                                        int iRound10 = Math.round(rectF2.top);
                                        c9 = 1;
                                        int iRound11 = Math.round(rectF2.right);
                                        int iRound12 = Math.round(rectF2.bottom);
                                        imageView = new ImageView(view6.getContext());
                                        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                        zIsAttachedToWindow = view6.isAttachedToWindow();
                                        if (frameLayout == null) {
                                            z9 = false;
                                        } else {
                                            z9 = false;
                                        }
                                        if (zIsAttachedToWindow) {
                                            if (z9) {
                                                i9 = i13;
                                                view2 = view;
                                                bitmapCreateBitmap = null;
                                            } else {
                                                ViewGroup viewGroup3 = (ViewGroup) view6.getParent();
                                                int iIndexOfChild2 = viewGroup3.indexOfChild(view6);
                                                frameLayout.getOverlay().add(view6);
                                                i11 = iIndexOfChild2;
                                                viewGroup = viewGroup3;
                                            }
                                            if (bitmapCreateBitmap != null) {
                                                imageView.setImageBitmap(bitmapCreateBitmap);
                                            }
                                            imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound11 - iRound9, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound12 - iRound10, 1073741824));
                                            imageView.layout(iRound9, iRound10, iRound11, iRound12);
                                            view7 = imageView;
                                        } else {
                                            viewGroup = null;
                                            i11 = 0;
                                        }
                                        view2 = view;
                                        iRound = Math.round(rectF2.width());
                                        i9 = i13;
                                        int iRound13 = Math.round(rectF2.height());
                                        if (iRound > 0) {
                                            bitmapCreateBitmap = null;
                                        } else {
                                            bitmapCreateBitmap = null;
                                        }
                                        if (!zIsAttachedToWindow) {
                                            frameLayout.getOverlay().remove(view6);
                                            viewGroup.addView(view6, i11);
                                        }
                                        if (bitmapCreateBitmap != null) {
                                            imageView.setImageBitmap(bitmapCreateBitmap);
                                        }
                                        imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound11 - iRound9, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound12 - iRound10, 1073741824));
                                        imageView.layout(iRound9, iRound10, iRound11, iRound12);
                                        view7 = imageView;
                                    } else {
                                        i9 = i13;
                                        c9 = 1;
                                        view2 = view;
                                        id = view4.getId();
                                        if (view4.getParent() == null) {
                                            frameLayout.findViewById(id);
                                        }
                                    }
                                    i12 = i10;
                                    view3 = view2;
                                } else {
                                    i9 = i13;
                                    i10 = 0;
                                    c9 = 1;
                                    view2 = view;
                                    animator = null;
                                }
                                view7 = view5;
                                i12 = i10;
                                view3 = view2;
                            }
                        }
                        z8 = true;
                        view5 = null;
                        view = null;
                        if (!z8) {
                            i9 = i13;
                            i10 = 0;
                            c9 = 1;
                            view2 = view;
                            animator = null;
                            view7 = view5;
                            i12 = i10;
                            view3 = view2;
                        } else if (view6.getParent() == null) {
                            i9 = i13;
                            i10 = 0;
                            c9 = 1;
                            view3 = view;
                            animator = null;
                            view7 = view6;
                        } else {
                            if (view6.getParent() instanceof View) {
                                view4 = (View) view6.getParent();
                                animator = null;
                                i10 = 0;
                                if (L(q(view4, true), m(view4, true)).f22039a) {
                                    boolean z12 = m.f22008a;
                                    Matrix matrix3 = new Matrix();
                                    matrix3.setTranslate(-view4.getScrollX(), -view4.getScrollY());
                                    u uVar3 = q.f22017a;
                                    uVar3.d(view6, matrix3);
                                    uVar3.e(frameLayout, matrix3);
                                    RectF rectF3 = new RectF(0.0f, 0.0f, view6.getWidth(), view6.getHeight());
                                    matrix3.mapRect(rectF3);
                                    int iRound14 = Math.round(rectF3.left);
                                    int iRound15 = Math.round(rectF3.top);
                                    c9 = 1;
                                    int iRound16 = Math.round(rectF3.right);
                                    int iRound17 = Math.round(rectF3.bottom);
                                    imageView = new ImageView(view6.getContext());
                                    imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                    zIsAttachedToWindow = view6.isAttachedToWindow();
                                    if (frameLayout == null) {
                                        z9 = false;
                                    } else {
                                        z9 = false;
                                    }
                                    if (zIsAttachedToWindow) {
                                        if (z9) {
                                            i9 = i13;
                                            view2 = view;
                                            bitmapCreateBitmap = null;
                                        } else {
                                            ViewGroup viewGroup4 = (ViewGroup) view6.getParent();
                                            int iIndexOfChild3 = viewGroup4.indexOfChild(view6);
                                            frameLayout.getOverlay().add(view6);
                                            i11 = iIndexOfChild3;
                                            viewGroup = viewGroup4;
                                        }
                                        if (bitmapCreateBitmap != null) {
                                            imageView.setImageBitmap(bitmapCreateBitmap);
                                        }
                                        imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound16 - iRound14, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound17 - iRound15, 1073741824));
                                        imageView.layout(iRound14, iRound15, iRound16, iRound17);
                                        view7 = imageView;
                                    } else {
                                        viewGroup = null;
                                        i11 = 0;
                                    }
                                    view2 = view;
                                    iRound = Math.round(rectF3.width());
                                    i9 = i13;
                                    int iRound18 = Math.round(rectF3.height());
                                    if (iRound > 0) {
                                        bitmapCreateBitmap = null;
                                    } else {
                                        bitmapCreateBitmap = null;
                                    }
                                    if (!zIsAttachedToWindow) {
                                        frameLayout.getOverlay().remove(view6);
                                        viewGroup.addView(view6, i11);
                                    }
                                    if (bitmapCreateBitmap != null) {
                                        imageView.setImageBitmap(bitmapCreateBitmap);
                                    }
                                    imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound16 - iRound14, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound17 - iRound15, 1073741824));
                                    imageView.layout(iRound14, iRound15, iRound16, iRound17);
                                    view7 = imageView;
                                } else {
                                    i9 = i13;
                                    c9 = 1;
                                    view2 = view;
                                    id = view4.getId();
                                    if (view4.getParent() == null) {
                                        frameLayout.findViewById(id);
                                    }
                                }
                                i12 = i10;
                                view3 = view2;
                            } else {
                                i9 = i13;
                                i10 = 0;
                                c9 = 1;
                                view2 = view;
                                animator = null;
                            }
                            view7 = view5;
                            i12 = i10;
                            view3 = view2;
                        }
                    }
                    if (view7 == null) {
                        if (view3 == null) {
                            return animator;
                        }
                        int visibility = view3.getVisibility();
                        q.b(view3, i10);
                        u uVar4 = q.f22017a;
                        uVar4.getClass();
                        ObjectAnimator objectAnimatorM = ((d) this).M(view3, d.N(nVar, 1.0f), 0.0f);
                        if (objectAnimatorM == null) {
                            uVar4.b(view3, d.N(nVar2, 1.0f));
                        }
                        if (objectAnimatorM == null) {
                            q.b(view3, visibility);
                            return objectAnimatorM;
                        }
                        a aVar = new a(view3, i9);
                        objectAnimatorM.addListener(aVar);
                        n().a(aVar);
                        return objectAnimatorM;
                    }
                    if (i12 == 0) {
                        int[] iArr = (int[]) nVar.f22009a.get("android:visibility:screenLocation");
                        int i14 = iArr[i10];
                        int i15 = iArr[c9];
                        int[] iArr2 = new int[2];
                        frameLayout.getLocationOnScreen(iArr2);
                        view7.offsetLeftAndRight((i14 - iArr2[i10]) - view7.getLeft());
                        view7.offsetTopAndBottom((i15 - iArr2[c9]) - view7.getTop());
                        frameLayout.getOverlay().add(view7);
                    }
                    u uVar5 = q.f22017a;
                    uVar5.getClass();
                    ObjectAnimator objectAnimatorM2 = ((d) this).M(view7, d.N(nVar, 1.0f), 0.0f);
                    if (objectAnimatorM2 == null) {
                        uVar5.b(view7, d.N(nVar2, 1.0f));
                    }
                    if (i12 != 0) {
                        return objectAnimatorM2;
                    }
                    if (objectAnimatorM2 == null) {
                        frameLayout.getOverlay().remove(view7);
                        return objectAnimatorM2;
                    }
                    view6.setTag(R.id.save_overlay_view, view7);
                    b bVar = new b(frameLayout, view7, view6);
                    objectAnimatorM2.addListener(bVar);
                    objectAnimatorM2.addPauseListener(bVar);
                    n().a(bVar);
                    return objectAnimatorM2;
                }
            } else if ((this.f22027C & 1) == 1 && nVar2 != null) {
                View view8 = nVar2.f22010b;
                if (nVar == null) {
                    View view9 = (View) view8.getParent();
                }
                q.f22017a.getClass();
                return ((d) this).M(view8, d.N(nVar, 0.0f), 1.0f);
            }
        }
        return null;
    }

    @Override // p166v0.g
    public final String[] p() {
        return f22026D;
    }

    @Override // p166v0.g
    public final boolean s(n nVar, n nVar2) {
        if (nVar == null && nVar2 == null) {
            return false;
        }
        if (nVar != null && nVar2 != null && nVar2.f22009a.containsKey("android:visibility:visibility") != nVar.f22009a.containsKey("android:visibility:visibility")) {
            return false;
        }
        c cVarL = L(nVar, nVar2);
        if (cVarL.f22039a) {
            return cVarL.f22041c == 0 || cVarL.f22042d == 0;
        }
        return false;
    }
}
