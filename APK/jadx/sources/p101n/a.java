package p101n;

import M.b;
import T.AbstractC0424b;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: ActionMenuItem.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f20687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CharSequence f20688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Intent f20689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public char f20690d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f20691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public char f20692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f20693g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f20694h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Context f20695i;
    public CharSequence j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public CharSequence f20696k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f20697l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public PorterDuff.Mode f20698m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f20699n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f20700o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f20701p;

    @Override // M.b
    public final AbstractC0424b a() {
        return null;
    }

    @Override // M.b
    public final b b(AbstractC0424b abstractC0424b) {
        throw new UnsupportedOperationException();
    }

    public final void c() {
        Drawable drawable = this.f20694h;
        if (drawable != null) {
            if (this.f20699n || this.f20700o) {
                this.f20694h = drawable;
                Drawable drawableMutate = drawable.mutate();
                this.f20694h = drawableMutate;
                if (this.f20699n) {
                    drawableMutate.setTintList(this.f20697l);
                }
                if (this.f20700o) {
                    this.f20694h.setTintMode(this.f20698m);
                }
            }
        }
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // M.b, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f20693g;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f20692f;
    }

    @Override // M.b, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f20694h;
    }

    @Override // M.b, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f20697l;
    }

    @Override // M.b, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f20698m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f20689c;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // M.b, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f20691e;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f20690d;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f20687a;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f20688b;
        return charSequence != null ? charSequence : this.f20687a;
    }

    @Override // M.b, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f20696k;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f20701p & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f20701p & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f20701p & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f20701p & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c9) {
        this.f20692f = Character.toLowerCase(c9);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z8) {
        this.f20701p = (z8 ? 1 : 0) | (this.f20701p & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z8) {
        this.f20701p = (z8 ? 2 : 0) | (this.f20701p & (-3));
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final b setContentDescription(CharSequence charSequence) {
        this.j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z8) {
        this.f20701p = (z8 ? 16 : 0) | (this.f20701p & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f20694h = drawable;
        c();
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f20697l = colorStateList;
        this.f20699n = true;
        c();
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f20698m = mode;
        this.f20700o = true;
        c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f20689c = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c9) {
        this.f20690d = c9;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c9, char c10) {
        this.f20690d = c9;
        this.f20692f = Character.toLowerCase(c10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f20687a = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f20688b = charSequence;
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final b setTooltipText(CharSequence charSequence) {
        this.f20696k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z8) {
        this.f20701p = (this.f20701p & 8) | (z8 ? 0 : 8);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i9) {
        throw new UnsupportedOperationException();
    }

    @Override // M.b, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c9, int i9) {
        this.f20692f = Character.toLowerCase(c9);
        this.f20693g = KeyEvent.normalizeMetaState(i9);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.j = charSequence;
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c9, int i9) {
        this.f20690d = c9;
        this.f20691e = KeyEvent.normalizeMetaState(i9);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i9) {
        this.f20687a = this.f20695i.getResources().getString(i9);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f20696k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i9) {
        this.f20694h = this.f20695i.getDrawable(i9);
        c();
        return this;
    }

    @Override // M.b, android.view.MenuItem
    public final MenuItem setShortcut(char c9, char c10, int i9, int i10) {
        this.f20690d = c9;
        this.f20691e = KeyEvent.normalizeMetaState(i9);
        this.f20692f = Character.toLowerCase(c10);
        this.f20693g = KeyEvent.normalizeMetaState(i10);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i9) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i9) {
        return this;
    }
}
