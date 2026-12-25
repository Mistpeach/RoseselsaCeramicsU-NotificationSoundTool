package androidx.appcompat.widget;

import T.C0434l;
import T.InterfaceC0431i;
import T.InterfaceC0435m;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.customview.view.AbsSavedState;
import cn.ikaile.ruoshui.client.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup implements InterfaceC0431i {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f6585A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f6586B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f6587C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ArrayList<View> f6588D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ArrayList<View> f6589E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final int[] f6590F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final C0434l f6591G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ArrayList<MenuItem> f6592H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public h f6593I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final a f6594J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public N f6595K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public ActionMenuPresenter f6596L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public f f6597M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public androidx.appcompat.app.p.c f6598N;
    public androidx.appcompat.app.p.d O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f6599P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public OnBackInvokedCallback f6600Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public OnBackInvokedDispatcher f6601R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f6602S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final b f6603T;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ActionMenuView f6604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AppCompatTextView f6605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AppCompatTextView f6606c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AppCompatImageButton f6607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public AppCompatImageView f6608e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Drawable f6609f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CharSequence f6610g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AppCompatImageButton f6611h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View f6612i;
    public Context j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6613k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6614l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6615m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f6616n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f6617o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6618p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f6619q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f6620r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f6621s;
    public D t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f6622u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f6623v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f6624w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public CharSequence f6625x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public CharSequence f6626y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ColorStateList f6627z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f6628c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f6629d;

        public class a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i9) {
                return new SavedState[i9];
            }

            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f6628c = parcel.readInt();
            this.f6629d = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f6628c);
            parcel.writeInt(this.f6629d ? 1 : 0);
        }
    }

    public class a implements ActionMenuView.e {
        public a() {
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            Toolbar.this.u();
        }
    }

    public class c implements androidx.appcompat.view.menu.f.a {
        public c() {
        }

        @Override // androidx.appcompat.view.menu.f.a
        public final boolean a(androidx.appcompat.view.menu.f fVar, MenuItem menuItem) {
            androidx.appcompat.app.p.d dVar = Toolbar.this.O;
            return false;
        }

        @Override // androidx.appcompat.view.menu.f.a
        public final void b(androidx.appcompat.view.menu.f fVar) {
            Toolbar toolbar = Toolbar.this;
            ActionMenuPresenter actionMenuPresenter = toolbar.f6604a.t;
            if (actionMenuPresenter == null || !actionMenuPresenter.g()) {
                Iterator<InterfaceC0435m> it = toolbar.f6591G.f4483b.iterator();
                while (it.hasNext()) {
                    it.next().d(fVar);
                }
            }
            androidx.appcompat.app.p.d dVar = toolbar.O;
            if (dVar != null) {
                dVar.b(fVar);
            }
        }
    }

    public class d implements View.OnClickListener {
        public d() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            f fVar = Toolbar.this.f6597M;
            androidx.appcompat.view.menu.h hVar = fVar == null ? null : fVar.f6635b;
            if (hVar != null) {
                hVar.collapseActionView();
            }
        }
    }

    public static class e {
        public static OnBackInvokedDispatcher a(View view) {
            return view.findOnBackInvokedDispatcher();
        }

        public static OnBackInvokedCallback b(Runnable runnable) {
            Objects.requireNonNull(runnable);
            return new L(0, runnable);
        }

        public static void c(Object obj, Object obj2) {
            ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(1000000, (OnBackInvokedCallback) obj2);
        }

        public static void d(Object obj, Object obj2) {
            ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
        }
    }

    public static class g extends androidx.appcompat.app.a.C0094a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f6637b;
    }

    public interface h {
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i9 = 0; i9 < menu.size(); i9++) {
            arrayList.add(menu.getItem(i9));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new p093m.f(getContext());
    }

    public static g h() {
        g gVar = new g(-2, -2);
        gVar.f6637b = 0;
        gVar.f6006a = 8388627;
        return gVar;
    }

    public static g i(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof g) {
            g gVar = (g) layoutParams;
            g gVar2 = new g(gVar);
            gVar2.f6637b = 0;
            gVar2.f6637b = gVar.f6637b;
            return gVar2;
        }
        if (layoutParams instanceof androidx.appcompat.app.a.C0094a) {
            g gVar3 = new g((androidx.appcompat.app.a.C0094a) layoutParams);
            gVar3.f6637b = 0;
            return gVar3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            g gVar4 = new g(layoutParams);
            gVar4.f6637b = 0;
            return gVar4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        g gVar5 = new g(marginLayoutParams);
        gVar5.f6637b = 0;
        ((ViewGroup.MarginLayoutParams) gVar5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) gVar5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) gVar5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) gVar5).bottomMargin = marginLayoutParams.bottomMargin;
        return gVar5;
    }

    public static int k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i9, ArrayList arrayList) {
        boolean z8 = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i9, getLayoutDirection());
        arrayList.clear();
        if (!z8) {
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = getChildAt(i10);
                g gVar = (g) childAt.getLayoutParams();
                if (gVar.f6637b == 0 && t(childAt)) {
                    int i11 = gVar.f6006a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i11, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i12 = childCount - 1; i12 >= 0; i12--) {
            View childAt2 = getChildAt(i12);
            g gVar2 = (g) childAt2.getLayoutParams();
            if (gVar2.f6637b == 0 && t(childAt2)) {
                int i13 = gVar2.f6006a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i13, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    @Override // T.InterfaceC0431i
    public final void addMenuProvider(InterfaceC0435m interfaceC0435m) {
        C0434l c0434l = this.f6591G;
        c0434l.f4483b.add(interfaceC0435m);
        c0434l.f4482a.run();
    }

    public final void b(View view, boolean z8) {
        g gVarI;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            gVarI = h();
        } else {
            gVarI = !checkLayoutParams(layoutParams) ? i(layoutParams) : (g) layoutParams;
        }
        gVarI.f6637b = 1;
        if (!z8 || this.f6612i == null) {
            addView(view, gVarI);
        } else {
            view.setLayoutParams(gVarI);
            this.f6589E.add(view);
        }
    }

    public final void c() {
        if (this.f6611h == null) {
            AppCompatImageButton appCompatImageButton = new AppCompatImageButton(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.f6611h = appCompatImageButton;
            appCompatImageButton.setImageDrawable(this.f6609f);
            this.f6611h.setContentDescription(this.f6610g);
            g gVarH = h();
            gVarH.f6006a = (this.f6616n & 112) | 8388611;
            gVarH.f6637b = 2;
            this.f6611h.setLayoutParams(gVarH);
            this.f6611h.setOnClickListener(new d());
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof g);
    }

    public final void d() {
        if (this.t == null) {
            D d9 = new D();
            d9.f6456a = 0;
            d9.f6457b = 0;
            d9.f6458c = Integer.MIN_VALUE;
            d9.f6459d = Integer.MIN_VALUE;
            d9.f6460e = 0;
            d9.f6461f = 0;
            d9.f6462g = false;
            d9.f6463h = false;
            this.t = d9;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.f6604a;
        if (actionMenuView.f6349p == null) {
            androidx.appcompat.view.menu.f fVar = (androidx.appcompat.view.menu.f) actionMenuView.getMenu();
            if (this.f6597M == null) {
                this.f6597M = new f();
            }
            this.f6604a.setExpandedActionViewsExclusive(true);
            fVar.b(this.f6597M, this.j);
            v();
        }
    }

    public final void f() {
        if (this.f6604a == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.f6604a = actionMenuView;
            actionMenuView.setPopupTheme(this.f6613k);
            this.f6604a.setOnMenuItemClickListener(this.f6594J);
            ActionMenuView actionMenuView2 = this.f6604a;
            androidx.appcompat.app.p.c cVar = this.f6598N;
            c cVar2 = new c();
            actionMenuView2.f6353u = cVar;
            actionMenuView2.f6354v = cVar2;
            g gVarH = h();
            gVarH.f6006a = (this.f6616n & 112) | 8388613;
            this.f6604a.setLayoutParams(gVarH);
            b(this.f6604a, false);
        }
    }

    public final void g() {
        if (this.f6607d == null) {
            this.f6607d = new AppCompatImageButton(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            g gVarH = h();
            gVarH.f6006a = (this.f6616n & 112) | 8388611;
            this.f6607d.setLayoutParams(gVarH);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f6611h;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        AppCompatImageButton appCompatImageButton = this.f6611h;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        D d9 = this.t;
        if (d9 != null) {
            return d9.f6462g ? d9.f6456a : d9.f6457b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i9 = this.f6623v;
        return i9 != Integer.MIN_VALUE ? i9 : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        D d9 = this.t;
        if (d9 != null) {
            return d9.f6456a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        D d9 = this.t;
        if (d9 != null) {
            return d9.f6457b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        D d9 = this.t;
        if (d9 != null) {
            return d9.f6462g ? d9.f6457b : d9.f6456a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i9 = this.f6622u;
        return i9 != Integer.MIN_VALUE ? i9 : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        androidx.appcompat.view.menu.f fVar;
        ActionMenuView actionMenuView = this.f6604a;
        return (actionMenuView == null || (fVar = actionMenuView.f6349p) == null || !fVar.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f6623v, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f6622u, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        AppCompatImageView appCompatImageView = this.f6608e;
        if (appCompatImageView != null) {
            return appCompatImageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        AppCompatImageView appCompatImageView = this.f6608e;
        if (appCompatImageView != null) {
            return appCompatImageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.f6604a.getMenu();
    }

    public View getNavButtonView() {
        return this.f6607d;
    }

    public CharSequence getNavigationContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f6607d;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        AppCompatImageButton appCompatImageButton = this.f6607d;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public ActionMenuPresenter getOuterActionMenuPresenter() {
        return this.f6596L;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.f6604a.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.j;
    }

    public int getPopupTheme() {
        return this.f6613k;
    }

    public CharSequence getSubtitle() {
        return this.f6626y;
    }

    public final TextView getSubtitleTextView() {
        return this.f6606c;
    }

    public CharSequence getTitle() {
        return this.f6625x;
    }

    public int getTitleMarginBottom() {
        return this.f6621s;
    }

    public int getTitleMarginEnd() {
        return this.f6619q;
    }

    public int getTitleMarginStart() {
        return this.f6618p;
    }

    public int getTitleMarginTop() {
        return this.f6620r;
    }

    public final TextView getTitleTextView() {
        return this.f6605b;
    }

    public t getWrapper() {
        if (this.f6595K == null) {
            this.f6595K = new N(this, true);
        }
        return this.f6595K;
    }

    public final int j(View view, int i9) {
        g gVar = (g) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i10 = i9 > 0 ? (measuredHeight - i9) / 2 : 0;
        int i11 = gVar.f6006a & 112;
        if (i11 != 16 && i11 != 48 && i11 != 80) {
            i11 = this.f6624w & 112;
        }
        if (i11 == 48) {
            return getPaddingTop() - i10;
        }
        if (i11 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) gVar).bottomMargin) - i10;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i12 = ((ViewGroup.MarginLayoutParams) gVar).topMargin;
        if (iMax < i12) {
            iMax = i12;
        } else {
            int i13 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i14 = ((ViewGroup.MarginLayoutParams) gVar).bottomMargin;
            if (i13 < i14) {
                iMax = Math.max(0, iMax - (i14 - i13));
            }
        }
        return paddingTop + iMax;
    }

    public void m(int i9) {
        getMenuInflater().inflate(i9, getMenu());
    }

    public final void n() {
        Iterator<MenuItem> it = this.f6592H.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(it.next().getItemId());
        }
        Menu menu = getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        MenuInflater menuInflater = getMenuInflater();
        Iterator<InterfaceC0435m> it2 = this.f6591G.f4483b.iterator();
        while (it2.hasNext()) {
            it2.next().c(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f6592H = currentMenuItems2;
    }

    public final boolean o(View view) {
        return view.getParent() == this || this.f6589E.contains(view);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        v();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f6603T);
        v();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f6587C = false;
        }
        if (!this.f6587C) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f6587C = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f6587C = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x027d  */
    /* JADX WARN: Code duplicated, block: B:103:0x028f A[LOOP:0: B:102:0x028d->B:103:0x028f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:106:0x02a7 A[LOOP:1: B:105:0x02a5->B:106:0x02a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x02c8 A[LOOP:2: B:108:0x02c6->B:109:0x02c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x030b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x030d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0311  */
    /* JADX WARN: Code duplicated, block: B:118:0x0318 A[LOOP:3: B:117:0x0316->B:118:0x0318, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:40:0x0101  */
    /* JADX WARN: Code duplicated, block: B:42:0x0106  */
    /* JADX WARN: Code duplicated, block: B:43:0x011f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0127  */
    /* JADX WARN: Code duplicated, block: B:48:0x012a  */
    /* JADX WARN: Code duplicated, block: B:50:0x012e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0131  */
    /* JADX WARN: Code duplicated, block: B:54:0x0143  */
    /* JADX WARN: Code duplicated, block: B:56:0x014b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:63:0x0164  */
    /* JADX WARN: Code duplicated, block: B:65:0x0168  */
    /* JADX WARN: Code duplicated, block: B:67:0x0179  */
    /* JADX WARN: Code duplicated, block: B:68:0x017b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0187  */
    /* JADX WARN: Code duplicated, block: B:72:0x0193  */
    /* JADX WARN: Code duplicated, block: B:73:0x019d  */
    /* JADX WARN: Code duplicated, block: B:75:0x01aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:77:0x01af  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:84:0x020d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0210  */
    /* JADX WARN: Code duplicated, block: B:88:0x0218 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x021a  */
    /* JADX WARN: Code duplicated, block: B:91:0x021e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0232  */
    /* JADX WARN: Code duplicated, block: B:95:0x0255  */
    /* JADX WARN: Code duplicated, block: B:97:0x0258  */
    /* JADX WARN: Code duplicated, block: B:98:0x027a  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        int iP;
        int iQ;
        int iMax;
        int iMin;
        boolean zT;
        boolean zT2;
        int measuredHeight;
        AppCompatTextView appCompatTextView;
        AppCompatTextView appCompatTextView2;
        g gVar;
        g gVar2;
        int i13;
        boolean z9;
        int i14;
        int i15;
        int paddingTop;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int iMax2;
        int i22;
        int i23;
        int i24;
        int i25;
        ArrayList<View> arrayList;
        int size;
        int iP2;
        int i26;
        int size2;
        int i27;
        int size3;
        int i28;
        int i29;
        int i30;
        int measuredWidth;
        int i31;
        int i32;
        int i33;
        int size4;
        boolean z10 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i34 = width - paddingRight;
        int[] iArr = this.f6590F;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap<View, T.M> weakHashMap = T.G.f4352a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i12 - i10) : 0;
        if (t(this.f6607d)) {
            if (z10) {
                iQ = q(this.f6607d, i34, iMin2, iArr);
                iP = paddingLeft;
            } else {
                iP = p(this.f6607d, paddingLeft, iMin2, iArr);
            }
            if (t(this.f6611h)) {
                if (z10) {
                    iQ = q(this.f6611h, iQ, iMin2, iArr);
                } else {
                    iP = p(this.f6611h, iP, iMin2, iArr);
                }
            }
            if (t(this.f6604a)) {
                if (z10) {
                    iP = p(this.f6604a, iP, iMin2, iArr);
                } else {
                    iQ = q(this.f6604a, iQ, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iP);
            iArr[1] = Math.max(0, currentContentInsetRight - (i34 - iQ));
            iMax = Math.max(iP, currentContentInsetLeft);
            iMin = Math.min(iQ, i34 - currentContentInsetRight);
            if (t(this.f6612i)) {
                if (z10) {
                    iMin = q(this.f6612i, iMin, iMin2, iArr);
                } else {
                    iMax = p(this.f6612i, iMax, iMin2, iArr);
                }
            }
            if (t(this.f6608e)) {
                if (z10) {
                    iMin = q(this.f6608e, iMin, iMin2, iArr);
                } else {
                    iMax = p(this.f6608e, iMax, iMin2, iArr);
                }
            }
            zT = t(this.f6605b);
            zT2 = t(this.f6606c);
            if (zT) {
                g gVar3 = (g) this.f6605b.getLayoutParams();
                measuredHeight = this.f6605b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) gVar3).topMargin + ((ViewGroup.MarginLayoutParams) gVar3).bottomMargin;
            } else {
                measuredHeight = 0;
            }
            if (zT2) {
                g gVar4 = (g) this.f6606c.getLayoutParams();
                measuredHeight = this.f6606c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) gVar4).topMargin + ((ViewGroup.MarginLayoutParams) gVar4).bottomMargin + measuredHeight;
            }
            if (zT || zT2) {
                if (zT) {
                    appCompatTextView = this.f6605b;
                } else {
                    appCompatTextView = this.f6606c;
                }
                if (zT2) {
                    appCompatTextView2 = this.f6606c;
                } else {
                    appCompatTextView2 = this.f6605b;
                }
                gVar = (g) appCompatTextView.getLayoutParams();
                gVar2 = (g) appCompatTextView2.getLayoutParams();
                i13 = measuredHeight;
                z9 = (!zT && this.f6605b.getMeasuredWidth() > 0) || (zT2 && this.f6606c.getMeasuredWidth() > 0);
                i14 = this.f6624w & 112;
                i15 = iMax;
                if (i14 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) gVar).topMargin + this.f6620r;
                } else if (i14 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - i13) / 2;
                    i22 = ((ViewGroup.MarginLayoutParams) gVar).topMargin + this.f6620r;
                    if (iMax2 < i22) {
                        iMax2 = i22;
                    } else {
                        i23 = (((height - paddingBottom) - i13) - iMax2) - paddingTop2;
                        i24 = ((ViewGroup.MarginLayoutParams) gVar).bottomMargin;
                        i25 = this.f6621s;
                        if (i23 < i24 + i25) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) gVar2).bottomMargin + i25) - i23));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) gVar2).bottomMargin) - this.f6621s) - i13;
                }
                if (z10) {
                    if (z9) {
                        i19 = this.f6618p;
                    } else {
                        i19 = 0;
                    }
                    int i35 = i19 - iArr[1];
                    iMin -= Math.max(0, i35);
                    iArr[1] = Math.max(0, -i35);
                    if (zT) {
                        g gVar5 = (g) this.f6605b.getLayoutParams();
                        int measuredWidth2 = iMin - this.f6605b.getMeasuredWidth();
                        int measuredHeight2 = this.f6605b.getMeasuredHeight() + paddingTop;
                        this.f6605b.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i20 = measuredWidth2 - this.f6619q;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) gVar5).bottomMargin;
                    } else {
                        i20 = iMin;
                    }
                    if (zT2) {
                        int i36 = paddingTop + ((ViewGroup.MarginLayoutParams) ((g) this.f6606c.getLayoutParams())).topMargin;
                        this.f6606c.layout(iMin - this.f6606c.getMeasuredWidth(), i36, iMin, this.f6606c.getMeasuredHeight() + i36);
                        i21 = iMin - this.f6619q;
                    } else {
                        i21 = iMin;
                    }
                    if (z9) {
                        iMin = Math.min(i20, i21);
                    }
                    iMax = i15;
                } else {
                    if (z9) {
                        i16 = this.f6618p;
                    } else {
                        i16 = 0;
                    }
                    int i37 = i16 - iArr[0];
                    iMax = Math.max(0, i37) + i15;
                    iArr[0] = Math.max(0, -i37);
                    if (zT) {
                        g gVar6 = (g) this.f6605b.getLayoutParams();
                        int measuredWidth3 = this.f6605b.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.f6605b.getMeasuredHeight() + paddingTop;
                        this.f6605b.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i17 = measuredWidth3 + this.f6619q;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) gVar6).bottomMargin;
                    } else {
                        i17 = iMax;
                    }
                    if (zT2) {
                        int i38 = paddingTop + ((ViewGroup.MarginLayoutParams) ((g) this.f6606c.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.f6606c.getMeasuredWidth() + iMax;
                        this.f6606c.layout(iMax, i38, measuredWidth4, this.f6606c.getMeasuredHeight() + i38);
                        i18 = measuredWidth4 + this.f6619q;
                    } else {
                        i18 = iMax;
                    }
                    if (z9) {
                        iMax = Math.max(i17, i18);
                    }
                }
            }
            arrayList = this.f6588D;
            a(3, arrayList);
            size = arrayList.size();
            iP2 = iMax;
            for (i26 = 0; i26 < size; i26++) {
                iP2 = p(arrayList.get(i26), iP2, iMin2, iArr);
            }
            a(5, arrayList);
            size2 = arrayList.size();
            for (i27 = 0; i27 < size2; i27++) {
                iMin = q(arrayList.get(i27), iMin, iMin2, iArr);
            }
            a(1, arrayList);
            int i39 = iArr[0];
            int i40 = iArr[1];
            size3 = arrayList.size();
            i28 = i40;
            i29 = i39;
            i30 = 0;
            measuredWidth = 0;
            while (i30 < size3) {
                View view = arrayList.get(i30);
                g gVar7 = (g) view.getLayoutParams();
                int i41 = i30;
                int i42 = ((ViewGroup.MarginLayoutParams) gVar7).leftMargin - i29;
                int i43 = ((ViewGroup.MarginLayoutParams) gVar7).rightMargin - i28;
                int iMax3 = Math.max(0, i42);
                int iMax4 = Math.max(0, i43);
                int iMax5 = Math.max(0, -i42);
                int iMax6 = Math.max(0, -i43);
                measuredWidth += view.getMeasuredWidth() + iMax3 + iMax4;
                i28 = iMax6;
                i29 = iMax5;
                i30 = i41 + 1;
            }
            i32 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i33 = measuredWidth + i32;
            if (i32 >= iP2) {
                if (i33 > iMin) {
                    iP2 = i32 - (i33 - iMin);
                } else {
                    iP2 = i32;
                }
            }
            size4 = arrayList.size();
            for (i31 = 0; i31 < size4; i31++) {
                iP2 = p(arrayList.get(i31), iP2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iP = paddingLeft;
        iQ = i34;
        if (t(this.f6611h)) {
            if (z10) {
                iQ = q(this.f6611h, iQ, iMin2, iArr);
            } else {
                iP = p(this.f6611h, iP, iMin2, iArr);
            }
        }
        if (t(this.f6604a)) {
            if (z10) {
                iP = p(this.f6604a, iP, iMin2, iArr);
            } else {
                iQ = q(this.f6604a, iQ, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iP);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i34 - iQ));
        iMax = Math.max(iP, currentContentInsetLeft2);
        iMin = Math.min(iQ, i34 - currentContentInsetRight2);
        if (t(this.f6612i)) {
            if (z10) {
                iMin = q(this.f6612i, iMin, iMin2, iArr);
            } else {
                iMax = p(this.f6612i, iMax, iMin2, iArr);
            }
        }
        if (t(this.f6608e)) {
            if (z10) {
                iMin = q(this.f6608e, iMin, iMin2, iArr);
            } else {
                iMax = p(this.f6608e, iMax, iMin2, iArr);
            }
        }
        zT = t(this.f6605b);
        zT2 = t(this.f6606c);
        if (zT) {
            g gVar8 = (g) this.f6605b.getLayoutParams();
            measuredHeight = this.f6605b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) gVar8).topMargin + ((ViewGroup.MarginLayoutParams) gVar8).bottomMargin;
        } else {
            measuredHeight = 0;
        }
        if (zT2) {
            g gVar9 = (g) this.f6606c.getLayoutParams();
            measuredHeight = this.f6606c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) gVar9).topMargin + ((ViewGroup.MarginLayoutParams) gVar9).bottomMargin + measuredHeight;
        }
        if (zT) {
            if (zT) {
                appCompatTextView = this.f6605b;
            } else {
                appCompatTextView = this.f6606c;
            }
            if (zT2) {
                appCompatTextView2 = this.f6606c;
            } else {
                appCompatTextView2 = this.f6605b;
            }
            gVar = (g) appCompatTextView.getLayoutParams();
            gVar2 = (g) appCompatTextView2.getLayoutParams();
            i13 = measuredHeight;
            if (zT) {
            }
            i14 = this.f6624w & 112;
            i15 = iMax;
            if (i14 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) gVar).topMargin + this.f6620r;
            } else if (i14 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i13) / 2;
                i22 = ((ViewGroup.MarginLayoutParams) gVar).topMargin + this.f6620r;
                if (iMax2 < i22) {
                    iMax2 = i22;
                } else {
                    i23 = (((height - paddingBottom) - i13) - iMax2) - paddingTop2;
                    i24 = ((ViewGroup.MarginLayoutParams) gVar).bottomMargin;
                    i25 = this.f6621s;
                    if (i23 < i24 + i25) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) gVar2).bottomMargin + i25) - i23));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) gVar2).bottomMargin) - this.f6621s) - i13;
            }
            if (z10) {
                if (z9) {
                    i19 = this.f6618p;
                } else {
                    i19 = 0;
                }
                int i310 = i19 - iArr[1];
                iMin -= Math.max(0, i310);
                iArr[1] = Math.max(0, -i310);
                if (zT) {
                    g gVar10 = (g) this.f6605b.getLayoutParams();
                    int measuredWidth5 = iMin - this.f6605b.getMeasuredWidth();
                    int measuredHeight4 = this.f6605b.getMeasuredHeight() + paddingTop;
                    this.f6605b.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i20 = measuredWidth5 - this.f6619q;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) gVar10).bottomMargin;
                } else {
                    i20 = iMin;
                }
                if (zT2) {
                    int i311 = paddingTop + ((ViewGroup.MarginLayoutParams) ((g) this.f6606c.getLayoutParams())).topMargin;
                    this.f6606c.layout(iMin - this.f6606c.getMeasuredWidth(), i311, iMin, this.f6606c.getMeasuredHeight() + i311);
                    i21 = iMin - this.f6619q;
                } else {
                    i21 = iMin;
                }
                if (z9) {
                    iMin = Math.min(i20, i21);
                }
                iMax = i15;
            } else {
                if (z9) {
                    i16 = this.f6618p;
                } else {
                    i16 = 0;
                }
                int i312 = i16 - iArr[0];
                iMax = Math.max(0, i312) + i15;
                iArr[0] = Math.max(0, -i312);
                if (zT) {
                    g gVar11 = (g) this.f6605b.getLayoutParams();
                    int measuredWidth6 = this.f6605b.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.f6605b.getMeasuredHeight() + paddingTop;
                    this.f6605b.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i17 = measuredWidth6 + this.f6619q;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) gVar11).bottomMargin;
                } else {
                    i17 = iMax;
                }
                if (zT2) {
                    int i313 = paddingTop + ((ViewGroup.MarginLayoutParams) ((g) this.f6606c.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.f6606c.getMeasuredWidth() + iMax;
                    this.f6606c.layout(iMax, i313, measuredWidth7, this.f6606c.getMeasuredHeight() + i313);
                    i18 = measuredWidth7 + this.f6619q;
                } else {
                    i18 = iMax;
                }
                if (z9) {
                    iMax = Math.max(i17, i18);
                }
            }
        } else {
            if (zT) {
                appCompatTextView = this.f6605b;
            } else {
                appCompatTextView = this.f6606c;
            }
            if (zT2) {
                appCompatTextView2 = this.f6606c;
            } else {
                appCompatTextView2 = this.f6605b;
            }
            gVar = (g) appCompatTextView.getLayoutParams();
            gVar2 = (g) appCompatTextView2.getLayoutParams();
            i13 = measuredHeight;
            if (zT) {
            }
            i14 = this.f6624w & 112;
            i15 = iMax;
            if (i14 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) gVar).topMargin + this.f6620r;
            } else if (i14 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i13) / 2;
                i22 = ((ViewGroup.MarginLayoutParams) gVar).topMargin + this.f6620r;
                if (iMax2 < i22) {
                    iMax2 = i22;
                } else {
                    i23 = (((height - paddingBottom) - i13) - iMax2) - paddingTop2;
                    i24 = ((ViewGroup.MarginLayoutParams) gVar).bottomMargin;
                    i25 = this.f6621s;
                    if (i23 < i24 + i25) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) gVar2).bottomMargin + i25) - i23));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) gVar2).bottomMargin) - this.f6621s) - i13;
            }
            if (z10) {
                if (z9) {
                    i19 = this.f6618p;
                } else {
                    i19 = 0;
                }
                int i314 = i19 - iArr[1];
                iMin -= Math.max(0, i314);
                iArr[1] = Math.max(0, -i314);
                if (zT) {
                    g gVar12 = (g) this.f6605b.getLayoutParams();
                    int measuredWidth8 = iMin - this.f6605b.getMeasuredWidth();
                    int measuredHeight6 = this.f6605b.getMeasuredHeight() + paddingTop;
                    this.f6605b.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i20 = measuredWidth8 - this.f6619q;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) gVar12).bottomMargin;
                } else {
                    i20 = iMin;
                }
                if (zT2) {
                    int i315 = paddingTop + ((ViewGroup.MarginLayoutParams) ((g) this.f6606c.getLayoutParams())).topMargin;
                    this.f6606c.layout(iMin - this.f6606c.getMeasuredWidth(), i315, iMin, this.f6606c.getMeasuredHeight() + i315);
                    i21 = iMin - this.f6619q;
                } else {
                    i21 = iMin;
                }
                if (z9) {
                    iMin = Math.min(i20, i21);
                }
                iMax = i15;
            } else {
                if (z9) {
                    i16 = this.f6618p;
                } else {
                    i16 = 0;
                }
                int i316 = i16 - iArr[0];
                iMax = Math.max(0, i316) + i15;
                iArr[0] = Math.max(0, -i316);
                if (zT) {
                    g gVar13 = (g) this.f6605b.getLayoutParams();
                    int measuredWidth9 = this.f6605b.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.f6605b.getMeasuredHeight() + paddingTop;
                    this.f6605b.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i17 = measuredWidth9 + this.f6619q;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) gVar13).bottomMargin;
                } else {
                    i17 = iMax;
                }
                if (zT2) {
                    int i317 = paddingTop + ((ViewGroup.MarginLayoutParams) ((g) this.f6606c.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.f6606c.getMeasuredWidth() + iMax;
                    this.f6606c.layout(iMax, i317, measuredWidth10, this.f6606c.getMeasuredHeight() + i317);
                    i18 = measuredWidth10 + this.f6619q;
                } else {
                    i18 = iMax;
                }
                if (z9) {
                    iMax = Math.max(i17, i18);
                }
            }
        }
        arrayList = this.f6588D;
        a(3, arrayList);
        size = arrayList.size();
        iP2 = iMax;
        while (i26 < size) {
            iP2 = p(arrayList.get(i26), iP2, iMin2, iArr);
        }
        a(5, arrayList);
        size2 = arrayList.size();
        while (i27 < size2) {
            iMin = q(arrayList.get(i27), iMin, iMin2, iArr);
        }
        a(1, arrayList);
        int i318 = iArr[0];
        int i44 = iArr[1];
        size3 = arrayList.size();
        i28 = i44;
        i29 = i318;
        i30 = 0;
        measuredWidth = 0;
        while (i30 < size3) {
            View view2 = arrayList.get(i30);
            g gVar14 = (g) view2.getLayoutParams();
            int i45 = i30;
            int i46 = ((ViewGroup.MarginLayoutParams) gVar14).leftMargin - i29;
            int i47 = ((ViewGroup.MarginLayoutParams) gVar14).rightMargin - i28;
            int iMax7 = Math.max(0, i46);
            int iMax8 = Math.max(0, i47);
            int iMax9 = Math.max(0, -i46);
            int iMax10 = Math.max(0, -i47);
            measuredWidth += view2.getMeasuredWidth() + iMax7 + iMax8;
            i28 = iMax10;
            i29 = iMax9;
            i30 = i45 + 1;
        }
        i32 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i33 = measuredWidth + i32;
        if (i32 >= iP2) {
            if (i33 > iMin) {
                iP2 = i32 - (i33 - iMin);
            } else {
                iP2 = i32;
            }
        }
        size4 = arrayList.size();
        while (i31 < size4) {
            iP2 = p(arrayList.get(i31), iP2, iMin2, iArr);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public void onMeasure(int i9, int i10) {
        char c9;
        Object[] objArr;
        int iK;
        int iMax;
        int iCombineMeasuredStates;
        int iK2;
        int iL;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean z8 = Q.f6526a;
        int i11 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c9 = 0;
        } else {
            c9 = 1;
            objArr = false;
        }
        if (t(this.f6607d)) {
            s(this.f6607d, i9, 0, i10, this.f6617o);
            iK = k(this.f6607d) + this.f6607d.getMeasuredWidth();
            iMax = Math.max(0, l(this.f6607d) + this.f6607d.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f6607d.getMeasuredState());
        } else {
            iK = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (t(this.f6611h)) {
            s(this.f6611h, i9, 0, i10, this.f6617o);
            iK = k(this.f6611h) + this.f6611h.getMeasuredWidth();
            iMax = Math.max(iMax, l(this.f6611h) + this.f6611h.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f6611h.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iK);
        int iMax4 = Math.max(0, currentContentInsetStart - iK);
        Object[] objArr2 = objArr;
        int[] iArr = this.f6590F;
        iArr[objArr2 == true ? 1 : 0] = iMax4;
        if (t(this.f6604a)) {
            s(this.f6604a, i9, iMax3, i10, this.f6617o);
            iK2 = k(this.f6604a) + this.f6604a.getMeasuredWidth();
            iMax = Math.max(iMax, l(this.f6604a) + this.f6604a.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f6604a.getMeasuredState());
        } else {
            iK2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iK2);
        iArr[c9] = Math.max(0, currentContentInsetEnd - iK2);
        if (t(this.f6612i)) {
            iMax5 += r(this.f6612i, i9, iMax5, i10, 0, iArr);
            iMax = Math.max(iMax, l(this.f6612i) + this.f6612i.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f6612i.getMeasuredState());
        }
        if (t(this.f6608e)) {
            iMax5 += r(this.f6608e, i9, iMax5, i10, 0, iArr);
            iMax = Math.max(iMax, l(this.f6608e) + this.f6608e.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f6608e.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (((g) childAt.getLayoutParams()).f6637b == 0 && t(childAt)) {
                iMax5 += r(childAt, i9, iMax5, i10, 0, iArr);
                int iMax6 = Math.max(iMax, l(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i13 = iMax5;
        int i14 = this.f6620r + this.f6621s;
        int i15 = this.f6618p + this.f6619q;
        if (t(this.f6605b)) {
            r(this.f6605b, i9, i13 + i15, i10, i14, iArr);
            int iK3 = k(this.f6605b) + this.f6605b.getMeasuredWidth();
            iL = l(this.f6605b) + this.f6605b.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f6605b.getMeasuredState());
            iMax2 = iK3;
        } else {
            iL = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (t(this.f6606c)) {
            iMax2 = Math.max(iMax2, r(this.f6606c, i9, i13 + i15, i10, i14 + iL, iArr));
            iL += l(this.f6606c) + this.f6606c.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f6606c.getMeasuredState());
        }
        int iMax7 = Math.max(iMax, iL);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i13 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i9, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i10, iCombineMeasuredStates2 << 16);
        if (!this.f6599P) {
            i11 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i16 = 0; i16 < childCount2; i16++) {
            View childAt2 = getChildAt(i16);
            if (t(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i11 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i11);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f7209a);
        ActionMenuView actionMenuView = this.f6604a;
        androidx.appcompat.view.menu.f fVar = actionMenuView != null ? actionMenuView.f6349p : null;
        int i9 = savedState.f6628c;
        if (i9 != 0 && this.f6597M != null && fVar != null && (menuItemFindItem = fVar.findItem(i9)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (savedState.f6629d) {
            b bVar = this.f6603T;
            removeCallbacks(bVar);
            post(bVar);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i9) {
        super.onRtlPropertiesChanged(i9);
        d();
        D d9 = this.t;
        boolean z8 = i9 == 1;
        if (z8 == d9.f6462g) {
            return;
        }
        d9.f6462g = z8;
        if (!d9.f6463h) {
            d9.f6456a = d9.f6460e;
            d9.f6457b = d9.f6461f;
            return;
        }
        if (z8) {
            int i10 = d9.f6459d;
            if (i10 == Integer.MIN_VALUE) {
                i10 = d9.f6460e;
            }
            d9.f6456a = i10;
            int i11 = d9.f6458c;
            if (i11 == Integer.MIN_VALUE) {
                i11 = d9.f6461f;
            }
            d9.f6457b = i11;
            return;
        }
        int i12 = d9.f6458c;
        if (i12 == Integer.MIN_VALUE) {
            i12 = d9.f6460e;
        }
        d9.f6456a = i12;
        int i13 = d9.f6459d;
        if (i13 == Integer.MIN_VALUE) {
            i13 = d9.f6461f;
        }
        d9.f6457b = i13;
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        ActionMenuPresenter actionMenuPresenter;
        androidx.appcompat.view.menu.h hVar;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        f fVar = this.f6597M;
        if (fVar != null && (hVar = fVar.f6635b) != null) {
            savedState.f6628c = hVar.f6218a;
        }
        ActionMenuView actionMenuView = this.f6604a;
        savedState.f6629d = (actionMenuView == null || (actionMenuPresenter = actionMenuView.t) == null || !actionMenuPresenter.g()) ? false : true;
        return savedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f6586B = false;
        }
        if (!this.f6586B) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f6586B = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f6586B = false;
        return true;
    }

    public final int p(View view, int i9, int i10, int[] iArr) {
        g gVar = (g) view.getLayoutParams();
        int i11 = ((ViewGroup.MarginLayoutParams) gVar).leftMargin - iArr[0];
        int iMax = Math.max(0, i11) + i9;
        iArr[0] = Math.max(0, -i11);
        int iJ = j(view, i10);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iJ, iMax + measuredWidth, view.getMeasuredHeight() + iJ);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) gVar).rightMargin + iMax;
    }

    public final int q(View view, int i9, int i10, int[] iArr) {
        g gVar = (g) view.getLayoutParams();
        int i11 = ((ViewGroup.MarginLayoutParams) gVar).rightMargin - iArr[1];
        int iMax = i9 - Math.max(0, i11);
        iArr[1] = Math.max(0, -i11);
        int iJ = j(view, i10);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iJ, iMax, view.getMeasuredHeight() + iJ);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) gVar).leftMargin);
    }

    public final int r(View view, int i9, int i10, int i11, int i12, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i13 = marginLayoutParams.leftMargin - iArr[0];
        int i14 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i14) + Math.max(0, i13);
        iArr[0] = Math.max(0, -i13);
        iArr[1] = Math.max(0, -i14);
        view.measure(ViewGroup.getChildMeasureSpec(i9, getPaddingRight() + getPaddingLeft() + iMax + i10, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i12, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    @Override // T.InterfaceC0431i
    public final void removeMenuProvider(InterfaceC0435m interfaceC0435m) {
        this.f6591G.a(interfaceC0435m);
    }

    public final void s(View view, int i9, int i10, int i11, int i12) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i9, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i12 >= 0) {
            if (mode != 0) {
                i12 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i12);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i12, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public void setBackInvokedCallbackEnabled(boolean z8) {
        if (this.f6602S != z8) {
            this.f6602S = z8;
            v();
        }
    }

    public void setCollapseContentDescription(int i9) {
        setCollapseContentDescription(i9 != 0 ? getContext().getText(i9) : null);
    }

    public void setCollapseIcon(int i9) {
        setCollapseIcon(p005a6.f.Z0(getContext(), i9));
    }

    public void setCollapsible(boolean z8) {
        this.f6599P = z8;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i9) {
        if (i9 < 0) {
            i9 = Integer.MIN_VALUE;
        }
        if (i9 != this.f6623v) {
            this.f6623v = i9;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i9) {
        if (i9 < 0) {
            i9 = Integer.MIN_VALUE;
        }
        if (i9 != this.f6622u) {
            this.f6622u = i9;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i9) {
        setLogo(p005a6.f.Z0(getContext(), i9));
    }

    public void setLogoDescription(int i9) {
        setLogoDescription(getContext().getText(i9));
    }

    public void setNavigationContentDescription(int i9) {
        setNavigationContentDescription(i9 != 0 ? getContext().getText(i9) : null);
    }

    public void setNavigationIcon(int i9) {
        setNavigationIcon(p005a6.f.Z0(getContext(), i9));
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.f6607d.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(h hVar) {
        this.f6593I = hVar;
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.f6604a.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i9) {
        if (this.f6613k != i9) {
            this.f6613k = i9;
            if (i9 == 0) {
                this.j = getContext();
            } else {
                this.j = new ContextThemeWrapper(getContext(), i9);
            }
        }
    }

    public void setSubtitle(int i9) {
        setSubtitle(getContext().getText(i9));
    }

    public void setSubtitleTextColor(int i9) {
        setSubtitleTextColor(ColorStateList.valueOf(i9));
    }

    public void setTitle(int i9) {
        setTitle(getContext().getText(i9));
    }

    public void setTitleMarginBottom(int i9) {
        this.f6621s = i9;
        requestLayout();
    }

    public void setTitleMarginEnd(int i9) {
        this.f6619q = i9;
        requestLayout();
    }

    public void setTitleMarginStart(int i9) {
        this.f6618p = i9;
        requestLayout();
    }

    public void setTitleMarginTop(int i9) {
        this.f6620r = i9;
        requestLayout();
    }

    public void setTitleTextColor(int i9) {
        setTitleTextColor(ColorStateList.valueOf(i9));
    }

    public final boolean t(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final boolean u() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f6604a;
        return (actionMenuView == null || (actionMenuPresenter = actionMenuView.t) == null || !actionMenuPresenter.l()) ? false : true;
    }

    public final void v() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = e.a(this);
            f fVar = this.f6597M;
            boolean z8 = (fVar == null || fVar.f6635b == null || onBackInvokedDispatcherA == null || !isAttachedToWindow() || !this.f6602S) ? false : true;
            if (z8 && this.f6601R == null) {
                if (this.f6600Q == null) {
                    this.f6600Q = e.b(new I5.f(4, this));
                }
                e.c(onBackInvokedDispatcherA, this.f6600Q);
                this.f6601R = onBackInvokedDispatcherA;
                return;
            }
            if (z8 || (onBackInvokedDispatcher = this.f6601R) == null) {
                return;
            }
            e.d(onBackInvokedDispatcher, this.f6600Q);
            this.f6601R = null;
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.f6624w = 8388627;
        this.f6588D = new ArrayList<>();
        this.f6589E = new ArrayList<>();
        this.f6590F = new int[2];
        this.f6591G = new C0434l(new D6.a(5, this));
        this.f6592H = new ArrayList<>();
        this.f6594J = new a();
        this.f6603T = new b();
        Context context2 = getContext();
        int[] iArr = p063i.a.f19372x;
        K kE = K.e(context2, attributeSet, iArr, R.attr.toolbarStyle);
        T.G.l(this, context, iArr, attributeSet, kE.f6483b, R.attr.toolbarStyle);
        TypedArray typedArray = kE.f6483b;
        this.f6614l = typedArray.getResourceId(28, 0);
        this.f6615m = typedArray.getResourceId(19, 0);
        this.f6624w = typedArray.getInteger(0, 8388627);
        this.f6616n = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.f6621s = dimensionPixelOffset;
        this.f6620r = dimensionPixelOffset;
        this.f6619q = dimensionPixelOffset;
        this.f6618p = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f6618p = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f6619q = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f6620r = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f6621s = dimensionPixelOffset5;
        }
        this.f6617o = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        d();
        D d9 = this.t;
        d9.f6463h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            d9.f6460e = dimensionPixelSize;
            d9.f6456a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            d9.f6461f = dimensionPixelSize2;
            d9.f6457b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            d9.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f6622u = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.f6623v = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.f6609f = kE.b(4);
        this.f6610g = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.j = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable drawableB = kE.b(16);
        if (drawableB != null) {
            setNavigationIcon(drawableB);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableB2 = kE.b(11);
        if (drawableB2 != null) {
            setLogo(drawableB2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(kE.a(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(kE.a(20));
        }
        if (typedArray.hasValue(14)) {
            m(typedArray.getResourceId(14, 0));
        }
        kE.f();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        g gVar = new g(context, attributeSet);
        gVar.f6006a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p063i.a.f19352b);
        gVar.f6006a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        gVar.f6637b = 0;
        return gVar;
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        AppCompatImageButton appCompatImageButton = this.f6611h;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.f6611h.setImageDrawable(drawable);
        } else {
            AppCompatImageButton appCompatImageButton = this.f6611h;
            if (appCompatImageButton != null) {
                appCompatImageButton.setImageDrawable(this.f6609f);
            }
        }
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.f6608e == null) {
                this.f6608e = new AppCompatImageView(getContext(), null, 0);
            }
            if (!o(this.f6608e)) {
                b(this.f6608e, true);
            }
        } else {
            AppCompatImageView appCompatImageView = this.f6608e;
            if (appCompatImageView != null && o(appCompatImageView)) {
                removeView(this.f6608e);
                this.f6589E.remove(this.f6608e);
            }
        }
        AppCompatImageView appCompatImageView2 = this.f6608e;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f6608e == null) {
            this.f6608e = new AppCompatImageView(getContext(), null, 0);
        }
        AppCompatImageView appCompatImageView = this.f6608e;
        if (appCompatImageView != null) {
            appCompatImageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        AppCompatImageButton appCompatImageButton = this.f6607d;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
            O.a(this.f6607d, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!o(this.f6607d)) {
                b(this.f6607d, true);
            }
        } else {
            AppCompatImageButton appCompatImageButton = this.f6607d;
            if (appCompatImageButton != null && o(appCompatImageButton)) {
                removeView(this.f6607d);
                this.f6589E.remove(this.f6607d);
            }
        }
        AppCompatImageButton appCompatImageButton2 = this.f6607d;
        if (appCompatImageButton2 != null) {
            appCompatImageButton2.setImageDrawable(drawable);
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f6606c;
            if (appCompatTextView != null && o(appCompatTextView)) {
                removeView(this.f6606c);
                this.f6589E.remove(this.f6606c);
            }
        } else {
            if (this.f6606c == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context);
                this.f6606c = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f6606c.setEllipsize(TextUtils.TruncateAt.END);
                int i9 = this.f6615m;
                if (i9 != 0) {
                    this.f6606c.setTextAppearance(context, i9);
                }
                ColorStateList colorStateList = this.f6585A;
                if (colorStateList != null) {
                    this.f6606c.setTextColor(colorStateList);
                }
            }
            if (!o(this.f6606c)) {
                b(this.f6606c, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f6606c;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f6626y = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f6585A = colorStateList;
        AppCompatTextView appCompatTextView = this.f6606c;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f6605b;
            if (appCompatTextView != null && o(appCompatTextView)) {
                removeView(this.f6605b);
                this.f6589E.remove(this.f6605b);
            }
        } else {
            if (this.f6605b == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context);
                this.f6605b = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f6605b.setEllipsize(TextUtils.TruncateAt.END);
                int i9 = this.f6614l;
                if (i9 != 0) {
                    this.f6605b.setTextAppearance(context, i9);
                }
                ColorStateList colorStateList = this.f6627z;
                if (colorStateList != null) {
                    this.f6605b.setTextColor(colorStateList);
                }
            }
            if (!o(this.f6605b)) {
                b(this.f6605b, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f6605b;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f6625x = charSequence;
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.f6627z = colorStateList;
        AppCompatTextView appCompatTextView = this.f6605b;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public class f implements androidx.appcompat.view.menu.j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public androidx.appcompat.view.menu.f f6634a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public androidx.appcompat.view.menu.h f6635b;

        public f() {
        }

        @Override // androidx.appcompat.view.menu.j
        public final boolean c(androidx.appcompat.view.menu.h hVar) {
            Toolbar toolbar = Toolbar.this;
            KeyEvent.Callback callback = toolbar.f6612i;
            if (callback instanceof p093m.b) {
                ((p093m.b) callback).e();
            }
            toolbar.removeView(toolbar.f6612i);
            toolbar.removeView(toolbar.f6611h);
            toolbar.f6612i = null;
            ArrayList<View> arrayList = toolbar.f6589E;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                toolbar.addView(arrayList.get(size));
            }
            arrayList.clear();
            this.f6635b = null;
            toolbar.requestLayout();
            hVar.f6217C = false;
            hVar.f6230n.p(false);
            toolbar.v();
            return true;
        }

        @Override // androidx.appcompat.view.menu.j
        public final void e(Context context, androidx.appcompat.view.menu.f fVar) {
            androidx.appcompat.view.menu.h hVar;
            androidx.appcompat.view.menu.f fVar2 = this.f6634a;
            if (fVar2 != null && (hVar = this.f6635b) != null) {
                fVar2.d(hVar);
            }
            this.f6634a = fVar;
        }

        @Override // androidx.appcompat.view.menu.j
        public final void f() {
            if (this.f6635b != null) {
                androidx.appcompat.view.menu.f fVar = this.f6634a;
                if (fVar != null) {
                    int size = fVar.f6194f.size();
                    for (int i9 = 0; i9 < size; i9++) {
                        if (this.f6634a.getItem(i9) == this.f6635b) {
                            return;
                        }
                    }
                }
                c(this.f6635b);
            }
        }

        @Override // androidx.appcompat.view.menu.j
        public final boolean h(androidx.appcompat.view.menu.m mVar) {
            return false;
        }

        @Override // androidx.appcompat.view.menu.j
        public final boolean i() {
            return false;
        }

        @Override // androidx.appcompat.view.menu.j
        public final boolean k(androidx.appcompat.view.menu.h hVar) {
            Toolbar toolbar = Toolbar.this;
            toolbar.c();
            ViewParent parent = toolbar.f6611h.getParent();
            if (parent != toolbar) {
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(toolbar.f6611h);
                }
                toolbar.addView(toolbar.f6611h);
            }
            View actionView = hVar.getActionView();
            toolbar.f6612i = actionView;
            this.f6635b = hVar;
            ViewParent parent2 = actionView.getParent();
            if (parent2 != toolbar) {
                if (parent2 instanceof ViewGroup) {
                    ((ViewGroup) parent2).removeView(toolbar.f6612i);
                }
                g gVarH = Toolbar.h();
                gVarH.f6006a = (toolbar.f6616n & 112) | 8388611;
                gVarH.f6637b = 2;
                toolbar.f6612i.setLayoutParams(gVarH);
                toolbar.addView(toolbar.f6612i);
            }
            for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = toolbar.getChildAt(childCount);
                if (((g) childAt.getLayoutParams()).f6637b != 2 && childAt != toolbar.f6604a) {
                    toolbar.removeViewAt(childCount);
                    toolbar.f6589E.add(childAt);
                }
            }
            toolbar.requestLayout();
            hVar.f6217C = true;
            hVar.f6230n.p(false);
            KeyEvent.Callback callback = toolbar.f6612i;
            if (callback instanceof p093m.b) {
                ((p093m.b) callback).c();
            }
            toolbar.v();
            return true;
        }

        @Override // androidx.appcompat.view.menu.j
        public final void a(androidx.appcompat.view.menu.f fVar, boolean z8) {
        }
    }
}
