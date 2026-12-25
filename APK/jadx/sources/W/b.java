package W;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: SystemBarStateMonitor.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f5035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a.C0067a f5036b;

    public b(ViewGroup viewGroup, a.C0067a c0067a) {
        this.f5035a = viewGroup;
        this.f5036b = c0067a;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f5035a.addView(this.f5036b, 0);
        view.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f5035a.addView(this.f5036b, 0);
        view.removeOnAttachStateChangeListener(this);
    }
}
