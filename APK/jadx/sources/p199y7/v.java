package p199y7;

import B6.b;
import C6.c;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import android.view.WindowManager;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.k;
import p190x7.g;

/* JADX INFO: compiled from: Sets.kt */
/* JADX INFO: loaded from: classes2.dex */
public class v implements c {
    public static int b(View view, WindowManager.LayoutParams layoutParams) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        if (iArr[1] != layoutParams.y) {
            return 0;
        }
        Context applicationContext = view.getContext().getApplicationContext();
        k.d(applicationContext, "view.context.applicationContext");
        Resources resources = applicationContext.getResources();
        int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
        if (identifier > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static Set c(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return r.f22570a;
        }
        if (length == 1) {
            Set setSingleton = Collections.singleton(objArr[0]);
            k.d(setSingleton, "singleton(...)");
            return setSingleton;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(t.w(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0038. Please report as an issue. */
    @Override // C6.c
    public ValueAnimator a(final View view, final WindowManager.LayoutParams layoutParams, final WindowManager windowManager, b sidePattern) {
        int i9;
        int i10;
        int right;
        int bottom;
        int i11;
        int iB;
        k.e(view, "view");
        k.e(sidePattern, "sidePattern");
        Rect rect = new Rect();
        windowManager.getDefaultDisplay().getRectSize(rect);
        int i12 = layoutParams.x;
        int right2 = rect.right - (view.getRight() + i12);
        int i13 = layoutParams.y;
        int bottom2 = rect.bottom - (view.getBottom() + i13);
        int iMin = Math.min(i12, right2);
        int iMin2 = Math.min(i13, bottom2);
        boolean z8 = false;
        switch (sidePattern.ordinal()) {
            case 0:
            case 5:
            case 12:
                i9 = layoutParams.x;
                if (i12 < right2) {
                    right = view.getRight();
                    i10 = -right;
                } else {
                    i10 = rect.right;
                }
                z8 = true;
                break;
            case 1:
            case 8:
                i9 = layoutParams.x;
                right = view.getRight();
                i10 = -right;
                z8 = true;
                break;
            case 2:
            case 9:
                i9 = layoutParams.x;
                i10 = rect.right;
                z8 = true;
                break;
            case 3:
            case 10:
                i9 = layoutParams.y;
                bottom = view.getBottom();
                i10 = -bottom;
                break;
            case 4:
            case 11:
                i9 = layoutParams.y;
                i11 = rect.bottom;
                iB = b(view, layoutParams);
                i10 = i11 + iB;
                break;
            case 6:
            case 13:
                i9 = layoutParams.y;
                if (i13 >= bottom2) {
                    i11 = rect.bottom;
                    iB = b(view, layoutParams);
                    i10 = i11 + iB;
                } else {
                    bottom = view.getBottom();
                    i10 = -bottom;
                }
                break;
            case 7:
            default:
                if (iMin > iMin2) {
                    i9 = layoutParams.y;
                    if (i13 >= bottom2) {
                        i11 = rect.bottom;
                        iB = b(view, layoutParams);
                        i10 = i11 + iB;
                    } else {
                        bottom = view.getBottom();
                        i10 = -bottom;
                    }
                } else {
                    i9 = layoutParams.x;
                    if (i12 < right2) {
                        right = view.getRight();
                        i10 = -right;
                    } else {
                        i10 = rect.right;
                    }
                    z8 = true;
                }
                break;
        }
        Integer numValueOf = Integer.valueOf(i10);
        Integer numValueOf2 = Integer.valueOf(i9);
        final g gVar = new g(numValueOf, numValueOf2, Boolean.valueOf(z8));
        final ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(numValueOf.intValue(), numValueOf2.intValue());
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: z6.a
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                g gVar2 = gVar;
                WindowManager.LayoutParams layoutParams2 = layoutParams;
                WindowManager windowManager2 = windowManager;
                View view2 = view;
                k.e(view2, "$view");
                try {
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    if (animatedValue == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                    }
                    int iIntValue = ((Integer) animatedValue).intValue();
                    if (gVar2.f22523c.booleanValue()) {
                        layoutParams2.x = iIntValue;
                    } else {
                        layoutParams2.y = iIntValue;
                    }
                    windowManager2.updateViewLayout(view2, layoutParams2);
                } catch (Exception unused) {
                    valueAnimatorOfInt.cancel();
                }
            }
        });
        return valueAnimatorOfInt;
    }
}
