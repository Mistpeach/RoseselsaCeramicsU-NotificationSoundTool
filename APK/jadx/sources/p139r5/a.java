package p139r5;

import H5.h;
import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: BottomSheetBehavior.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BottomSheetBehavior f21322a;

    public a(BottomSheetBehavior bottomSheetBehavior) {
        this.f21322a = bottomSheetBehavior;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        h hVar = this.f21322a.f13152i;
        if (hVar != null) {
            h.b bVar = hVar.f2416a;
            if (bVar.f2446i != fFloatValue) {
                bVar.f2446i = fFloatValue;
                hVar.f2420e = true;
                hVar.invalidateSelf();
            }
        }
    }
}
