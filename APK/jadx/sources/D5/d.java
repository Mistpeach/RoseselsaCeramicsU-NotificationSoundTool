package D5;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import java.util.ArrayList;

/* JADX INFO: compiled from: DrawableWithAnimatedVisibilityChange.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1927a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1928b;

    public /* synthetic */ d(int i9, Object obj) {
        this.f1927a = i9;
        this.f1928b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f1927a) {
            case 0:
                super.onAnimationEnd(animator);
                super/*android.graphics.drawable.Drawable*/.setVisible(false, false);
                break;
            case 1:
                ((HideBottomViewOnScrollBehavior) this.f1928b).f13064h = null;
                break;
            default:
                p174w0.d dVar = (p174w0.d) this.f1928b;
                ArrayList arrayList = new ArrayList(dVar.f22140e);
                int size = arrayList.size();
                for (int i9 = 0; i9 < size; i9++) {
                    ((p174w0.c) arrayList.get(i9)).a(dVar);
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f1927a) {
            case 2:
                p174w0.d dVar = (p174w0.d) this.f1928b;
                ArrayList arrayList = new ArrayList(dVar.f22140e);
                int size = arrayList.size();
                for (int i9 = 0; i9 < size; i9++) {
                    ((p174w0.c) arrayList.get(i9)).b(dVar);
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
