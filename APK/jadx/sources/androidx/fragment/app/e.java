package androidx.fragment.app;

import android.view.View;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0557l;
import androidx.lifecycle.InterfaceC0559n;

/* JADX INFO: compiled from: Fragment.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC0557l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Fragment f7683a;

    public e(Fragment fragment) {
        this.f7683a = fragment;
    }

    @Override // androidx.lifecycle.InterfaceC0557l
    public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
        View view;
        if (aVar != AbstractC0555j.a.ON_STOP || (view = this.f7683a.f7511F) == null) {
            return;
        }
        view.cancelPendingInputEvents();
    }
}
