package G0;

import B0.C0300k;
import B0.C0301l;
import T.S;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.WindowManager;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: compiled from: WindowMetricsCalculatorCompat.kt */
/* JADX INFO: loaded from: classes.dex */
public final class n implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n f2245b = new n();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f2246c = n.class.getSimpleName();

    static {
        new ArrayList(new p199y7.d(new Integer[]{1, 2, 4, 8, 16, 32, 64, 128}, true));
    }

    public static l a(Activity activity) {
        Rect rect;
        S.h bVar;
        S sB;
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 30) {
            rect = ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
            kotlin.jvm.internal.k.d(rect, "wm.currentWindowMetrics.bounds");
        } else {
            if (i9 >= 29) {
                String str = f2246c;
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", new Class[0]).invoke(obj, new Object[0]);
                    kotlin.jvm.internal.k.c(objInvoke, "null cannot be cast to non-null type android.graphics.Rect");
                    rect = new Rect((Rect) objInvoke);
                } catch (IllegalAccessException e6) {
                    Log.w(str, e6);
                    rect = b(activity);
                } catch (NoSuchFieldException e9) {
                    Log.w(str, e9);
                    rect = b(activity);
                } catch (NoSuchMethodException e10) {
                    Log.w(str, e10);
                    rect = b(activity);
                } catch (InvocationTargetException e11) {
                    Log.w(str, e11);
                    rect = b(activity);
                }
            } else if (i9 >= 28) {
                rect = b(activity);
            } else {
                rect = new Rect();
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                defaultDisplay.getRectSize(rect);
                if (!activity.isInMultiWindowMode()) {
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    Resources resources = activity.getResources();
                    int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    int i10 = rect.bottom + dimensionPixelSize;
                    if (i10 == point.y) {
                        rect.bottom = i10;
                    } else {
                        int i11 = rect.right + dimensionPixelSize;
                        if (i11 == point.x) {
                            rect.right = i11;
                        }
                    }
                }
            }
        }
        int i12 = Build.VERSION.SDK_INT;
        if (i12 < 30) {
            if (i12 >= 36) {
                bVar = new S.g();
            } else if (i12 >= 35) {
                bVar = new S.f();
            } else if (i12 >= 34) {
                bVar = new S.e();
            } else if (i12 >= 31) {
                bVar = new S.d();
            } else if (i12 >= 30) {
                bVar = new S.c();
            } else {
                bVar = i12 >= 29 ? new S.b() : new S.a();
            }
            sB = bVar.b();
            kotlin.jvm.internal.k.d(sB, "{\n            WindowInse…ilder().build()\n        }");
        } else {
            if (i12 < 30) {
                throw new Exception("Incompatible SDK version");
            }
            sB = K0.d.f2770a.a(activity);
        }
        return new l(new D0.b(rect), sB);
    }

    @SuppressLint({"BanUncheckedReflection", "BlockedPrivateApi"})
    public static Rect b(Activity activity) {
        DisplayCutout displayCutoutM;
        String str = f2246c;
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            if (activity.isInMultiWindowMode()) {
                Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", new Class[0]).invoke(obj, new Object[0]);
                kotlin.jvm.internal.k.c(objInvoke, "null cannot be cast to non-null type android.graphics.Rect");
                rect.set((Rect) objInvoke);
            } else {
                Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", new Class[0]).invoke(obj, new Object[0]);
                kotlin.jvm.internal.k.c(objInvoke2, "null cannot be cast to non-null type android.graphics.Rect");
                rect.set((Rect) objInvoke2);
            }
        } catch (IllegalAccessException e6) {
            Log.w(str, e6);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        } catch (NoSuchFieldException e9) {
            Log.w(str, e9);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        } catch (NoSuchMethodException e10) {
            Log.w(str, e10);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        } catch (InvocationTargetException e11) {
            Log.w(str, e11);
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        }
        Display currentDisplay = activity.getWindowManager().getDefaultDisplay();
        Point point = new Point();
        kotlin.jvm.internal.k.d(currentDisplay, "currentDisplay");
        currentDisplay.getRealSize(point);
        if (!activity.isInMultiWindowMode()) {
            Resources resources = activity.getResources();
            int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            int i9 = rect.bottom + dimensionPixelSize;
            if (i9 == point.y) {
                rect.bottom = i9;
            } else {
                int i10 = rect.right + dimensionPixelSize;
                if (i10 == point.x) {
                    rect.right = i10;
                } else if (rect.left == dimensionPixelSize) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
            try {
                Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(new Class[0]);
                constructor.setAccessible(true);
                Object objNewInstance = constructor.newInstance(new Object[0]);
                Method declaredMethod = currentDisplay.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(currentDisplay, objNewInstance);
                Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                declaredField2.setAccessible(true);
                Object obj2 = declaredField2.get(objNewInstance);
                displayCutoutM = C0300k.A(obj2) ? C0301l.m(obj2) : null;
            } catch (ClassNotFoundException e12) {
                Log.w(str, e12);
            } catch (IllegalAccessException e13) {
                Log.w(str, e13);
            } catch (InstantiationException e14) {
                Log.w(str, e14);
            } catch (NoSuchFieldException e15) {
                Log.w(str, e15);
            } catch (NoSuchMethodException e16) {
                Log.w(str, e16);
            } catch (InvocationTargetException e17) {
                Log.w(str, e17);
            }
            if (displayCutoutM != null) {
                if (rect.left == displayCutoutM.getSafeInsetLeft()) {
                    rect.left = 0;
                }
                if (point.x - rect.right == displayCutoutM.getSafeInsetRight()) {
                    rect.right = displayCutoutM.getSafeInsetRight() + rect.right;
                }
                if (rect.top == displayCutoutM.getSafeInsetTop()) {
                    rect.top = 0;
                }
                if (point.y - rect.bottom == displayCutoutM.getSafeInsetBottom()) {
                    rect.bottom = displayCutoutM.getSafeInsetBottom() + rect.bottom;
                }
            }
        }
        return rect;
    }
}
