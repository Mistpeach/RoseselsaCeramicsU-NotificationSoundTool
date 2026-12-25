package I0;

import G0.l;
import G0.n;
import T.S;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: ExtensionsWindowLayoutInfoAdapter.kt */
/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static G0.d a(l lVar, FoldingFeature foldingFeature) {
        G0.d.a aVar;
        G0.c.b bVar;
        int type = foldingFeature.getType();
        if (type == 1) {
            aVar = G0.d.a.f2214b;
        } else {
            if (type != 2) {
                return null;
            }
            aVar = G0.d.a.f2215c;
        }
        int state = foldingFeature.getState();
        if (state == 1) {
            bVar = G0.c.b.f2208b;
        } else {
            if (state != 2) {
                return null;
            }
            bVar = G0.c.b.f2209c;
        }
        Rect bounds = foldingFeature.getBounds();
        k.d(bounds, "oemFeature.bounds");
        int i9 = bounds.left;
        int i10 = bounds.top;
        int i11 = bounds.right;
        int i12 = bounds.bottom;
        if (i9 > i11) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.g(i9, i11, "Left must be less than or equal to right, left: ", ", right: ").toString());
        }
        if (i10 > i12) {
            throw new IllegalArgumentException(android.support.v4.media.session.a.g(i10, i12, "top must be less than or equal to bottom, top: ", ", bottom: ").toString());
        }
        Rect rectA = lVar.f2239a.a();
        int i13 = i12 - i10;
        if (i13 == 0 && i11 - i9 == 0) {
            return null;
        }
        int i14 = i11 - i9;
        if (i14 != rectA.width() && i13 != rectA.height()) {
            return null;
        }
        if (i14 < rectA.width() && i13 < rectA.height()) {
            return null;
        }
        if (i14 == rectA.width() && i13 == rectA.height()) {
            return null;
        }
        Rect bounds2 = foldingFeature.getBounds();
        k.d(bounds2, "oemFeature.bounds");
        return new G0.d(new D0.b(bounds2), aVar, bVar);
    }

    public static G0.k b(l lVar, WindowLayoutInfo info) {
        G0.d dVarA;
        k.e(info, "info");
        List<FoldingFeature> displayFeatures = info.getDisplayFeatures();
        k.d(displayFeatures, "info.displayFeatures");
        ArrayList arrayList = new ArrayList();
        for (FoldingFeature feature : displayFeatures) {
            if (feature instanceof FoldingFeature) {
                k.d(feature, "feature");
                dVarA = a(lVar, feature);
            } else {
                dVarA = null;
            }
            if (dVarA != null) {
                arrayList.add(dVarA);
            }
        }
        return new G0.k(arrayList);
    }

    public static G0.k c(Context context, WindowLayoutInfo info) {
        boolean z8;
        S.h bVar;
        l lVar;
        k.e(info, "info");
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 30) {
            if (i9 < 29 || !(context instanceof Activity)) {
                throw new UnsupportedOperationException("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
            }
            n.f2245b.getClass();
            return b(n.a((Activity) context), info);
        }
        n.f2245b.getClass();
        if (i9 >= 30) {
            WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
            S sG = S.g(null, windowManager.getCurrentWindowMetrics().getWindowInsets());
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            k.d(bounds, "wm.currentWindowMetrics.bounds");
            lVar = new l(new D0.b(bounds), sG);
        } else {
            Context baseContext = context;
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    throw new IllegalArgumentException("Context " + context + " is not a UiContext");
                }
                z8 = baseContext instanceof Activity;
                if (z8 || (baseContext instanceof InputMethodService)) {
                    break;
                }
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                baseContext = contextWrapper.getBaseContext();
                k.d(baseContext, "iterator.baseContext");
            }
            if (z8) {
                lVar = n.a((Activity) context);
            } else {
                if (!(baseContext instanceof InputMethodService)) {
                    throw new IllegalArgumentException(context + " is not a UiContext");
                }
                Object systemService = context.getSystemService("window");
                k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                k.d(defaultDisplay, "wm.defaultDisplay");
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                Rect rect = new Rect(0, 0, point.x, point.y);
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 36) {
                    bVar = new S.g();
                } else if (i10 >= 35) {
                    bVar = new S.f();
                } else if (i10 >= 34) {
                    bVar = new S.e();
                } else if (i10 >= 31) {
                    bVar = new S.d();
                } else if (i10 >= 30) {
                    bVar = new S.c();
                } else {
                    bVar = i10 >= 29 ? new S.b() : new S.a();
                }
                S sB = bVar.b();
                k.d(sB, "Builder().build()");
                lVar = new l(new D0.b(rect), sB);
            }
        }
        return b(lVar, info);
    }
}
