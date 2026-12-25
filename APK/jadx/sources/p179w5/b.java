package p179w5;

import H5.h;
import H5.l;
import K5.a;
import T.G;
import T.M;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.e;
import cn.ikaile.ruoshui.client.R;
import java.util.WeakHashMap;
import p093m.c;

/* JADX INFO: compiled from: MaterialAlertDialogBuilder.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f22283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f22284d;

    /* JADX WARN: Illegal instructions before constructor call */
    public b(Activity activity) {
        TypedValue typedValueA = E5.b.a(activity, R.attr.materialAlertDialogTheme);
        int i9 = typedValueA == null ? 0 : typedValueA.data;
        Context contextA = a.a(activity, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        super(i9 != 0 ? new c(contextA, i9) : contextA, R.style.ThemeOverlay_StarburstSdk_Dialog);
        ContextThemeWrapper contextThemeWrapper = this.f6010a.f5901a;
        Resources.Theme theme = contextThemeWrapper.getTheme();
        int[] iArr = p107n5.a.f20772l;
        com.google.android.material.internal.h.a(contextThemeWrapper, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        com.google.android.material.internal.h.b(contextThemeWrapper, null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_start));
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_top));
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_end));
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_alert_dialog_background_inset_bottom));
        typedArrayObtainStyledAttributes.recycle();
        if (contextThemeWrapper.getResources().getConfiguration().getLayoutDirection() == 1) {
            dimensionPixelSize3 = dimensionPixelSize;
            dimensionPixelSize = dimensionPixelSize3;
        }
        this.f22284d = new Rect(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize3, dimensionPixelSize4);
        TypedValue typedValueC = E5.b.c(R.attr.colorSurface, b.class.getCanonicalName(), contextThemeWrapper);
        int i10 = typedValueC.resourceId;
        int color = i10 != 0 ? contextThemeWrapper.getColor(i10) : typedValueC.data;
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.obtainStyledAttributes(null, iArr, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        int color2 = typedArrayObtainStyledAttributes2.getColor(4, color);
        typedArrayObtainStyledAttributes2.recycle();
        h hVar = new h(contextThemeWrapper, null, R.attr.alertDialogStyle, R.style.MaterialAlertDialog_MaterialComponents);
        hVar.i(contextThemeWrapper);
        hVar.k(ColorStateList.valueOf(color2));
        if (Build.VERSION.SDK_INT >= 28) {
            TypedValue typedValue = new TypedValue();
            theme.resolveAttribute(android.R.attr.dialogCornerRadius, typedValue, true);
            float dimension = typedValue.getDimension(this.f6010a.f5901a.getResources().getDisplayMetrics());
            if (typedValue.type == 5 && dimension >= 0.0f) {
                l.a aVarE = hVar.f2416a.f2438a.e();
                aVarE.f2470e = new H5.a(dimension);
                aVarE.f2471f = new H5.a(dimension);
                aVarE.f2472g = new H5.a(dimension);
                aVarE.f2473h = new H5.a(dimension);
                hVar.setShapeAppearanceModel(aVarE.a());
            }
        }
        this.f22283c = hVar;
    }

    @Override // androidx.appcompat.app.e.a
    public final e a() {
        e eVarA = super.a();
        Window window = eVarA.getWindow();
        View decorView = window.getDecorView();
        h hVar = this.f22283c;
        if (hVar != null) {
            WeakHashMap<View, M> weakHashMap = G.f4352a;
            hVar.j(decorView.getElevation());
        }
        Rect rect = this.f22284d;
        window.setBackgroundDrawable(new InsetDrawable((Drawable) hVar, rect.left, rect.top, rect.right, rect.bottom));
        decorView.setOnTouchListener(new a(eVarA, rect));
        return eVarA;
    }

    @Override // androidx.appcompat.app.e.a
    public final e.a b(DialogInterface.OnClickListener onClickListener) {
        throw null;
    }

    @Override // androidx.appcompat.app.e.a
    public final e.a c(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        throw null;
    }

    public final void d(String str, com.starburst.sdk.core.keepalive.c cVar) {
        AlertController.b bVar = this.f6010a;
        bVar.f5909i = str;
        bVar.j = cVar;
    }

    public final void e(String str, DialogInterface.OnClickListener onClickListener) {
        super.c(str, onClickListener);
    }
}
