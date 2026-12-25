package androidx.appcompat.view.menu;

import T.AbstractC0424b;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewDebug;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: MenuItemImpl.java */
/* JADX INFO: loaded from: classes.dex */
public final class h implements M.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public AbstractC0424b f6215A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public MenuItem.OnActionExpandListener f6216B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6221d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f6222e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f6223f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Intent f6224g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public char f6225h;
    public char j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f6228l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final f f6230n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public m f6231o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public MenuItem.OnMenuItemClickListener f6232p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public CharSequence f6233q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CharSequence f6234r;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f6240y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public View f6241z;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6226i = 4096;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6227k = 4096;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6229m = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ColorStateList f6235s = null;
    public PorterDuff.Mode t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f6236u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f6237v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f6238w = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f6239x = 16;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f6217C = false;

    /* JADX INFO: compiled from: MenuItemImpl.java */
    public class a {
        public a() {
        }
    }

    public h(f fVar, int i9, int i10, int i11, int i12, CharSequence charSequence, int i13) {
        this.f6230n = fVar;
        this.f6218a = i10;
        this.f6219b = i9;
        this.f6220c = i11;
        this.f6221d = i12;
        this.f6222e = charSequence;
        this.f6240y = i13;
    }

    public static void c(StringBuilder sb, int i9, int i10, String str) {
        if ((i9 & i10) == i10) {
            sb.append(str);
        }
    }

    @Override // M.b
    public final AbstractC0424b a() {
        return this.f6215A;
    }

    @Override // M.b
    public final M.b b(AbstractC0424b abstractC0424b) {
        AbstractC0424b abstractC0424b2 = this.f6215A;
        if (abstractC0424b2 != null) {
            abstractC0424b2.f4446a = null;
        }
        this.f6241z = null;
        this.f6215A = abstractC0424b;
        this.f6230n.p(true);
        AbstractC0424b abstractC0424b3 = this.f6215A;
        if (abstractC0424b3 != null) {
            abstractC0424b3.h(new a());
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f6240y & 8) == 0) {
            return false;
        }
        if (this.f6241z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f6216B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f6230n.d(this);
        }
        return false;
    }

    public final Drawable d(Drawable drawable) {
        if (drawable != null && this.f6238w && (this.f6236u || this.f6237v)) {
            drawable = drawable.mutate();
            if (this.f6236u) {
                drawable.setTintList(this.f6235s);
            }
            if (this.f6237v) {
                drawable.setTintMode(this.t);
            }
            this.f6238w = false;
        }
        return drawable;
    }

    public final boolean e() {
        AbstractC0424b abstractC0424b;
        if ((this.f6240y & 8) == 0) {
            return false;
        }
        if (this.f6241z == null && (abstractC0424b = this.f6215A) != null) {
            this.f6241z = abstractC0424b.d(this);
        }
        return this.f6241z != null;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f6216B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f6230n.f(this);
        }
        return false;
    }

    public final void f(boolean z8) {
        if (z8) {
            this.f6239x |= 32;
        } else {
            this.f6239x &= -33;
        }
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f6241z;
        if (view != null) {
            return view;
        }
        AbstractC0424b abstractC0424b = this.f6215A;
        if (abstractC0424b == null) {
            return null;
        }
        View viewD = abstractC0424b.d(this);
        this.f6241z = viewD;
        return viewD;
    }

    @Override // M.b, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f6227k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.j;
    }

    @Override // M.b, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f6233q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f6219b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f6228l;
        if (drawable != null) {
            return d(drawable);
        }
        int i9 = this.f6229m;
        if (i9 == 0) {
            return null;
        }
        Drawable drawableZ0 = p005a6.f.Z0(this.f6230n.f6189a, i9);
        this.f6229m = 0;
        this.f6228l = drawableZ0;
        return d(drawableZ0);
    }

    @Override // M.b, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f6235s;
    }

    @Override // M.b, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f6224g;
    }

    @Override // android.view.MenuItem
    @ViewDebug.CapturedViewProperty
    public final int getItemId() {
        return this.f6218a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // M.b, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f6226i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f6225h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f6220c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f6231o;
    }

    @Override // android.view.MenuItem
    @ViewDebug.CapturedViewProperty
    public final CharSequence getTitle() {
        return this.f6222e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f6223f;
        return charSequence != null ? charSequence : this.f6222e;
    }

    @Override // M.b, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f6234r;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f6231o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f6217C;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f6239x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f6239x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f6239x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        AbstractC0424b abstractC0424b = this.f6215A;
        if (abstractC0424b == null || !abstractC0424b.g()) {
            return (this.f6239x & 8) == 0;
        }
        return (this.f6239x & 8) == 0 && this.f6215A.b();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i9;
        this.f6241z = view;
        this.f6215A = null;
        if (view != null && view.getId() == -1 && (i9 = this.f6218a) > 0) {
            view.setId(i9);
        }
        f fVar = this.f6230n;
        fVar.f6198k = true;
        fVar.p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c9) {
        if (this.j == c9) {
            return this;
        }
        this.j = Character.toLowerCase(c9);
        this.f6230n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z8) {
        int i9 = this.f6239x;
        int i10 = (z8 ? 1 : 0) | (i9 & (-2));
        this.f6239x = i10;
        if (i9 != i10) {
            this.f6230n.p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z8) {
        int i9 = this.f6239x;
        if ((i9 & 4) == 0) {
            int i10 = (i9 & (-3)) | (z8 ? 2 : 0);
            this.f6239x = i10;
            if (i9 != i10) {
                this.f6230n.p(false);
            }
            return this;
        }
        f fVar = this.f6230n;
        fVar.getClass();
        ArrayList<h> arrayList = fVar.f6194f;
        int size = arrayList.size();
        fVar.w();
        for (int i11 = 0; i11 < size; i11++) {
            h hVar = arrayList.get(i11);
            if (hVar.f6219b == this.f6219b && (hVar.f6239x & 4) != 0 && hVar.isCheckable()) {
                boolean z9 = hVar == this;
                int i12 = hVar.f6239x;
                int i13 = (z9 ? 2 : 0) | (i12 & (-3));
                hVar.f6239x = i13;
                if (i12 != i13) {
                    hVar.f6230n.p(false);
                }
            }
        }
        fVar.v();
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z8) {
        if (z8) {
            this.f6239x |= 16;
        } else {
            this.f6239x &= -17;
        }
        this.f6230n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f6229m = 0;
        this.f6228l = drawable;
        this.f6238w = true;
        this.f6230n.p(false);
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f6235s = colorStateList;
        this.f6236u = true;
        this.f6238w = true;
        this.f6230n.p(false);
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.t = mode;
        this.f6237v = true;
        this.f6238w = true;
        this.f6230n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f6224g = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c9) {
        if (this.f6225h == c9) {
            return this;
        }
        this.f6225h = c9;
        this.f6230n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f6216B = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f6232p = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c9, char c10) {
        this.f6225h = c9;
        this.j = Character.toLowerCase(c10);
        this.f6230n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i9) {
        int i10 = i9 & 3;
        if (i10 != 0 && i10 != 1 && i10 != 2) {
            throw new IllegalArgumentException("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
        }
        this.f6240y = i9;
        f fVar = this.f6230n;
        fVar.f6198k = true;
        fVar.p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i9) {
        setShowAsAction(i9);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f6222e = charSequence;
        this.f6230n.p(false);
        m mVar = this.f6231o;
        if (mVar != null) {
            mVar.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f6223f = charSequence;
        this.f6230n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z8) {
        int i9 = this.f6239x;
        int i10 = (z8 ? 0 : 8) | (i9 & (-9));
        this.f6239x = i10;
        if (i9 != i10) {
            f fVar = this.f6230n;
            fVar.f6196h = true;
            fVar.p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f6222e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // M.b, android.view.MenuItem
    public final M.b setContentDescription(CharSequence charSequence) {
        this.f6233q = charSequence;
        this.f6230n.p(false);
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final M.b setTooltipText(CharSequence charSequence) {
        this.f6234r = charSequence;
        this.f6230n.p(false);
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c9, int i9) {
        if (this.j == c9 && this.f6227k == i9) {
            return this;
        }
        this.j = Character.toLowerCase(c9);
        this.f6227k = KeyEvent.normalizeMetaState(i9);
        this.f6230n.p(false);
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c9, int i9) {
        if (this.f6225h == c9 && this.f6226i == i9) {
            return this;
        }
        this.f6225h = c9;
        this.f6226i = KeyEvent.normalizeMetaState(i9);
        this.f6230n.p(false);
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final MenuItem setShortcut(char c9, char c10, int i9, int i10) {
        this.f6225h = c9;
        this.f6226i = KeyEvent.normalizeMetaState(i9);
        this.j = Character.toLowerCase(c10);
        this.f6227k = KeyEvent.normalizeMetaState(i10);
        this.f6230n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i9) {
        this.f6228l = null;
        this.f6229m = i9;
        this.f6238w = true;
        this.f6230n.p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i9) {
        setTitle(this.f6230n.f6189a.getString(i9));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i9) {
        int i10;
        Context context = this.f6230n.f6189a;
        View viewInflate = LayoutInflater.from(context).inflate(i9, (ViewGroup) new LinearLayout(context), false);
        this.f6241z = viewInflate;
        this.f6215A = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i10 = this.f6218a) > 0) {
            viewInflate.setId(i10);
        }
        f fVar = this.f6230n;
        fVar.f6198k = true;
        fVar.p(true);
        return this;
    }
}
