package com.google.android.material.datepicker;

import T.C0423a;
import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.widget.GridView;
import android.widget.ListAdapter;
import android.widget.Scroller;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import java.util.ArrayList;

/* JADX INFO: compiled from: MaterialCalendar.java */
/* JADX INFO: loaded from: classes.dex */
public final class i<S> extends y<S> {

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f13468V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public DateSelector<S> f13469W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public CalendarConstraints f13470X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public DayViewDecorator f13471Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Month f13472Z;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public d f13473k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C0566b f13474l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public RecyclerView f13475m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public RecyclerView f13476n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public View f13477o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public View f13478p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public View f13479q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public View f13480r0;

    /* JADX INFO: compiled from: MaterialCalendar.java */
    public class a extends C0423a {
        @Override // T.C0423a
        public final void d(View view, U.f fVar) {
            View.AccessibilityDelegate accessibilityDelegate = this.f4443a;
            AccessibilityNodeInfo accessibilityNodeInfo = fVar.f4620a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setCollectionInfo(null);
        }
    }

    /* JADX INFO: compiled from: MaterialCalendar.java */
    public class b extends D {

        /* JADX INFO: renamed from: E, reason: collision with root package name */
        public final /* synthetic */ int f13481E;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(int i9, int i10) {
            super(i9);
            this.f13481E = i10;
        }

        @Override // androidx.recyclerview.widget.LinearLayoutManager
        public final void A0(RecyclerView.v vVar, int[] iArr) {
            int i9 = this.f13481E;
            i iVar = i.this;
            if (i9 == 0) {
                iArr[0] = iVar.f13476n0.getWidth();
                iArr[1] = iVar.f13476n0.getWidth();
            } else {
                iArr[0] = iVar.f13476n0.getHeight();
                iArr[1] = iVar.f13476n0.getHeight();
            }
        }
    }

    /* JADX INFO: compiled from: MaterialCalendar.java */
    public class c {
        public c() {
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: MaterialCalendar.java */
    public static final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f13484a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final d f13485b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ d[] f13486c;

        static {
            d dVar = new d("DAY", 0);
            f13484a = dVar;
            d dVar2 = new d("YEAR", 1);
            f13485b = dVar2;
            f13486c = new d[]{dVar, dVar2};
        }

        public d() {
            throw null;
        }

        public static d valueOf(String str) {
            return (d) Enum.valueOf(d.class, str);
        }

        public static d[] values() {
            return (d[]) f13486c.clone();
        }
    }

    @Override // com.google.android.material.datepicker.y
    public final void B(q.c cVar) {
        this.f13552U.add(cVar);
    }

    public final void C(Month month) {
        w wVar = (w) this.f13476n0.getAdapter();
        int iD = wVar.f13546c.f13403a.d(month);
        int iD2 = iD - wVar.f13546c.f13403a.d(this.f13472Z);
        boolean z8 = Math.abs(iD2) > 3;
        boolean z9 = iD2 > 0;
        this.f13472Z = month;
        if (z8 && z9) {
            this.f13476n0.Z(iD - 3);
            this.f13476n0.post(new Q.a(this, iD, 1));
        } else if (!z8) {
            this.f13476n0.post(new Q.a(this, iD, 1));
        } else {
            this.f13476n0.Z(iD + 3);
            this.f13476n0.post(new Q.a(this, iD, 1));
        }
    }

    public final void D(d dVar) {
        this.f13473k0 = dVar;
        if (dVar == d.f13485b) {
            this.f13475m0.getLayoutManager().n0(this.f13472Z.f13427c - ((H) this.f13475m0.getAdapter()).f13422c.f13470X.f13403a.f13427c);
            this.f13479q0.setVisibility(0);
            this.f13480r0.setVisibility(8);
            this.f13477o0.setVisibility(8);
            this.f13478p0.setVisibility(8);
            return;
        }
        if (dVar == d.f13484a) {
            this.f13479q0.setVisibility(8);
            this.f13480r0.setVisibility(0);
            this.f13477o0.setVisibility(0);
            this.f13478p0.setVisibility(0);
            C(this.f13472Z);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void n(Bundle bundle) {
        super.n(bundle);
        if (bundle == null) {
            bundle = this.f7529f;
        }
        this.f13468V = bundle.getInt("THEME_RES_ID_KEY");
        this.f13469W = (DateSelector) bundle.getParcelable("GRID_SELECTOR_KEY");
        this.f13470X = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.f13471Y = (DayViewDecorator) bundle.getParcelable("DAY_VIEW_DECORATOR_KEY");
        this.f13472Z = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    @Override // androidx.fragment.app.Fragment
    public final View o(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i9;
        int i10;
        androidx.recyclerview.widget.u uVar;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(d(), this.f13468V);
        this.f13474l0 = new C0566b(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        Month month = this.f13470X.f13403a;
        if (q.F(contextThemeWrapper, R.attr.windowFullscreen)) {
            i9 = cn.ikaile.ruoshui.client.R.layout.mtrl_calendar_vertical;
            i10 = 1;
        } else {
            i9 = cn.ikaile.ruoshui.client.R.layout.mtrl_calendar_horizontal;
            i10 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i9, viewGroup, false);
        Resources resources = x().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(cn.ikaile.ruoshui.client.R.dimen.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(cn.ikaile.ruoshui.client.R.dimen.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.mtrl_calendar_navigation_height);
        int dimensionPixelSize = resources.getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.mtrl_calendar_days_of_week_height);
        int i11 = u.f13536g;
        viewInflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(cn.ikaile.ruoshui.client.R.dimen.mtrl_calendar_month_vertical_padding) * (i11 - 1)) + (resources.getDimensionPixelSize(cn.ikaile.ruoshui.client.R.dimen.mtrl_calendar_day_height) * i11) + resources.getDimensionPixelOffset(cn.ikaile.ruoshui.client.R.dimen.mtrl_calendar_bottom_padding));
        GridView gridView = (GridView) viewInflate.findViewById(cn.ikaile.ruoshui.client.R.id.mtrl_calendar_days_of_week);
        T.G.m(gridView, new a());
        int i12 = this.f13470X.f13407e;
        gridView.setAdapter((ListAdapter) (i12 > 0 ? new C0571g(i12) : new C0571g()));
        gridView.setNumColumns(month.f13428d);
        gridView.setEnabled(false);
        this.f13476n0 = (RecyclerView) viewInflate.findViewById(cn.ikaile.ruoshui.client.R.id.mtrl_calendar_months);
        this.f13476n0.setLayoutManager(new b(i10, i10));
        this.f13476n0.setTag("MONTHS_VIEW_GROUP_TAG");
        w wVar = new w(contextThemeWrapper, this.f13469W, this.f13470X, this.f13471Y, new c());
        this.f13476n0.setAdapter(wVar);
        int integer = contextThemeWrapper.getResources().getInteger(cn.ikaile.ruoshui.client.R.integer.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView3 = (RecyclerView) viewInflate.findViewById(cn.ikaile.ruoshui.client.R.id.mtrl_calendar_year_selector_frame);
        this.f13475m0 = recyclerView3;
        if (recyclerView3 != null) {
            recyclerView3.setHasFixedSize(true);
            this.f13475m0.setLayoutManager(new GridLayoutManager(integer));
            this.f13475m0.setAdapter(new H(this));
            this.f13475m0.g(new k(this));
        }
        if (viewInflate.findViewById(cn.ikaile.ruoshui.client.R.id.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(cn.ikaile.ruoshui.client.R.id.month_navigation_fragment_toggle);
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            T.G.m(materialButton, new l(0, this));
            View viewFindViewById = viewInflate.findViewById(cn.ikaile.ruoshui.client.R.id.month_navigation_previous);
            this.f13477o0 = viewFindViewById;
            viewFindViewById.setTag("NAVIGATION_PREV_TAG");
            View viewFindViewById2 = viewInflate.findViewById(cn.ikaile.ruoshui.client.R.id.month_navigation_next);
            this.f13478p0 = viewFindViewById2;
            viewFindViewById2.setTag("NAVIGATION_NEXT_TAG");
            this.f13479q0 = viewInflate.findViewById(cn.ikaile.ruoshui.client.R.id.mtrl_calendar_year_selector_frame);
            this.f13480r0 = viewInflate.findViewById(cn.ikaile.ruoshui.client.R.id.mtrl_calendar_day_selector_frame);
            D(d.f13484a);
            materialButton.setText(this.f13472Z.c());
            this.f13476n0.h(new m(this, wVar, materialButton));
            materialButton.setOnClickListener(new n(this));
            this.f13478p0.setOnClickListener(new o(this, wVar));
            this.f13477o0.setOnClickListener(new ViewOnClickListenerC0572h(this, wVar));
        }
        if (!q.F(contextThemeWrapper, R.attr.windowFullscreen) && (recyclerView2 = (uVar = new androidx.recyclerview.widget.u()).f7974a) != (recyclerView = this.f13476n0)) {
            androidx.recyclerview.widget.A.a aVar = uVar.f7975b;
            if (recyclerView2 != null) {
                ArrayList arrayList = recyclerView2.f8085o0;
                if (arrayList != null) {
                    arrayList.remove(aVar);
                }
                uVar.f7974a.setOnFlingListener(null);
            }
            uVar.f7974a = recyclerView;
            if (recyclerView != null) {
                if (recyclerView.getOnFlingListener() != null) {
                    throw new IllegalStateException("An instance of OnFlingListener already set.");
                }
                uVar.f7974a.h(aVar);
                uVar.f7974a.setOnFlingListener(uVar);
                new Scroller(uVar.f7974a.getContext(), new DecelerateInterpolator());
                uVar.b();
            }
        }
        this.f13476n0.Z(wVar.f13546c.f13403a.d(this.f13472Z));
        T.G.m(this.f13476n0, new j());
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void s(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.f13468V);
        bundle.putParcelable("GRID_SELECTOR_KEY", this.f13469W);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f13470X);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", this.f13471Y);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.f13472Z);
    }
}
