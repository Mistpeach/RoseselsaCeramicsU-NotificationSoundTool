package p093m;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.app.AppCompatDelegateImpl;
import androidx.appcompat.view.menu.f;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionMenuPresenter;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: StandaloneActionMode.java */
/* JADX INFO: loaded from: classes.dex */
public final class d extends a implements f.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f20423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionBarContextView f20424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public AppCompatDelegateImpl.d f20425e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public WeakReference<View> f20426f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f20427g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f20428h;

    @Override // androidx.appcompat.view.menu.f.a
    public final boolean a(f fVar, MenuItem menuItem) {
        return this.f20425e.f5988a.c(this, menuItem);
    }

    @Override // androidx.appcompat.view.menu.f.a
    public final void b(f fVar) {
        i();
        ActionMenuPresenter actionMenuPresenter = this.f20424d.f6645d;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.l();
        }
    }

    @Override // p093m.a
    public final void c() {
        if (this.f20427g) {
            return;
        }
        this.f20427g = true;
        this.f20425e.b(this);
    }

    @Override // p093m.a
    public final View d() {
        WeakReference<View> weakReference = this.f20426f;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // p093m.a
    public final f e() {
        return this.f20428h;
    }

    @Override // p093m.a
    public final MenuInflater f() {
        return new f(this.f20424d.getContext());
    }

    @Override // p093m.a
    public final CharSequence g() {
        return this.f20424d.getSubtitle();
    }

    @Override // p093m.a
    public final CharSequence h() {
        return this.f20424d.getTitle();
    }

    @Override // p093m.a
    public final void i() {
        this.f20425e.d(this, this.f20428h);
    }

    @Override // p093m.a
    public final boolean j() {
        return this.f20424d.f6293s;
    }

    @Override // p093m.a
    public final void k(View view) {
        this.f20424d.setCustomView(view);
        this.f20426f = view != null ? new WeakReference<>(view) : null;
    }

    @Override // p093m.a
    public final void l(int i9) {
        m(this.f20423c.getString(i9));
    }

    @Override // p093m.a
    public final void m(CharSequence charSequence) {
        this.f20424d.setSubtitle(charSequence);
    }

    @Override // p093m.a
    public final void n(int i9) {
        o(this.f20423c.getString(i9));
    }

    @Override // p093m.a
    public final void o(CharSequence charSequence) {
        this.f20424d.setTitle(charSequence);
    }

    @Override // p093m.a
    public final void p(boolean z8) {
        this.f20416b = z8;
        this.f20424d.setTitleOptional(z8);
    }
}
