package androidx.appcompat.widget;

import T.AbstractC0424b;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import cn.ikaile.ruoshui.client.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ActionMenuPresenter extends androidx.appcompat.view.menu.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public d f6327i;
    public Drawable j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f6328k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f6329l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f6330m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f6331n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f6332o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6333p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f6334q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final SparseBooleanArray f6335r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public e f6336s;
    public a t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public c f6337u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public b f6338v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f6339w;

    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f6340a;

        public class a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.f6340a = parcel.readInt();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i9) {
                return new SavedState[i9];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            parcel.writeInt(this.f6340a);
        }
    }

    public class a extends androidx.appcompat.view.menu.i {
        public a(Context context, androidx.appcompat.view.menu.m mVar, View view) {
            super(R.attr.actionOverflowMenuStyle, context, view, mVar, false);
            if ((mVar.f6274B.f6239x & 32) != 32) {
                View view2 = ActionMenuPresenter.this.f6327i;
                this.f6247e = view2 == null ? (View) ActionMenuPresenter.this.f6140h : view2;
            }
            f fVar = ActionMenuPresenter.this.f6339w;
            this.f6250h = fVar;
            p101n.d dVar = this.f6251i;
            if (dVar != null) {
                dVar.j(fVar);
            }
        }

        @Override // androidx.appcompat.view.menu.i
        public final void c() {
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            actionMenuPresenter.t = null;
            actionMenuPresenter.getClass();
            super.c();
        }
    }

    public class b extends ActionMenuItemView.b {
        public b() {
        }
    }

    public class c implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final e f6343a;

        public c(e eVar) {
            this.f6343a = eVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            androidx.appcompat.view.menu.f.a aVar;
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            androidx.appcompat.view.menu.f fVar = actionMenuPresenter.f6135c;
            if (fVar != null && (aVar = fVar.f6193e) != null) {
                aVar.b(fVar);
            }
            View view = (View) actionMenuPresenter.f6140h;
            if (view != null && view.getWindowToken() != null) {
                e eVar = this.f6343a;
                if (eVar.b()) {
                    actionMenuPresenter.f6336s = eVar;
                } else if (eVar.f6247e != null) {
                    eVar.d(0, 0, false, false);
                    actionMenuPresenter.f6336s = eVar;
                }
            }
            actionMenuPresenter.f6337u = null;
        }
    }

    public class d extends AppCompatImageView implements ActionMenuView.a {

        public class a extends x {
            public a(d dVar) {
                super(dVar);
            }

            @Override // androidx.appcompat.widget.x
            public final p101n.f b() {
                e eVar = ActionMenuPresenter.this.f6336s;
                if (eVar == null) {
                    return null;
                }
                return eVar.a();
            }

            @Override // androidx.appcompat.widget.x
            public final boolean c() {
                ActionMenuPresenter.this.l();
                return true;
            }

            @Override // androidx.appcompat.widget.x
            public final boolean d() {
                ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
                if (actionMenuPresenter.f6337u != null) {
                    return false;
                }
                actionMenuPresenter.d();
                return true;
            }
        }

        public d(Context context) {
            super(context, null, R.attr.actionOverflowButtonStyle);
            setClickable(true);
            setFocusable(true);
            setVisibility(0);
            setEnabled(true);
            O.a(this, getContentDescription());
            setOnTouchListener(new a(this));
        }

        @Override // androidx.appcompat.widget.ActionMenuView.a
        public final boolean a() {
            return false;
        }

        @Override // androidx.appcompat.widget.ActionMenuView.a
        public final boolean b() {
            return false;
        }

        @Override // android.view.View
        public final boolean performClick() {
            if (super.performClick()) {
                return true;
            }
            playSoundEffect(0);
            ActionMenuPresenter.this.l();
            return true;
        }

        @Override // android.widget.ImageView
        public final boolean setFrame(int i9, int i10, int i11, int i12) {
            boolean frame = super.setFrame(i9, i10, i11, i12);
            Drawable drawable = getDrawable();
            Drawable background = getBackground();
            if (drawable != null && background != null) {
                int width = getWidth();
                int height = getHeight();
                int iMax = Math.max(width, height) / 2;
                int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
                int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
                background.setHotspotBounds(paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
            }
            return frame;
        }
    }

    public class e extends androidx.appcompat.view.menu.i {
        public e(Context context, androidx.appcompat.view.menu.f fVar, View view) {
            super(R.attr.actionOverflowMenuStyle, context, view, fVar, true);
            this.f6248f = 8388613;
            f fVar2 = ActionMenuPresenter.this.f6339w;
            this.f6250h = fVar2;
            p101n.d dVar = this.f6251i;
            if (dVar != null) {
                dVar.j(fVar2);
            }
        }

        @Override // androidx.appcompat.view.menu.i
        public final void c() {
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            androidx.appcompat.view.menu.f fVar = actionMenuPresenter.f6135c;
            if (fVar != null) {
                fVar.c(true);
            }
            actionMenuPresenter.f6336s = null;
            super.c();
        }
    }

    public class f implements androidx.appcompat.view.menu.j.a {
        public f() {
        }

        @Override // androidx.appcompat.view.menu.j.a
        public final void a(androidx.appcompat.view.menu.f fVar, boolean z8) {
            if (fVar instanceof androidx.appcompat.view.menu.m) {
                ((androidx.appcompat.view.menu.m) fVar).f6273A.k().c(false);
            }
            androidx.appcompat.view.menu.j.a aVar = ActionMenuPresenter.this.f6137e;
            if (aVar != null) {
                aVar.a(fVar, z8);
            }
        }

        @Override // androidx.appcompat.view.menu.j.a
        public final boolean b(androidx.appcompat.view.menu.f fVar) {
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            if (fVar == actionMenuPresenter.f6135c) {
                return false;
            }
            ((androidx.appcompat.view.menu.m) fVar).f6274B.getClass();
            actionMenuPresenter.getClass();
            androidx.appcompat.view.menu.j.a aVar = actionMenuPresenter.f6137e;
            if (aVar != null) {
                return aVar.b(fVar);
            }
            return false;
        }
    }

    public ActionMenuPresenter(Context context) {
        this.f6133a = context;
        this.f6136d = LayoutInflater.from(context);
        this.f6138f = R.layout.abc_action_menu_layout;
        this.f6139g = R.layout.abc_action_menu_item_layout;
        this.f6335r = new SparseBooleanArray();
        this.f6339w = new f();
    }

    @Override // androidx.appcompat.view.menu.j
    public final void a(androidx.appcompat.view.menu.f fVar, boolean z8) {
        d();
        a aVar = this.t;
        if (aVar != null && aVar.b()) {
            aVar.f6251i.dismiss();
        }
        androidx.appcompat.view.menu.j.a aVar2 = this.f6137e;
        if (aVar2 != null) {
            aVar2.a(fVar, z8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View b(androidx.appcompat.view.menu.h hVar, View view, ViewGroup viewGroup) {
        androidx.appcompat.view.menu.k.a aVar;
        View actionView = hVar.getActionView();
        if (actionView == null || hVar.e()) {
            if (view instanceof androidx.appcompat.view.menu.k.a) {
                aVar = (androidx.appcompat.view.menu.k.a) view;
            } else {
                aVar = (androidx.appcompat.view.menu.k.a) this.f6136d.inflate(this.f6139g, viewGroup, false);
            }
            aVar.d(hVar);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) aVar;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.f6140h);
            if (this.f6338v == null) {
                this.f6338v = new b();
            }
            actionMenuItemView.setPopupCallback(this.f6338v);
            actionView = (View) aVar;
        }
        actionView.setVisibility(hVar.f6217C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof ActionMenuView.c)) {
            actionView.setLayoutParams(ActionMenuView.m(layoutParams));
        }
        return actionView;
    }

    public final boolean d() {
        Object obj;
        c cVar = this.f6337u;
        if (cVar != null && (obj = this.f6140h) != null) {
            ((View) obj).removeCallbacks(cVar);
            this.f6337u = null;
            return true;
        }
        e eVar = this.f6336s;
        if (eVar == null) {
            return false;
        }
        if (eVar.b()) {
            eVar.f6251i.dismiss();
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.j
    public final void e(Context context, androidx.appcompat.view.menu.f fVar) {
        this.f6134b = context;
        LayoutInflater.from(context);
        this.f6135c = fVar;
        Resources resources = context.getResources();
        if (!this.f6330m) {
            this.f6329l = true;
        }
        int i9 = 2;
        this.f6331n = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i10 = configuration.screenWidthDp;
        int i11 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i10 > 600 || ((i10 > 960 && i11 > 720) || (i10 > 720 && i11 > 960))) {
            i9 = 5;
        } else if (i10 >= 500 || ((i10 > 640 && i11 > 480) || (i10 > 480 && i11 > 640))) {
            i9 = 4;
        } else if (i10 >= 360) {
            i9 = 3;
        }
        this.f6333p = i9;
        int measuredWidth = this.f6331n;
        if (this.f6329l) {
            if (this.f6327i == null) {
                d dVar = new d(this.f6133a);
                this.f6327i = dVar;
                if (this.f6328k) {
                    dVar.setImageDrawable(this.j);
                    this.j = null;
                    this.f6328k = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f6327i.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f6327i.getMeasuredWidth();
        } else {
            this.f6327i = null;
        }
        this.f6332o = measuredWidth;
        float f6 = resources.getDisplayMetrics().density;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.appcompat.view.menu.j
    public final void f() {
        int i9;
        ViewGroup viewGroup = (ViewGroup) this.f6140h;
        ArrayList<androidx.appcompat.view.menu.h> arrayList = null;
        boolean z8 = false;
        if (viewGroup != null) {
            androidx.appcompat.view.menu.f fVar = this.f6135c;
            if (fVar != null) {
                fVar.i();
                ArrayList<androidx.appcompat.view.menu.h> arrayListL = this.f6135c.l();
                int size = arrayListL.size();
                i9 = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    androidx.appcompat.view.menu.h hVar = arrayListL.get(i10);
                    if ((hVar.f6239x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i9);
                        androidx.appcompat.view.menu.h itemData = childAt instanceof androidx.appcompat.view.menu.k.a ? ((androidx.appcompat.view.menu.k.a) childAt).getItemData() : null;
                        View viewB = b(hVar, childAt, viewGroup);
                        if (hVar != itemData) {
                            viewB.setPressed(false);
                            viewB.jumpDrawablesToCurrentState();
                        }
                        if (viewB != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewB.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewB);
                            }
                            ((ViewGroup) this.f6140h).addView(viewB, i9);
                        }
                        i9++;
                    }
                }
            } else {
                i9 = 0;
            }
            while (i9 < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i9) == this.f6327i) {
                    i9++;
                } else {
                    viewGroup.removeViewAt(i9);
                }
            }
        }
        ((View) this.f6140h).requestLayout();
        androidx.appcompat.view.menu.f fVar2 = this.f6135c;
        if (fVar2 != null) {
            fVar2.i();
            ArrayList<androidx.appcompat.view.menu.h> arrayList2 = fVar2.f6197i;
            int size2 = arrayList2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                AbstractC0424b abstractC0424b = arrayList2.get(i11).f6215A;
            }
        }
        androidx.appcompat.view.menu.f fVar3 = this.f6135c;
        if (fVar3 != null) {
            fVar3.i();
            arrayList = fVar3.j;
        }
        if (this.f6329l && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z8 = !arrayList.get(0).f6217C;
            } else if (size3 > 0) {
                z8 = true;
            }
        }
        if (z8) {
            if (this.f6327i == null) {
                this.f6327i = new d(this.f6133a);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.f6327i.getParent();
            if (viewGroup3 != this.f6140h) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f6327i);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f6140h;
                d dVar = this.f6327i;
                actionMenuView.getClass();
                ActionMenuView.c cVarL = ActionMenuView.l();
                cVarL.f6359a = true;
                actionMenuView.addView(dVar, cVarL);
            }
        } else {
            d dVar2 = this.f6327i;
            if (dVar2 != null) {
                Object parent = dVar2.getParent();
                Object obj = this.f6140h;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.f6327i);
                }
            }
        }
        ((ActionMenuView) this.f6140h).setOverflowReserved(this.f6329l);
    }

    public final boolean g() {
        e eVar = this.f6336s;
        return eVar != null && eVar.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.appcompat.view.menu.j
    public final boolean h(androidx.appcompat.view.menu.m mVar) {
        boolean z8;
        if (mVar.hasVisibleItems()) {
            androidx.appcompat.view.menu.m mVar2 = mVar;
            while (true) {
                androidx.appcompat.view.menu.f fVar = mVar2.f6273A;
                if (fVar == this.f6135c) {
                    break;
                }
                mVar2 = (androidx.appcompat.view.menu.m) fVar;
            }
            ViewGroup viewGroup = (ViewGroup) this.f6140h;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i9 = 0; i9 < childCount; i9++) {
                    View childAt = viewGroup.getChildAt(i9);
                    if ((childAt instanceof androidx.appcompat.view.menu.k.a) && ((androidx.appcompat.view.menu.k.a) childAt).getItemData() == mVar2.f6274B) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                mVar.f6274B.getClass();
                int size = mVar.f6194f.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size) {
                        z8 = false;
                        break;
                    }
                    MenuItem item = mVar.getItem(i10);
                    if (item.isVisible() && item.getIcon() != null) {
                        z8 = true;
                        break;
                    }
                    i10++;
                }
                a aVar = new a(this.f6134b, mVar, view);
                this.t = aVar;
                aVar.f6249g = z8;
                p101n.d dVar = aVar.f6251i;
                if (dVar != null) {
                    dVar.o(z8);
                }
                a aVar2 = this.t;
                if (!aVar2.b()) {
                    if (aVar2.f6247e == null) {
                        throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
                    }
                    aVar2.d(0, 0, false, false);
                }
                androidx.appcompat.view.menu.j.a aVar3 = this.f6137e;
                if (aVar3 != null) {
                    aVar3.b(mVar);
                }
                return true;
            }
        }
        return false;
    }

    @Override // androidx.appcompat.view.menu.j
    public final boolean i() {
        int size;
        ArrayList<androidx.appcompat.view.menu.h> arrayListL;
        int i9;
        boolean z8;
        ActionMenuPresenter actionMenuPresenter = this;
        androidx.appcompat.view.menu.f fVar = actionMenuPresenter.f6135c;
        if (fVar != null) {
            arrayListL = fVar.l();
            size = arrayListL.size();
        } else {
            size = 0;
            arrayListL = null;
        }
        int i10 = actionMenuPresenter.f6333p;
        int i11 = actionMenuPresenter.f6332o;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) actionMenuPresenter.f6140h;
        int i12 = 0;
        boolean z9 = false;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            i9 = 2;
            z8 = true;
            if (i12 >= size) {
                break;
            }
            androidx.appcompat.view.menu.h hVar = arrayListL.get(i12);
            int i15 = hVar.f6240y;
            if ((i15 & 2) == 2) {
                i13++;
            } else if ((i15 & 1) == 1) {
                i14++;
            } else {
                z9 = true;
            }
            if (actionMenuPresenter.f6334q && hVar.f6217C) {
                i10 = 0;
            }
            i12++;
        }
        if (actionMenuPresenter.f6329l && (z9 || i14 + i13 > i10)) {
            i10--;
        }
        int i16 = i10 - i13;
        SparseBooleanArray sparseBooleanArray = actionMenuPresenter.f6335r;
        sparseBooleanArray.clear();
        int i17 = 0;
        int i18 = 0;
        while (i17 < size) {
            androidx.appcompat.view.menu.h hVar2 = arrayListL.get(i17);
            int i19 = hVar2.f6240y;
            boolean z10 = (i19 & 2) == i9 ? z8 : false;
            int i20 = hVar2.f6219b;
            if (z10) {
                View viewB = actionMenuPresenter.b(hVar2, null, viewGroup);
                viewB.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewB.getMeasuredWidth();
                i11 -= measuredWidth;
                if (i18 == 0) {
                    i18 = measuredWidth;
                }
                if (i20 != 0) {
                    sparseBooleanArray.put(i20, z8);
                }
                hVar2.f(z8);
            } else {
                if ((i19 & 1) == z8) {
                    boolean z11 = sparseBooleanArray.get(i20);
                    boolean z12 = ((i16 > 0 || z11) && i11 > 0) ? z8 : false;
                    if (z12) {
                        View viewB2 = actionMenuPresenter.b(hVar2, null, viewGroup);
                        viewB2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewB2.getMeasuredWidth();
                        i11 -= measuredWidth2;
                        if (i18 == 0) {
                            i18 = measuredWidth2;
                        }
                        z12 &= i11 + i18 > 0;
                    }
                    if (z12 && i20 != 0) {
                        sparseBooleanArray.put(i20, true);
                    } else if (z11) {
                        sparseBooleanArray.put(i20, false);
                        for (int i21 = 0; i21 < i17; i21++) {
                            androidx.appcompat.view.menu.h hVar3 = arrayListL.get(i21);
                            if (hVar3.f6219b == i20) {
                                if ((hVar3.f6239x & 32) == 32) {
                                    i16++;
                                }
                                hVar3.f(false);
                            }
                        }
                    }
                    if (z12) {
                        i16--;
                    }
                    hVar2.f(z12);
                } else {
                    hVar2.f(false);
                }
                i17++;
                i9 = 2;
                actionMenuPresenter = this;
                z8 = true;
            }
            i17++;
            i9 = 2;
            actionMenuPresenter = this;
            z8 = true;
        }
        return z8;
    }

    public final boolean l() {
        androidx.appcompat.view.menu.f fVar;
        if (!this.f6329l || g() || (fVar = this.f6135c) == null || this.f6140h == null || this.f6337u != null) {
            return false;
        }
        fVar.i();
        if (fVar.j.isEmpty()) {
            return false;
        }
        c cVar = new c(new e(this.f6134b, this.f6135c, this.f6327i));
        this.f6337u = cVar;
        ((View) this.f6140h).post(cVar);
        return true;
    }
}
