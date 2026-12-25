package A6;

import android.animation.Animator;
import android.view.View;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.widget.ParentFrameLayout;

/* JADX INFO: compiled from: FloatingWindowHelper.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f1491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1492c;

    public /* synthetic */ d(Object obj, View view, int i9) {
        this.f1490a = i9;
        this.f1492c = obj;
        this.f1491b = view;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        W3.d dVar;
        switch (this.f1490a) {
            case 0:
                break;
            default:
                FloatConfig floatConfig = ((h) this.f1492c).f1502b;
                floatConfig.setAnim(false);
                floatConfig.getCallbacks();
                C6.a floatCallbacks = floatConfig.getFloatCallbacks();
                if (floatCallbacks != null && (dVar = floatCallbacks.a().f1793c) != null) {
                    dVar.invoke(this.f1491b);
                }
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ParentFrameLayout parentFrameLayout;
        W3.d dVar;
        switch (this.f1490a) {
            case 0:
                c cVar = (c) this.f1492c;
                cVar.f1480b.setAnim(false);
                if (!cVar.f1480b.getImmersionStatusBar()) {
                    cVar.c().flags = 40;
                }
                if (cVar.f1480b.getHasEditText() && (parentFrameLayout = cVar.f1483e) != null) {
                    cVar.g(parentFrameLayout);
                    break;
                }
                break;
            default:
                FloatConfig floatConfig = ((h) this.f1492c).f1502b;
                floatConfig.setAnim(false);
                floatConfig.getCallbacks();
                C6.a floatCallbacks = floatConfig.getFloatCallbacks();
                if (floatCallbacks != null && (dVar = floatCallbacks.a().f1793c) != null) {
                    dVar.invoke(this.f1491b);
                }
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i9 = this.f1490a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f1490a) {
            case 0:
                this.f1491b.setVisibility(0);
                ((c) this.f1492c).f1480b.setAnim(true);
                break;
            default:
                ((h) this.f1492c).f1502b.setAnim(true);
                break;
        }
    }

    private final void a(Animator animator) {
    }

    private final void b(Animator animator) {
    }

    private final void c(Animator animator) {
    }
}
