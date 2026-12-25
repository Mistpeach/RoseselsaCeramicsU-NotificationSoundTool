package D5;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.bottomappbar.BottomAppBar;
import java.util.ArrayList;

/* JADX INFO: compiled from: DrawableWithAnimatedVisibilityChange.java */
/* JADX INFO: loaded from: classes.dex */
public final class c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1926b;

    public /* synthetic */ c(int i9, Object obj) {
        this.f1925a = i9;
        this.f1926b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Object obj = this.f1926b;
        switch (this.f1925a) {
            case 1:
                int i9 = BottomAppBar.f13079s0;
                ((BottomAppBar) obj).f13082W = null;
                break;
            case 2:
                ((com.google.android.material.textfield.c) obj).f14055b.h(false);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f1925a) {
            case 0:
                super.onAnimationStart(animator);
                ArrayList arrayList = ((e) this.f1926b).f1932c;
                break;
            case 1:
                int i9 = BottomAppBar.f13079s0;
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
