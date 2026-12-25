package com.google.android.material.navigation;

import H5.l;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.appcompat.view.menu.f;
import androidx.appcompat.view.menu.k;
import com.google.android.material.badge.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class NavigationBarMenuView extends ViewGroup implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f13743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13744c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f13745d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13746e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13747f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f13748g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ColorStateList f13749h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f13750i;
    public int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13751k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13752l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f13753m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13754n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13755o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f13756p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public l f13757q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ColorStateList f13758r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public f f13759s;

    private NavigationBarItemView getNewItem() {
        throw null;
    }

    private void setBadgeIfNeeded(NavigationBarItemView navigationBarItemView) {
        if (navigationBarItemView.getId() != -1) {
            throw null;
        }
    }

    @Override // androidx.appcompat.view.menu.k
    public final void b(f fVar) {
        this.f13759s = fVar;
    }

    public int getActiveIndicatorLabelPadding() {
        return this.f13752l;
    }

    public SparseArray<a> getBadgeDrawables() {
        return null;
    }

    public ColorStateList getIconTintList() {
        return this.f13743b;
    }

    public ColorStateList getItemActiveIndicatorColor() {
        return this.f13758r;
    }

    public boolean getItemActiveIndicatorEnabled() {
        return this.f13753m;
    }

    public int getItemActiveIndicatorHeight() {
        return this.f13755o;
    }

    public int getItemActiveIndicatorMarginHorizontal() {
        return this.f13756p;
    }

    public l getItemActiveIndicatorShapeAppearance() {
        return this.f13757q;
    }

    public int getItemActiveIndicatorWidth() {
        return this.f13754n;
    }

    public Drawable getItemBackground() {
        return this.f13748g;
    }

    @Deprecated
    public int getItemBackgroundRes() {
        return this.f13750i;
    }

    public int getItemIconSize() {
        return this.f13744c;
    }

    public int getItemPaddingBottom() {
        return this.f13751k;
    }

    public int getItemPaddingTop() {
        return this.j;
    }

    public ColorStateList getItemRippleColor() {
        return this.f13749h;
    }

    public int getItemTextAppearanceActive() {
        return this.f13747f;
    }

    public int getItemTextAppearanceInactive() {
        return this.f13746e;
    }

    public ColorStateList getItemTextColor() {
        return this.f13745d;
    }

    public int getLabelVisibilityMode() {
        return this.f13742a;
    }

    public f getMenu() {
        return this.f13759s;
    }

    public int getSelectedItemId() {
        return 0;
    }

    public int getSelectedItemPosition() {
        return 0;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(1, this.f13759s.l().size(), false, 1));
    }

    public void setActiveIndicatorLabelPadding(int i9) {
        this.f13752l = i9;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f13743b = colorStateList;
    }

    public void setItemActiveIndicatorColor(ColorStateList colorStateList) {
        this.f13758r = colorStateList;
    }

    public void setItemActiveIndicatorEnabled(boolean z8) {
        this.f13753m = z8;
    }

    public void setItemActiveIndicatorHeight(int i9) {
        this.f13755o = i9;
    }

    public void setItemActiveIndicatorMarginHorizontal(int i9) {
        this.f13756p = i9;
    }

    public void setItemActiveIndicatorShapeAppearance(l lVar) {
        this.f13757q = lVar;
    }

    public void setItemActiveIndicatorWidth(int i9) {
        this.f13754n = i9;
    }

    public void setItemBackground(Drawable drawable) {
        this.f13748g = drawable;
    }

    public void setItemBackgroundRes(int i9) {
        this.f13750i = i9;
    }

    public void setItemIconSize(int i9) {
        this.f13744c = i9;
    }

    public void setItemPaddingBottom(int i9) {
        this.f13751k = i9;
    }

    public void setItemPaddingTop(int i9) {
        this.j = i9;
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.f13749h = colorStateList;
    }

    public void setItemTextAppearanceActive(int i9) {
        this.f13747f = i9;
    }

    public void setItemTextAppearanceInactive(int i9) {
        this.f13746e = i9;
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.f13745d = colorStateList;
    }

    public void setLabelVisibilityMode(int i9) {
        this.f13742a = i9;
    }

    public void setItemActiveIndicatorResizeable(boolean z8) {
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z8) {
    }

    public void setPresenter(NavigationBarPresenter navigationBarPresenter) {
    }
}
