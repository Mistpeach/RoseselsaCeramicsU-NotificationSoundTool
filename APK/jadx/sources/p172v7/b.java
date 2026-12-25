package p172v7;

import G0.m;
import G0.n;
import K0.d;
import T.S;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: ViewUtils.java */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: compiled from: ViewUtils.java */
    public interface a {
    }

    /* JADX INFO: renamed from: v7.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: ViewUtils.java */
    public interface InterfaceC0276b {
        boolean c(View view);
    }

    public static void a(Context context, a aVar) {
        Rect rect;
        S.h bVar;
        S _windowInsetsCompat;
        Activity activityB = b(context);
        if (activityB != null) {
            m.f2241a.getClass();
            m.a.C0020a c0020a = m.a.f2243b;
            n it = n.f2245b;
            c0020a.getClass();
            k.e(it, "it");
            int i9 = Build.VERSION.SDK_INT;
            if (i9 >= 30) {
                rect = ((WindowManager) activityB.getSystemService(WindowManager.class)).getMaximumWindowMetrics().getBounds();
                k.d(rect, "wm.maximumWindowMetrics.bounds");
            } else {
                Object systemService = activityB.getSystemService("window");
                k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                Display display = ((WindowManager) systemService).getDefaultDisplay();
                k.d(display, "display");
                Point point = new Point();
                display.getRealSize(point);
                rect = new Rect(0, 0, point.x, point.y);
            }
            if (i9 < 30) {
                if (i9 >= 36) {
                    bVar = new S.g();
                } else if (i9 >= 35) {
                    bVar = new S.f();
                } else if (i9 >= 34) {
                    bVar = new S.e();
                } else if (i9 >= 31) {
                    bVar = new S.d();
                } else if (i9 >= 30) {
                    bVar = new S.c();
                } else {
                    bVar = i9 >= 29 ? new S.b() : new S.a();
                }
                _windowInsetsCompat = bVar.b();
                k.d(_windowInsetsCompat, "{\n            WindowInse…ilder().build()\n        }");
            } else {
                if (i9 < 30) {
                    throw new Exception("Incompatible SDK version");
                }
                _windowInsetsCompat = d.f2770a.a(activityB);
            }
            int i10 = rect.left;
            int i11 = rect.top;
            int i12 = rect.right;
            int i13 = rect.bottom;
            if (i10 > i12) {
                throw new IllegalArgumentException(android.support.v4.media.session.a.g(i10, i12, "Left must be less than or equal to right, left: ", ", right: ").toString());
            }
            if (i11 > i13) {
                throw new IllegalArgumentException(android.support.v4.media.session.a.g(i11, i13, "top must be less than or equal to bottom, top: ", ", bottom: ").toString());
            }
            k.e(_windowInsetsCompat, "_windowInsetsCompat");
            ((io.flutter.embedding.engine.a) aVar).f19580a.updateDisplayMetrics(0, new Rect(i10, i11, i12, i13).width(), new Rect(i10, i11, i12, i13).height(), context.getResources().getDisplayMetrics().density);
        }
    }

    public static Activity b(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return b(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static boolean c(View view, InterfaceC0276b interfaceC0276b) {
        if (view != null) {
            if (interfaceC0276b.c(view)) {
                return true;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
                    if (c(viewGroup.getChildAt(i9), interfaceC0276b)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
