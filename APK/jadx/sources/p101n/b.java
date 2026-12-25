package p101n;

import M.c;
import android.content.Context;
import android.view.MenuItem;
import android.view.SubMenu;
import p158u.g;

/* JADX INFO: compiled from: BaseMenuWrapper.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f20702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public g<M.b, MenuItem> f20703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public g<c, SubMenu> f20704c;

    public b(Context context) {
        this.f20702a = context;
    }

    public final MenuItem c(MenuItem menuItem) {
        if (!(menuItem instanceof M.b)) {
            return menuItem;
        }
        M.b bVar = (M.b) menuItem;
        if (this.f20703b == null) {
            this.f20703b = new g<>();
        }
        MenuItem menuItem2 = this.f20703b.get(bVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        c cVar = new c(this.f20702a, bVar);
        this.f20703b.put(bVar, cVar);
        return cVar;
    }

    public final SubMenu d(SubMenu subMenu) {
        if (!(subMenu instanceof c)) {
            return subMenu;
        }
        c cVar = (c) subMenu;
        if (this.f20704c == null) {
            this.f20704c = new g<>();
        }
        SubMenu subMenu2 = this.f20704c.get(cVar);
        if (subMenu2 != null) {
            return subMenu2;
        }
        g gVar = new g(this.f20702a, cVar);
        this.f20704c.put(cVar, gVar);
        return gVar;
    }
}
