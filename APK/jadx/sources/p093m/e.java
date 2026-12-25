package p093m;

import M.b;
import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.view.menu.f;
import java.util.ArrayList;
import p101n.c;
import p158u.g;

/* JADX INFO: compiled from: SupportActionModeWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public final class e extends ActionMode {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f20429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p093m.a f20430b;

    /* JADX INFO: compiled from: SupportActionModeWrapper.java */
    public static class a implements p093m.a.InterfaceC0230a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ActionMode.Callback f20431a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Context f20432b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final ArrayList<e> f20433c = new ArrayList<>();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final g<Menu, Menu> f20434d = new g<>();

        public a(Context context, ActionMode.Callback callback) {
            this.f20432b = context;
            this.f20431a = callback;
        }

        @Override // p093m.a.InterfaceC0230a
        public final boolean a(p093m.a aVar, f fVar) {
            e eVarE = e(aVar);
            g<Menu, Menu> gVar = this.f20434d;
            Menu eVar = gVar.get(fVar);
            if (eVar == null) {
                eVar = new p101n.e(this.f20432b, fVar);
                gVar.put(fVar, eVar);
            }
            return this.f20431a.onCreateActionMode(eVarE, eVar);
        }

        @Override // p093m.a.InterfaceC0230a
        public final void b(p093m.a aVar) {
            this.f20431a.onDestroyActionMode(e(aVar));
        }

        @Override // p093m.a.InterfaceC0230a
        public final boolean c(p093m.a aVar, MenuItem menuItem) {
            return this.f20431a.onActionItemClicked(e(aVar), new c(this.f20432b, (b) menuItem));
        }

        @Override // p093m.a.InterfaceC0230a
        public final boolean d(p093m.a aVar, f fVar) {
            e eVarE = e(aVar);
            g<Menu, Menu> gVar = this.f20434d;
            Menu eVar = gVar.get(fVar);
            if (eVar == null) {
                eVar = new p101n.e(this.f20432b, fVar);
                gVar.put(fVar, eVar);
            }
            return this.f20431a.onPrepareActionMode(eVarE, eVar);
        }

        public final e e(p093m.a aVar) {
            ArrayList<e> arrayList = this.f20433c;
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                e eVar = arrayList.get(i9);
                if (eVar != null && eVar.f20430b == aVar) {
                    return eVar;
                }
            }
            e eVar2 = new e(this.f20432b, aVar);
            arrayList.add(eVar2);
            return eVar2;
        }
    }

    public e(Context context, p093m.a aVar) {
        this.f20429a = context;
        this.f20430b = aVar;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f20430b.c();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f20430b.d();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new p101n.e(this.f20429a, this.f20430b.e());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f20430b.f();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f20430b.g();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f20430b.f20415a;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f20430b.h();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f20430b.f20416b;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f20430b.i();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f20430b.j();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f20430b.k(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f20430b.m(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f20430b.f20415a = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f20430b.o(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z8) {
        this.f20430b.p(z8);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i9) {
        this.f20430b.l(i9);
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i9) {
        this.f20430b.n(i9);
    }
}
