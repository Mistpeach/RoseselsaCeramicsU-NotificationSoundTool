package A6;

import A6.c;
import A6.f;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import cn.ikaile.ruoshui.client.R;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.widget.ParentFrameLayout;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import p145s2.j;

/* JADX INFO: compiled from: FloatingWindowHelper.kt */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f1479a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FloatConfig f1480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WindowManager f1481c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public WindowManager.LayoutParams f1482d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ParentFrameLayout f1483e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public h f1484f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1485g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1486h;

    /* JADX INFO: compiled from: FloatingWindowHelper.kt */
    public static final class a implements C6.e {
        public a() {
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:135:0x0254  */
        /* JADX WARN: Code duplicated, block: B:136:0x0257  */
        /* JADX WARN: Code duplicated, block: B:50:0x00cf A[PHI: r7
  0x00cf: PHI (r7v36 int) = (r7v4 int), (r7v5 int), (r7v8 int) binds: [B:49:0x00cd, B:59:0x00e3, B:55:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // C6.e
        public final void a(MotionEvent motionEvent) {
            int i9;
            int i10;
            int i11;
            int i12;
            W3.d dVar;
            int i13;
            int width;
            c cVar = c.this;
            h hVar = cVar.f1484f;
            if (hVar == null) {
                k.i("touchUtils");
                throw null;
            }
            final ParentFrameLayout parentFrameLayout = cVar.f1483e;
            k.b(parentFrameLayout);
            final WindowManager windowManagerD = cVar.d();
            final WindowManager.LayoutParams layoutParamsC = cVar.c();
            FloatConfig floatConfig = hVar.f1502b;
            floatConfig.getCallbacks();
            C6.a floatCallbacks = floatConfig.getFloatCallbacks();
            if (floatCallbacks != null) {
                floatCallbacks.a();
            }
            final boolean z8 = false;
            width = 0;
            height = 0;
            height = 0;
            width = 0;
            int width2 = 0;
            int height = 0;
            z8 = false;
            z8 = false;
            z8 = false;
            z8 = false;
            z8 = false;
            if (!floatConfig.getDragEnable() || floatConfig.isAnim()) {
                floatConfig.setDrag(false);
                return;
            }
            int action = motionEvent.getAction() & 255;
            B6.a aVar = B6.a.f1733a;
            if (action == 0) {
                floatConfig.setDrag(false);
                hVar.j = motionEvent.getRawX();
                hVar.f1510k = motionEvent.getRawY();
                Context context = hVar.f1501a;
                Object systemService = context.getSystemService("window");
                if (systemService == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
                }
                DisplayMetrics displayMetrics = new DisplayMetrics();
                ((WindowManager) systemService).getDefaultDisplay().getRealMetrics(displayMetrics);
                hVar.f1505e = context.getResources().getConfiguration().orientation == 1 ? displayMetrics.widthPixels : displayMetrics.widthPixels - A1.d.y(context);
                hVar.f1504d = floatConfig.getDisplayHeight().c(context);
                int[] iArr = hVar.f1517r;
                parentFrameLayout.getLocationOnScreen(iArr);
                hVar.f1518s = iArr[1] > layoutParamsC.y ? h.a(parentFrameLayout) : 0;
                hVar.t = (hVar.f1504d - parentFrameLayout.getHeight()) - hVar.f1518s;
                hVar.f1506f = Math.max(0, floatConfig.getLeftBorder());
                hVar.f1508h = Math.min(hVar.f1505e, floatConfig.getRightBorder()) - parentFrameLayout.getWidth();
                hVar.f1507g = floatConfig.getShowPattern() == aVar ? floatConfig.getImmersionStatusBar() ? floatConfig.getTopBorder() : floatConfig.getTopBorder() + h.a(parentFrameLayout) : floatConfig.getImmersionStatusBar() ? floatConfig.getTopBorder() - h.a(parentFrameLayout) : floatConfig.getTopBorder();
                hVar.f1509i = floatConfig.getShowPattern() == aVar ? floatConfig.getImmersionStatusBar() ? Math.min(hVar.t, floatConfig.getBottomBorder() - parentFrameLayout.getHeight()) : Math.min(hVar.t, (h.a(parentFrameLayout) + floatConfig.getBottomBorder()) - parentFrameLayout.getHeight()) : floatConfig.getImmersionStatusBar() ? Math.min(hVar.t, (floatConfig.getBottomBorder() - h.a(parentFrameLayout)) - parentFrameLayout.getHeight()) : Math.min(hVar.t, floatConfig.getBottomBorder() - parentFrameLayout.getHeight());
                return;
            }
            if (action != 1) {
                if (action == 2) {
                    if (motionEvent.getRawX() >= hVar.f1506f) {
                        if (motionEvent.getRawX() > parentFrameLayout.getWidth() + hVar.f1508h || motionEvent.getRawY() < hVar.f1507g) {
                            return;
                        }
                        if (motionEvent.getRawY() > parentFrameLayout.getHeight() + hVar.f1509i) {
                            return;
                        }
                        float rawX = motionEvent.getRawX() - hVar.j;
                        float rawY = motionEvent.getRawY() - hVar.f1510k;
                        if (!floatConfig.isDrag()) {
                            if ((rawY * rawY) + (rawX * rawX) < 81.0f) {
                                return;
                            }
                        }
                        floatConfig.setDrag(true);
                        int i14 = layoutParamsC.x + ((int) rawX);
                        int iA = layoutParamsC.y + ((int) rawY);
                        int i15 = hVar.f1506f;
                        if (i14 < i15 || i14 > (i15 = hVar.f1508h)) {
                            i14 = i15;
                        }
                        if (floatConfig.getShowPattern() == aVar && iA < h.a(parentFrameLayout) && !floatConfig.getImmersionStatusBar()) {
                            iA = h.a(parentFrameLayout);
                        }
                        int i16 = hVar.f1507g;
                        if (iA < i16) {
                            iA = i16;
                        } else if (iA >= 0) {
                            i16 = hVar.f1509i;
                            if (iA > i16) {
                                iA = i16;
                            }
                        } else if (floatConfig.getImmersionStatusBar()) {
                            i16 = -hVar.f1518s;
                            if (iA < i16) {
                                iA = i16;
                            }
                        } else {
                            iA = 0;
                        }
                        int iOrdinal = floatConfig.getSidePattern().ordinal();
                        Rect rect = hVar.f1503c;
                        switch (iOrdinal) {
                            case 1:
                                break;
                            case 2:
                                i13 = hVar.f1505e;
                                width = parentFrameLayout.getWidth();
                                width2 = i13 - width;
                                break;
                            case 3:
                                iA = height;
                                width2 = i14;
                                break;
                            case 4:
                                height = hVar.t;
                                iA = height;
                                width2 = i14;
                                break;
                            case 5:
                                float rawX2 = motionEvent.getRawX() * 2;
                                int i17 = hVar.f1505e;
                                if (rawX2 > i17) {
                                    width2 = i17 - parentFrameLayout.getWidth();
                                }
                                break;
                            case 6:
                                float rawY2 = (motionEvent.getRawY() - rect.top) * 2;
                                int i18 = hVar.f1504d;
                                if (rawY2 > i18) {
                                    height = i18 - parentFrameLayout.getHeight();
                                }
                                iA = height;
                                width2 = i14;
                                break;
                            case 7:
                                hVar.f1511l = (int) motionEvent.getRawX();
                                hVar.f1512m = hVar.f1505e - ((int) motionEvent.getRawX());
                                int rawY3 = (int) motionEvent.getRawY();
                                int i19 = rect.top;
                                hVar.f1513n = rawY3 - i19;
                                hVar.f1514o = (hVar.f1504d + i19) - ((int) motionEvent.getRawY());
                                hVar.f1515p = Math.min(hVar.f1511l, hVar.f1512m);
                                int iMin = Math.min(hVar.f1513n, hVar.f1514o);
                                hVar.f1516q = iMin;
                                int i20 = hVar.f1515p;
                                if (i20 >= iMin) {
                                    if (hVar.f1513n != iMin) {
                                        height = hVar.t;
                                    }
                                    iA = height;
                                    width2 = i14;
                                } else if (hVar.f1511l != i20) {
                                    i13 = hVar.f1505e;
                                    width = parentFrameLayout.getWidth();
                                    width2 = i13 - width;
                                }
                                break;
                            default:
                                width2 = i14;
                                break;
                        }
                        layoutParamsC.x = width2;
                        layoutParamsC.y = iA;
                        windowManagerD.updateViewLayout(parentFrameLayout, layoutParamsC);
                        floatConfig.getCallbacks();
                        C6.a floatCallbacks2 = floatConfig.getFloatCallbacks();
                        if (floatCallbacks2 != null) {
                            floatCallbacks2.a();
                        }
                        hVar.j = motionEvent.getRawX();
                        hVar.f1510k = motionEvent.getRawY();
                        return;
                    }
                    return;
                }
                if (action != 3) {
                    return;
                }
            }
            if (floatConfig.isDrag()) {
                floatConfig.getCallbacks();
                C6.a floatCallbacks3 = floatConfig.getFloatCallbacks();
                if (floatCallbacks3 != null) {
                    floatCallbacks3.a();
                }
                switch (floatConfig.getSidePattern().ordinal()) {
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                        int i21 = layoutParamsC.x;
                        int i22 = i21 - hVar.f1506f;
                        hVar.f1511l = i22;
                        int i23 = hVar.f1508h - i21;
                        hVar.f1512m = i23;
                        int i24 = layoutParamsC.y;
                        hVar.f1513n = i24 - hVar.f1507g;
                        hVar.f1514o = hVar.f1509i - i24;
                        hVar.f1515p = Math.min(i22, i23);
                        hVar.f1516q = Math.min(hVar.f1513n, hVar.f1514o);
                        switch (floatConfig.getSidePattern().ordinal()) {
                            case 8:
                                i9 = hVar.f1506f;
                                z8 = true;
                                if (z8) {
                                    i12 = layoutParamsC.x;
                                } else {
                                    i12 = layoutParamsC.y;
                                }
                                final ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i12, i9);
                                valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: A6.g
                                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                        WindowManager.LayoutParams params = layoutParamsC;
                                        k.e(params, "$params");
                                        WindowManager windowManager = windowManagerD;
                                        k.e(windowManager, "$windowManager");
                                        View view = parentFrameLayout;
                                        k.e(view, "$view");
                                        try {
                                            if (z8) {
                                                Object animatedValue = valueAnimator.getAnimatedValue();
                                                if (animatedValue == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.x = ((Integer) animatedValue).intValue();
                                            } else {
                                                Object animatedValue2 = valueAnimator.getAnimatedValue();
                                                if (animatedValue2 == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.y = ((Integer) animatedValue2).intValue();
                                            }
                                            windowManager.updateViewLayout(view, params);
                                        } catch (Exception unused) {
                                            valueAnimatorOfInt.cancel();
                                        }
                                    }
                                });
                                valueAnimatorOfInt.addListener(new d(hVar, parentFrameLayout, 1));
                                valueAnimatorOfInt.start();
                                return;
                            case 9:
                                i10 = layoutParamsC.x;
                                i11 = hVar.f1512m;
                                i9 = i10 + i11;
                                z8 = true;
                                if (z8) {
                                    i12 = layoutParamsC.x;
                                } else {
                                    i12 = layoutParamsC.y;
                                }
                                final ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(i12, i9);
                                valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: A6.g
                                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                        WindowManager.LayoutParams params = layoutParamsC;
                                        k.e(params, "$params");
                                        WindowManager windowManager = windowManagerD;
                                        k.e(windowManager, "$windowManager");
                                        View view = parentFrameLayout;
                                        k.e(view, "$view");
                                        try {
                                            if (z8) {
                                                Object animatedValue = valueAnimator.getAnimatedValue();
                                                if (animatedValue == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.x = ((Integer) animatedValue).intValue();
                                            } else {
                                                Object animatedValue2 = valueAnimator.getAnimatedValue();
                                                if (animatedValue2 == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.y = ((Integer) animatedValue2).intValue();
                                            }
                                            windowManager.updateViewLayout(view, params);
                                        } catch (Exception unused) {
                                            valueAnimatorOfInt2.cancel();
                                        }
                                    }
                                });
                                valueAnimatorOfInt2.addListener(new d(hVar, parentFrameLayout, 1));
                                valueAnimatorOfInt2.start();
                                return;
                            case 10:
                                i9 = hVar.f1507g;
                                if (z8) {
                                    i12 = layoutParamsC.x;
                                } else {
                                    i12 = layoutParamsC.y;
                                }
                                final ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt(i12, i9);
                                valueAnimatorOfInt3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: A6.g
                                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                        WindowManager.LayoutParams params = layoutParamsC;
                                        k.e(params, "$params");
                                        WindowManager windowManager = windowManagerD;
                                        k.e(windowManager, "$windowManager");
                                        View view = parentFrameLayout;
                                        k.e(view, "$view");
                                        try {
                                            if (z8) {
                                                Object animatedValue = valueAnimator.getAnimatedValue();
                                                if (animatedValue == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.x = ((Integer) animatedValue).intValue();
                                            } else {
                                                Object animatedValue2 = valueAnimator.getAnimatedValue();
                                                if (animatedValue2 == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.y = ((Integer) animatedValue2).intValue();
                                            }
                                            windowManager.updateViewLayout(view, params);
                                        } catch (Exception unused) {
                                            valueAnimatorOfInt3.cancel();
                                        }
                                    }
                                });
                                valueAnimatorOfInt3.addListener(new d(hVar, parentFrameLayout, 1));
                                valueAnimatorOfInt3.start();
                                return;
                            case 11:
                                i9 = hVar.f1509i;
                                if (z8) {
                                    i12 = layoutParamsC.x;
                                } else {
                                    i12 = layoutParamsC.y;
                                }
                                final ValueAnimator valueAnimatorOfInt4 = ValueAnimator.ofInt(i12, i9);
                                valueAnimatorOfInt4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: A6.g
                                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                        WindowManager.LayoutParams params = layoutParamsC;
                                        k.e(params, "$params");
                                        WindowManager windowManager = windowManagerD;
                                        k.e(windowManager, "$windowManager");
                                        View view = parentFrameLayout;
                                        k.e(view, "$view");
                                        try {
                                            if (z8) {
                                                Object animatedValue = valueAnimator.getAnimatedValue();
                                                if (animatedValue == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.x = ((Integer) animatedValue).intValue();
                                            } else {
                                                Object animatedValue2 = valueAnimator.getAnimatedValue();
                                                if (animatedValue2 == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.y = ((Integer) animatedValue2).intValue();
                                            }
                                            windowManager.updateViewLayout(view, params);
                                        } catch (Exception unused) {
                                            valueAnimatorOfInt4.cancel();
                                        }
                                    }
                                });
                                valueAnimatorOfInt4.addListener(new d(hVar, parentFrameLayout, 1));
                                valueAnimatorOfInt4.start();
                                return;
                            case 12:
                                int i25 = hVar.f1511l;
                                i11 = hVar.f1512m;
                                if (i25 < i11) {
                                    i9 = hVar.f1506f;
                                } else {
                                    i10 = layoutParamsC.x;
                                    i9 = i10 + i11;
                                }
                                z8 = true;
                                if (z8) {
                                    i12 = layoutParamsC.x;
                                } else {
                                    i12 = layoutParamsC.y;
                                }
                                final ValueAnimator valueAnimatorOfInt5 = ValueAnimator.ofInt(i12, i9);
                                valueAnimatorOfInt5.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: A6.g
                                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                        WindowManager.LayoutParams params = layoutParamsC;
                                        k.e(params, "$params");
                                        WindowManager windowManager = windowManagerD;
                                        k.e(windowManager, "$windowManager");
                                        View view = parentFrameLayout;
                                        k.e(view, "$view");
                                        try {
                                            if (z8) {
                                                Object animatedValue = valueAnimator.getAnimatedValue();
                                                if (animatedValue == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.x = ((Integer) animatedValue).intValue();
                                            } else {
                                                Object animatedValue2 = valueAnimator.getAnimatedValue();
                                                if (animatedValue2 == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.y = ((Integer) animatedValue2).intValue();
                                            }
                                            windowManager.updateViewLayout(view, params);
                                        } catch (Exception unused) {
                                            valueAnimatorOfInt5.cancel();
                                        }
                                    }
                                });
                                valueAnimatorOfInt5.addListener(new d(hVar, parentFrameLayout, 1));
                                valueAnimatorOfInt5.start();
                                return;
                            case 13:
                                i9 = hVar.f1513n < hVar.f1514o ? hVar.f1507g : hVar.f1509i;
                                if (z8) {
                                    i12 = layoutParamsC.x;
                                } else {
                                    i12 = layoutParamsC.y;
                                }
                                final ValueAnimator valueAnimatorOfInt6 = ValueAnimator.ofInt(i12, i9);
                                valueAnimatorOfInt6.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: A6.g
                                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                        WindowManager.LayoutParams params = layoutParamsC;
                                        k.e(params, "$params");
                                        WindowManager windowManager = windowManagerD;
                                        k.e(windowManager, "$windowManager");
                                        View view = parentFrameLayout;
                                        k.e(view, "$view");
                                        try {
                                            if (z8) {
                                                Object animatedValue = valueAnimator.getAnimatedValue();
                                                if (animatedValue == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.x = ((Integer) animatedValue).intValue();
                                            } else {
                                                Object animatedValue2 = valueAnimator.getAnimatedValue();
                                                if (animatedValue2 == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.y = ((Integer) animatedValue2).intValue();
                                            }
                                            windowManager.updateViewLayout(view, params);
                                        } catch (Exception unused) {
                                            valueAnimatorOfInt6.cancel();
                                        }
                                    }
                                });
                                valueAnimatorOfInt6.addListener(new d(hVar, parentFrameLayout, 1));
                                valueAnimatorOfInt6.start();
                                return;
                            case 14:
                                if (hVar.f1515p < hVar.f1516q) {
                                    int i26 = hVar.f1511l;
                                    i11 = hVar.f1512m;
                                    if (i26 < i11) {
                                        i9 = hVar.f1506f;
                                    } else {
                                        i10 = layoutParamsC.x;
                                        i9 = i10 + i11;
                                    }
                                    z8 = true;
                                } else {
                                    i9 = hVar.f1513n < hVar.f1514o ? hVar.f1507g : hVar.f1509i;
                                }
                                if (z8) {
                                    i12 = layoutParamsC.x;
                                } else {
                                    i12 = layoutParamsC.y;
                                }
                                final ValueAnimator valueAnimatorOfInt7 = ValueAnimator.ofInt(i12, i9);
                                valueAnimatorOfInt7.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: A6.g
                                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                        WindowManager.LayoutParams params = layoutParamsC;
                                        k.e(params, "$params");
                                        WindowManager windowManager = windowManagerD;
                                        k.e(windowManager, "$windowManager");
                                        View view = parentFrameLayout;
                                        k.e(view, "$view");
                                        try {
                                            if (z8) {
                                                Object animatedValue = valueAnimator.getAnimatedValue();
                                                if (animatedValue == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.x = ((Integer) animatedValue).intValue();
                                            } else {
                                                Object animatedValue2 = valueAnimator.getAnimatedValue();
                                                if (animatedValue2 == null) {
                                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                                                }
                                                params.y = ((Integer) animatedValue2).intValue();
                                            }
                                            windowManager.updateViewLayout(view, params);
                                        } catch (Exception unused) {
                                            valueAnimatorOfInt7.cancel();
                                        }
                                    }
                                });
                                valueAnimatorOfInt7.addListener(new d(hVar, parentFrameLayout, 1));
                                valueAnimatorOfInt7.start();
                                return;
                            default:
                                return;
                        }
                    default:
                        floatConfig.getCallbacks();
                        C6.a floatCallbacks4 = floatConfig.getFloatCallbacks();
                        if (floatCallbacks4 == null || (dVar = floatCallbacks4.a().f1793c) == null) {
                            return;
                        }
                        dVar.invoke(parentFrameLayout);
                        return;
                }
            }
        }
    }

    /* JADX INFO: compiled from: FloatingWindowHelper.kt */
    public static final class b implements ParentFrameLayout.a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f1489b;

        public b(View view) {
            this.f1489b = view;
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0065  */
        /* JADX WARN: Code duplicated, block: B:161:0x03a2  */
        @Override // com.lzf.easyfloat.widget.ParentFrameLayout.a
        public final void a() {
            ParentFrameLayout parentFrameLayout;
            W3.c cVar;
            int i9;
            int i10;
            int i11;
            int dimensionPixelSize;
            int i12 = 0;
            c cVar2 = c.this;
            ParentFrameLayout parentFrameLayout2 = cVar2.f1483e;
            FloatConfig floatConfig = cVar2.f1480b;
            if (k.a(floatConfig.getLocationPair(), new p190x7.e(0, 0)) && parentFrameLayout2 != null) {
                Rect rect = new Rect();
                cVar2.d().getDefaultDisplay().getRectSize(rect);
                int[] iArr = new int[2];
                parentFrameLayout2.getLocationOnScreen(iArr);
                if (iArr[1] > cVar2.c().y) {
                    Context applicationContext = parentFrameLayout2.getContext().getApplicationContext();
                    k.d(applicationContext, "view.context.applicationContext");
                    Resources resources = applicationContext.getResources();
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                    if (identifier > 0) {
                        dimensionPixelSize = resources.getDimensionPixelSize(identifier);
                    } else {
                        dimensionPixelSize = 0;
                    }
                } else {
                    dimensionPixelSize = 0;
                }
                int iC = floatConfig.getDisplayHeight().c(cVar2.f1479a) - dimensionPixelSize;
                switch (floatConfig.getGravity()) {
                    case 1:
                    case 49:
                        cVar2.c().x = (rect.right - parentFrameLayout2.getWidth()) >> 1;
                        break;
                    case 5:
                    case 53:
                    case 8388613:
                    case 8388661:
                        cVar2.c().x = rect.right - parentFrameLayout2.getWidth();
                        break;
                    case 16:
                    case 19:
                    case 8388627:
                        cVar2.c().y = (iC - parentFrameLayout2.getHeight()) >> 1;
                        break;
                    case 17:
                        cVar2.c().x = (rect.right - parentFrameLayout2.getWidth()) >> 1;
                        cVar2.c().y = (iC - parentFrameLayout2.getHeight()) >> 1;
                        break;
                    case 21:
                    case 8388629:
                        cVar2.c().x = rect.right - parentFrameLayout2.getWidth();
                        cVar2.c().y = (iC - parentFrameLayout2.getHeight()) >> 1;
                        break;
                    case 80:
                    case 83:
                    case 8388691:
                        cVar2.c().y = iC - parentFrameLayout2.getHeight();
                        break;
                    case 81:
                        cVar2.c().x = (rect.right - parentFrameLayout2.getWidth()) >> 1;
                        cVar2.c().y = iC - parentFrameLayout2.getHeight();
                        break;
                    case 85:
                    case 8388693:
                        cVar2.c().x = rect.right - parentFrameLayout2.getWidth();
                        cVar2.c().y = iC - parentFrameLayout2.getHeight();
                        break;
                }
                WindowManager.LayoutParams layoutParamsC = cVar2.c();
                layoutParamsC.x = floatConfig.getOffsetPair().f22516a.intValue() + layoutParamsC.x;
                WindowManager.LayoutParams layoutParamsC2 = cVar2.c();
                layoutParamsC2.y = floatConfig.getOffsetPair().f22517b.intValue() + layoutParamsC2.y;
                boolean immersionStatusBar = floatConfig.getImmersionStatusBar();
                B6.a aVar = B6.a.f1733a;
                if (immersionStatusBar) {
                    if (floatConfig.getShowPattern() != aVar) {
                        cVar2.c().y -= dimensionPixelSize;
                    }
                } else if (floatConfig.getShowPattern() == aVar) {
                    cVar2.c().y += dimensionPixelSize;
                }
                cVar2.d().updateViewLayout(parentFrameLayout2, cVar2.c());
            }
            ParentFrameLayout parentFrameLayout3 = cVar2.f1483e;
            cVar2.f1485g = parentFrameLayout3 == null ? -1 : parentFrameLayout3.getMeasuredWidth();
            ParentFrameLayout parentFrameLayout4 = cVar2.f1483e;
            cVar2.f1486h = parentFrameLayout4 == null ? -1 : parentFrameLayout4.getMeasuredHeight();
            FloatConfig floatConfig2 = cVar2.f1480b;
            boolean filterSelf$easyfloat_release = floatConfig2.getFilterSelf$easyfloat_release();
            View view = this.f1489b;
            if (filterSelf$easyfloat_release || ((floatConfig2.getShowPattern() == B6.a.f1735c && j.f21359b > 0) || (floatConfig2.getShowPattern() == B6.a.f1734b && j.f21359b <= 0))) {
                cVar2.f(8, true);
                if (cVar2.f1480b.getHasEditText() && (parentFrameLayout = cVar2.f1483e) != null) {
                    cVar2.g(parentFrameLayout);
                }
            } else if (cVar2.f1483e != null) {
                FloatConfig floatConfig3 = cVar2.f1480b;
                if (!floatConfig3.isAnim()) {
                    ParentFrameLayout parentFrameLayout5 = cVar2.f1483e;
                    k.b(parentFrameLayout5);
                    WindowManager.LayoutParams layoutParamsC3 = cVar2.c();
                    WindowManager windowManagerD = cVar2.d();
                    C6.c floatAnimator = floatConfig3.getFloatAnimator();
                    ValueAnimator valueAnimatorA = floatAnimator == null ? null : floatAnimator.a(parentFrameLayout5, layoutParamsC3, windowManagerD, floatConfig3.getSidePattern());
                    if (valueAnimatorA == null) {
                        valueAnimatorA = null;
                    } else {
                        cVar2.c().flags = 552;
                        valueAnimatorA.addListener(new d(cVar2, view, i12));
                        valueAnimatorA.start();
                        Unit unit = Unit.INSTANCE;
                    }
                    if (valueAnimatorA == null) {
                        view.setVisibility(0);
                        cVar2.d().updateViewLayout(cVar2.f1483e, cVar2.c());
                    }
                }
            }
            floatConfig2.setLayoutView(view);
            C6.f invokeView = floatConfig2.getInvokeView();
            if (invokeView != null) {
                W3.b bVar = (W3.b) invokeView;
                LinearLayout linearLayout = (LinearLayout) view.findViewById(R.id.float_content);
                TextView textView = (TextView) view.findViewById(R.id.tv_primary);
                TextView textView2 = (TextView) view.findViewById(R.id.tv_secondary);
                ImageButton imageButton = (ImageButton) view.findViewById(R.id.btn_close);
                float f6 = view.getResources().getDisplayMetrics().density;
                Map map = bVar.f5096b;
                Object obj = map.get("width");
                Number number = obj instanceof Number ? (Number) obj : null;
                Integer numValueOf = number != null ? Integer.valueOf((int) (number.intValue() * f6)) : null;
                Object obj2 = map.get("height");
                Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
                Integer numValueOf2 = number2 != null ? Integer.valueOf((int) (number2.intValue() * f6)) : null;
                Object obj3 = map.get("backgroundColorArgb");
                Number number3 = obj3 instanceof Number ? (Number) obj3 : null;
                int iIntValue = number3 != null ? number3.intValue() : -872415232;
                Object obj4 = map.get("primaryTextColorArgb");
                Number number4 = obj4 instanceof Number ? (Number) obj4 : null;
                int iIntValue2 = number4 != null ? number4.intValue() : -1;
                Object obj5 = map.get("secondaryTextColorArgb");
                Number number5 = obj5 instanceof Number ? (Number) obj5 : null;
                int iIntValue3 = number5 != null ? number5.intValue() : -1275068417;
                Object obj6 = map.get("primaryTextSizeSp");
                Number number6 = obj6 instanceof Number ? (Number) obj6 : null;
                float fFloatValue = number6 != null ? number6.floatValue() : 16.0f;
                Object obj7 = map.get("secondaryTextSizeSp");
                Number number7 = obj7 instanceof Number ? (Number) obj7 : null;
                float fFloatValue2 = number7 != null ? number7.floatValue() : 13.0f;
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(16.0f);
                gradientDrawable.setColor(iIntValue);
                linearLayout.setBackground(gradientDrawable);
                if (numValueOf != null || numValueOf2 != null) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        layoutParams = new ViewGroup.LayoutParams(-2, -2);
                    }
                    layoutParams.width = numValueOf != null ? numValueOf.intValue() : -2;
                    layoutParams.height = numValueOf2 != null ? numValueOf2.intValue() : -2;
                    view.setLayoutParams(layoutParams);
                    ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
                    if (layoutParams2 == null) {
                        i9 = -1;
                        layoutParams2 = new ViewGroup.LayoutParams(-1, -1);
                    } else {
                        i9 = -1;
                    }
                    layoutParams2.width = i9;
                    layoutParams2.height = i9;
                    linearLayout.setLayoutParams(layoutParams2);
                }
                textView.setTextColor(iIntValue2);
                textView.setTextSize(fFloatValue);
                textView2.setTextColor(iIntValue3);
                textView2.setTextSize(fFloatValue2);
                Map map2 = bVar.f5095a;
                Object obj8 = map2.get("primaryText");
                String str = obj8 instanceof String ? (String) obj8 : null;
                if (str == null) {
                    str = "";
                }
                textView.setText(str);
                Object obj9 = map2.get("secondaryText");
                String str2 = obj9 instanceof String ? (String) obj9 : null;
                if (str2 != null) {
                    if (str2.length() == 0) {
                        i11 = 8;
                        i10 = 0;
                    } else {
                        i10 = 0;
                        textView2.setVisibility(0);
                        textView2.setText(str2);
                        i11 = 8;
                    }
                    if (!bVar.f5097c) {
                        i10 = i11;
                    }
                    imageButton.setVisibility(i10);
                    imageButton.setOnClickListener(new W3.e());
                } else {
                    i10 = 0;
                    i11 = 8;
                }
                textView2.setVisibility(i11);
                if (!bVar.f5097c) {
                    i10 = i11;
                }
                imageButton.setVisibility(i10);
                imageButton.setOnClickListener(new W3.e());
            }
            floatConfig2.getCallbacks();
            C6.a floatCallbacks = floatConfig2.getFloatCallbacks();
            if (floatCallbacks == null || (cVar = floatCallbacks.a().f1791a) == null) {
                return;
            }
            cVar.b(Boolean.TRUE, null, view);
        }
    }

    public c(Context context, FloatConfig config) {
        k.e(config, "config");
        this.f1479a = context;
        this.f1480b = config;
        this.f1485g = -1;
        this.f1486h = -1;
    }

    public final void a() {
        ViewTreeObserver viewTreeObserver;
        Context context = this.f1479a;
        ParentFrameLayout parentFrameLayout = new ParentFrameLayout(context, this.f1480b);
        this.f1483e = parentFrameLayout;
        FloatConfig floatConfig = this.f1480b;
        parentFrameLayout.setTag(floatConfig.getFloatTag());
        View layoutView = floatConfig.getLayoutView();
        if (layoutView == null) {
            layoutView = null;
        } else {
            ParentFrameLayout parentFrameLayout2 = this.f1483e;
            if (parentFrameLayout2 != null) {
                parentFrameLayout2.addView(layoutView);
            }
        }
        if (layoutView == null) {
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
            Integer layoutId = floatConfig.getLayoutId();
            k.b(layoutId);
            layoutView = layoutInflaterFrom.inflate(layoutId.intValue(), (ViewGroup) this.f1483e, true);
        }
        layoutView.setVisibility(4);
        d().addView(this.f1483e, c());
        ParentFrameLayout parentFrameLayout3 = this.f1483e;
        if (parentFrameLayout3 != null) {
            parentFrameLayout3.setTouchListener(new a());
        }
        ParentFrameLayout parentFrameLayout4 = this.f1483e;
        if (parentFrameLayout4 != null) {
            parentFrameLayout4.setLayoutListener(new b(layoutView));
        }
        final ParentFrameLayout parentFrameLayout5 = this.f1483e;
        if (parentFrameLayout5 == null || (viewTreeObserver = parentFrameLayout5.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: A6.b
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                c this$0 = this.f1477a;
                k.e(this$0, "this$0");
                ParentFrameLayout this_apply = parentFrameLayout5;
                k.e(this_apply, "$this_apply");
                int i9 = this$0.f1485g;
                boolean z8 = false;
                boolean z9 = i9 == -1 || this$0.f1486h == -1;
                if (i9 == this_apply.getMeasuredWidth() && this$0.f1486h == this_apply.getMeasuredHeight()) {
                    z8 = true;
                }
                if (z9 || z8) {
                    return;
                }
                FloatConfig floatConfig2 = this$0.f1480b;
                if ((floatConfig2.getLayoutChangedGravity() & 8388611) != 8388611) {
                    if ((floatConfig2.getLayoutChangedGravity() & 8388613) == 8388613) {
                        this$0.c().x -= this_apply.getMeasuredWidth() - this$0.f1485g;
                    } else if ((floatConfig2.getLayoutChangedGravity() & 1) == 1 || (floatConfig2.getLayoutChangedGravity() & 17) == 17) {
                        this$0.c().x += (this$0.f1485g / 2) - (this_apply.getMeasuredWidth() / 2);
                    }
                }
                if ((floatConfig2.getLayoutChangedGravity() & 48) != 48) {
                    if ((floatConfig2.getLayoutChangedGravity() & 80) == 80) {
                        this$0.c().y -= this_apply.getMeasuredHeight() - this$0.f1486h;
                    } else if ((floatConfig2.getLayoutChangedGravity() & 16) == 16 || (floatConfig2.getLayoutChangedGravity() & 17) == 17) {
                        this$0.c().y += (this$0.f1486h / 2) - (this_apply.getMeasuredHeight() / 2);
                    }
                }
                this$0.f1485g = this_apply.getMeasuredWidth();
                this$0.f1486h = this_apply.getMeasuredHeight();
                this$0.d().updateViewLayout(this$0.f1483e, this$0.c());
            }
        });
    }

    public final boolean b() {
        W3.c cVar;
        FloatConfig floatConfig = this.f1480b;
        try {
            this.f1484f = new h(this.f1479a, floatConfig);
            e();
            a();
            floatConfig.setShow(true);
            return true;
        } catch (Exception e6) {
            floatConfig.getCallbacks();
            C6.a floatCallbacks = floatConfig.getFloatCallbacks();
            if (floatCallbacks == null || (cVar = floatCallbacks.a().f1791a) == null) {
                return false;
            }
            cVar.b(Boolean.FALSE, String.valueOf(e6), null);
            return false;
        }
    }

    public final WindowManager.LayoutParams c() {
        WindowManager.LayoutParams layoutParams = this.f1482d;
        if (layoutParams != null) {
            return layoutParams;
        }
        k.i(com.heytap.mcssdk.constant.b.f14437D);
        throw null;
    }

    public final WindowManager d() {
        WindowManager windowManager = this.f1481c;
        if (windowManager != null) {
            return windowManager;
        }
        k.i("windowManager");
        throw null;
    }

    public final void e() {
        Activity activity;
        Window window;
        View decorView;
        Context context = this.f1479a;
        Object systemService = context.getSystemService("window");
        if (systemService == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
        }
        this.f1481c = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        FloatConfig floatConfig = this.f1480b;
        if (floatConfig.getShowPattern() == B6.a.f1733a) {
            layoutParams.type = 1000;
            IBinder windowToken = null;
            if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                WeakReference weakReference = j.f21360c;
                activity = weakReference == null ? null : (Activity) weakReference.get();
            }
            if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                windowToken = decorView.getWindowToken();
            }
            layoutParams.token = windowToken;
        } else {
            layoutParams.type = 2038;
        }
        layoutParams.format = 1;
        layoutParams.gravity = 8388659;
        layoutParams.flags = floatConfig.getImmersionStatusBar() ? 552 : 40;
        layoutParams.width = floatConfig.getWidthMatch() ? -1 : -2;
        layoutParams.height = floatConfig.getHeightMatch() ? -1 : -2;
        if (floatConfig.getImmersionStatusBar() && floatConfig.getHeightMatch()) {
            Point point = new Point();
            Object systemService2 = context.getSystemService("window");
            if (systemService2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
            }
            ((WindowManager) systemService2).getDefaultDisplay().getRealSize(point);
            layoutParams.height = point.y;
        }
        if (!k.a(floatConfig.getLocationPair(), new p190x7.e(0, 0))) {
            layoutParams.x = floatConfig.getLocationPair().f22516a.intValue();
            layoutParams.y = floatConfig.getLocationPair().f22517b.intValue();
        }
        Unit unit = Unit.INSTANCE;
        this.f1482d = layoutParams;
    }

    public final void f(int i9, boolean z8) {
        ParentFrameLayout parentFrameLayout = this.f1483e;
        if (parentFrameLayout != null) {
            k.b(parentFrameLayout);
            if (parentFrameLayout.getChildCount() < 1) {
                return;
            }
            FloatConfig floatConfig = this.f1480b;
            floatConfig.setNeedShow$easyfloat_release(z8);
            ParentFrameLayout parentFrameLayout2 = this.f1483e;
            k.b(parentFrameLayout2);
            parentFrameLayout2.setVisibility(i9);
            ParentFrameLayout parentFrameLayout3 = this.f1483e;
            k.b(parentFrameLayout3);
            parentFrameLayout3.getChildAt(0);
            if (i9 == 0) {
                floatConfig.setShow(true);
                floatConfig.getCallbacks();
                C6.a floatCallbacks = floatConfig.getFloatCallbacks();
                if (floatCallbacks == null) {
                    return;
                }
                floatCallbacks.a();
                return;
            }
            floatConfig.setShow(false);
            floatConfig.getCallbacks();
            C6.a floatCallbacks2 = floatConfig.getFloatCallbacks();
            if (floatCallbacks2 == null) {
                return;
            }
            floatCallbacks2.a();
        }
    }

    public final void g(View view) {
        if (view == null) {
            return;
        }
        if (!(view instanceof ViewGroup)) {
            if (view instanceof EditText) {
                final EditText editText = (EditText) view;
                final String floatTag = this.f1480b.getFloatTag();
                editText.setOnTouchListener(new View.OnTouchListener() { // from class: F6.a
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        EditText editText2 = editText;
                        k.e(editText2, "$editText");
                        if (motionEvent.getAction() != 0) {
                            return false;
                        }
                        ConcurrentHashMap<String, c> concurrentHashMap = f.f1495a;
                        c cVarB = f.b(floatTag);
                        if (cVarB != null) {
                            cVarB.c().flags = 32;
                            cVarB.d().updateViewLayout(cVarB.f1483e, cVarB.c());
                        }
                        new Handler(Looper.getMainLooper()).postDelayed(new D6.a(1, editText2), 100L);
                        return false;
                    }
                });
                return;
            }
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        if (childCount <= 0) {
            return;
        }
        int i9 = 0;
        while (true) {
            int i10 = i9 + 1;
            View child = viewGroup.getChildAt(i9);
            if (child instanceof ViewGroup) {
                g(child);
            } else {
                k.d(child, "child");
                if (child instanceof EditText) {
                    final EditText editText2 = (EditText) child;
                    final String floatTag2 = this.f1480b.getFloatTag();
                    editText2.setOnTouchListener(new View.OnTouchListener() { // from class: F6.a
                        @Override // android.view.View.OnTouchListener
                        public final boolean onTouch(View view2, MotionEvent motionEvent) {
                            EditText editText3 = editText2;
                            k.e(editText3, "$editText");
                            if (motionEvent.getAction() != 0) {
                                return false;
                            }
                            ConcurrentHashMap<String, c> concurrentHashMap = f.f1495a;
                            c cVarB = f.b(floatTag2);
                            if (cVarB != null) {
                                cVarB.c().flags = 32;
                                cVarB.d().updateViewLayout(cVarB.f1483e, cVarB.c());
                            }
                            new Handler(Looper.getMainLooper()).postDelayed(new D6.a(1, editText3), 100L);
                            return false;
                        }
                    });
                }
            }
            if (i10 >= childCount) {
                return;
            } else {
                i9 = i10;
            }
        }
    }
}
