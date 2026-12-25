package com.google.android.material.datepicker;

import T.C0446y;
import T.M;
import T.O;
import T.P;
import T.Y;
import T.Z;
import T.a0;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.C0542a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d;
import androidx.fragment.app.FragmentManager;
import cn.ikaile.ruoshui.client.R;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: MaterialDatePicker.java */
/* JADX INFO: loaded from: classes.dex */
public final class q<S> extends DialogInterfaceOnCancelListenerC0545d {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public y<S> f13498A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public CalendarConstraints f13499B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public DayViewDecorator f13500C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public i<S> f13501D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public int f13502E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public CharSequence f13503F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f13504G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f13505H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public int f13506I0;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public CharSequence f13507J0;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public int f13508K0;
    public CharSequence L0;
    public int M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public CharSequence f13509N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public int f13510O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public CharSequence f13511P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public TextView f13512Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public TextView f13513R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public CheckableImageButton f13514S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public H5.h f13515T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public Button f13516U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public boolean f13517V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public CharSequence f13518W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public CharSequence f13519X0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final LinkedHashSet<s<? super S>> f13520u0 = new LinkedHashSet<>();

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final LinkedHashSet<View.OnClickListener> f13521v0 = new LinkedHashSet<>();

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final LinkedHashSet<DialogInterface.OnCancelListener> f13522w0 = new LinkedHashSet<>();

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final LinkedHashSet<DialogInterface.OnDismissListener> f13523x0 = new LinkedHashSet<>();

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f13524y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public DateSelector<S> f13525z0;

    /* JADX INFO: compiled from: MaterialDatePicker.java */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            q qVar = q.this;
            for (s<? super S> sVar : qVar.f13520u0) {
                qVar.D().getClass();
                sVar.a();
            }
            qVar.B(false, false);
        }
    }

    /* JADX INFO: compiled from: MaterialDatePicker.java */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            q qVar = q.this;
            Iterator<View.OnClickListener> it = qVar.f13521v0.iterator();
            while (it.hasNext()) {
                it.next().onClick(view);
            }
            qVar.B(false, false);
        }
    }

    /* JADX INFO: compiled from: MaterialDatePicker.java */
    public class c extends x<S> {
        public c() {
        }

        @Override // com.google.android.material.datepicker.x
        public final void a() {
            q.this.f13516U0.setEnabled(false);
        }

        @Override // com.google.android.material.datepicker.x
        public final void b(S s8) {
            q qVar = q.this;
            String strG = qVar.D().g(qVar.d());
            qVar.f13513R0.setContentDescription(qVar.D().f(qVar.x()));
            qVar.f13513R0.setText(strG);
            qVar.f13516U0.setEnabled(qVar.D().v());
        }
    }

    public static int E(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_content_padding);
        Month month = new Month(F.f());
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_width);
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_horizontal_padding);
        int i9 = month.f13428d;
        return ((i9 - 1) * dimensionPixelOffset2) + (dimensionPixelSize * i9) + (dimensionPixelOffset * 2);
    }

    public static boolean F(Context context, int i9) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(E5.b.c(R.attr.materialCalendarStyle, i.class.getCanonicalName(), context).data, new int[]{i9});
        boolean z8 = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z8;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d
    public final Dialog C() {
        Context contextX = x();
        Context contextX2 = x();
        int iH = this.f13524y0;
        if (iH == 0) {
            iH = D().h(contextX2);
        }
        Dialog dialog = new Dialog(contextX, iH);
        Context context = dialog.getContext();
        this.f13504G0 = F(context, android.R.attr.windowFullscreen);
        this.f13515T0 = new H5.h(context, null, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, p107n5.a.f20776p, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        int color = typedArrayObtainStyledAttributes.getColor(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f13515T0.i(context);
        this.f13515T0.k(ColorStateList.valueOf(color));
        H5.h hVar = this.f13515T0;
        View decorView = dialog.getWindow().getDecorView();
        WeakHashMap<View, M> weakHashMap = T.G.f4352a;
        hVar.j(decorView.getElevation());
        return dialog;
    }

    public final DateSelector<S> D() {
        if (this.f13525z0 == null) {
            this.f13525z0 = (DateSelector) this.f7529f.getParcelable("DATE_SELECTOR_KEY");
        }
        return this.f13525z0;
    }

    public final void G() {
        Context contextX = x();
        int iH = this.f13524y0;
        if (iH == 0) {
            iH = D().h(contextX);
        }
        DateSelector<S> dateSelectorD = D();
        CalendarConstraints calendarConstraints = this.f13499B0;
        DayViewDecorator dayViewDecorator = this.f13500C0;
        t iVar = new i<>();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", iH);
        bundle.putParcelable("GRID_SELECTOR_KEY", dateSelectorD);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", dayViewDecorator);
        bundle.putParcelable("CURRENT_MONTH_KEY", calendarConstraints.f13406d);
        iVar.A(bundle);
        this.f13501D0 = iVar;
        if (this.f13505H0 == 1) {
            DateSelector<S> dateSelectorD2 = D();
            CalendarConstraints calendarConstraints2 = this.f13499B0;
            t tVar = new t();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", iH);
            bundle2.putParcelable("DATE_SELECTOR_KEY", dateSelectorD2);
            bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints2);
            tVar.A(bundle2);
            iVar = tVar;
        }
        this.f13498A0 = iVar;
        this.f13512Q0.setText((this.f13505H0 == 1 && x().getResources().getConfiguration().orientation == 2) ? this.f13519X0 : this.f13518W0);
        String strG = D().g(d());
        this.f13513R0.setContentDescription(D().f(x()));
        this.f13513R0.setText(strG);
        FragmentManager fragmentManagerC = c();
        fragmentManagerC.getClass();
        C0542a c0542a = new C0542a(fragmentManagerC);
        c0542a.e(R.id.mtrl_calendar_frame, this.f13498A0, null, 2);
        if (c0542a.f7731g) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        c0542a.f7636p.A(c0542a, false);
        this.f13498A0.B(new c());
    }

    public final void H(CheckableImageButton checkableImageButton) {
        this.f13514S0.setContentDescription(this.f13505H0 == 1 ? checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d, androidx.fragment.app.Fragment
    public final void n(Bundle bundle) {
        super.n(bundle);
        if (bundle == null) {
            bundle = this.f7529f;
        }
        this.f13524y0 = bundle.getInt("OVERRIDE_THEME_RES_ID");
        this.f13525z0 = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.f13499B0 = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.f13500C0 = (DayViewDecorator) bundle.getParcelable("DAY_VIEW_DECORATOR_KEY");
        this.f13502E0 = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.f13503F0 = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.f13505H0 = bundle.getInt("INPUT_MODE_KEY");
        this.f13506I0 = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f13507J0 = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.f13508K0 = bundle.getInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.L0 = bundle.getCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        this.M0 = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f13509N0 = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
        this.f13510O0 = bundle.getInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.f13511P0 = bundle.getCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        CharSequence text = this.f13503F0;
        if (text == null) {
            text = x().getResources().getText(this.f13502E0);
        }
        this.f13518W0 = text;
        if (text != null) {
            CharSequence[] charSequenceArrSplit = TextUtils.split(String.valueOf(text), "\n");
            if (charSequenceArrSplit.length > 1) {
                text = charSequenceArrSplit[0];
            }
        } else {
            text = null;
        }
        this.f13519X0 = text;
    }

    @Override // androidx.fragment.app.Fragment
    public final View o(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.f13504G0 ? R.layout.mtrl_picker_fullscreen : R.layout.mtrl_picker_dialog, viewGroup);
        Context context = viewInflate.getContext();
        if (this.f13504G0) {
            viewInflate.findViewById(R.id.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(E(context), -2));
        } else {
            viewInflate.findViewById(R.id.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(E(context), -1));
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.mtrl_picker_header_selection_text);
        this.f13513R0 = textView;
        WeakHashMap<View, M> weakHashMap = T.G.f4352a;
        textView.setAccessibilityLiveRegion(1);
        this.f13514S0 = (CheckableImageButton) viewInflate.findViewById(R.id.mtrl_picker_header_toggle);
        this.f13512Q0 = (TextView) viewInflate.findViewById(R.id.mtrl_picker_title_text);
        this.f13514S0.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.f13514S0;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, p005a6.f.Z0(context, R.drawable.material_ic_calendar_black_24dp));
        stateListDrawable.addState(new int[0], p005a6.f.Z0(context, R.drawable.material_ic_edit_black_24dp));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.f13514S0.setChecked(this.f13505H0 != 0);
        T.G.m(this.f13514S0, null);
        H(this.f13514S0);
        this.f13514S0.setOnClickListener(new T3.c(1, this));
        this.f13516U0 = (Button) viewInflate.findViewById(R.id.confirm_button);
        if (D().v()) {
            this.f13516U0.setEnabled(true);
        } else {
            this.f13516U0.setEnabled(false);
        }
        this.f13516U0.setTag("CONFIRM_BUTTON_TAG");
        CharSequence charSequence = this.f13507J0;
        if (charSequence != null) {
            this.f13516U0.setText(charSequence);
        } else {
            int i9 = this.f13506I0;
            if (i9 != 0) {
                this.f13516U0.setText(i9);
            }
        }
        CharSequence charSequence2 = this.L0;
        if (charSequence2 != null) {
            this.f13516U0.setContentDescription(charSequence2);
        } else if (this.f13508K0 != 0) {
            this.f13516U0.setContentDescription(d().getResources().getText(this.f13508K0));
        }
        this.f13516U0.setOnClickListener(new a());
        Button button = (Button) viewInflate.findViewById(R.id.cancel_button);
        button.setTag("CANCEL_BUTTON_TAG");
        CharSequence charSequence3 = this.f13509N0;
        if (charSequence3 != null) {
            button.setText(charSequence3);
        } else {
            int i10 = this.M0;
            if (i10 != 0) {
                button.setText(i10);
            }
        }
        CharSequence charSequence4 = this.f13511P0;
        if (charSequence4 != null) {
            button.setContentDescription(charSequence4);
        } else if (this.f13510O0 != 0) {
            button.setContentDescription(d().getResources().getText(this.f13510O0));
        }
        button.setOnClickListener(new b());
        return viewInflate;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator<DialogInterface.OnCancelListener> it = this.f13522w0.iterator();
        while (it.hasNext()) {
            it.next().onCancel(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator<DialogInterface.OnDismissListener> it = this.f13523x0.iterator();
        while (it.hasNext()) {
            it.next().onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) this.f7511F;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d, androidx.fragment.app.Fragment
    public final void s(Bundle bundle) {
        super.s(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.f13524y0);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.f13525z0);
        CalendarConstraints calendarConstraints = this.f13499B0;
        CalendarConstraints.b bVar = new CalendarConstraints.b();
        int i9 = CalendarConstraints.b.f13410c;
        int i10 = CalendarConstraints.b.f13410c;
        bVar.f13412b = new DateValidatorPointForward(Long.MIN_VALUE);
        long j = calendarConstraints.f13403a.f13430f;
        long j8 = calendarConstraints.f13404b.f13430f;
        bVar.f13411a = Long.valueOf(calendarConstraints.f13406d.f13430f);
        CalendarConstraints.DateValidator dateValidator = calendarConstraints.f13405c;
        bVar.f13412b = dateValidator;
        i<S> iVar = this.f13501D0;
        Month month = iVar == null ? null : iVar.f13472Z;
        if (month != null) {
            bVar.f13411a = Long.valueOf(month.f13430f);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", dateValidator);
        Month monthB = Month.b(j);
        Month monthB2 = Month.b(j8);
        CalendarConstraints.DateValidator dateValidator2 = (CalendarConstraints.DateValidator) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l8 = bVar.f13411a;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new CalendarConstraints(monthB, monthB2, dateValidator2, l8 != null ? Month.b(l8.longValue()) : null, calendarConstraints.f13407e));
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", this.f13500C0);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.f13502E0);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.f13503F0);
        bundle.putInt("INPUT_MODE_KEY", this.f13505H0);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.f13506I0);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.f13507J0);
        bundle.putInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.f13508K0);
        bundle.putCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.L0);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.M0);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.f13509N0);
        bundle.putInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.f13510O0);
        bundle.putCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.f13511P0);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d, androidx.fragment.app.Fragment
    public final void t() {
        p029d5.a y8;
        p029d5.a y9;
        super.t();
        Dialog dialog = this.f7672p0;
        if (dialog == null) {
            throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
        }
        Window window = dialog.getWindow();
        if (this.f13504G0) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.f13515T0);
            if (!this.f13517V0) {
                View viewFindViewById = y().findViewById(R.id.fullscreen_header);
                ColorStateList colorStateListD = p188x5.a.d(viewFindViewById.getBackground());
                Integer numValueOf = colorStateListD != null ? Integer.valueOf(colorStateListD.getDefaultColor()) : null;
                int i9 = Build.VERSION.SDK_INT;
                boolean z8 = false;
                boolean z9 = numValueOf == null || numValueOf.intValue() == 0;
                int iM = p145s2.j.m(window.getContext(), android.R.attr.colorBackground, -16777216);
                if (z9) {
                    numValueOf = Integer.valueOf(iM);
                }
                if (i9 >= 35) {
                    P.a(window, false);
                } else if (i9 >= 30) {
                    O.a(window, false);
                } else {
                    View decorView = window.getDecorView();
                    decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 1792);
                }
                window.getContext();
                int iE = i9 < 27 ? K.a.e(p145s2.j.m(window.getContext(), android.R.attr.navigationBarColor, -16777216), 128) : 0;
                window.setStatusBarColor(0);
                window.setNavigationBarColor(iE);
                boolean z10 = p145s2.j.o(0) || p145s2.j.o(numValueOf.intValue());
                C0446y c0446y = new C0446y(window.getDecorView());
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 35) {
                    a0 a0Var = new a0(window.getInsetsController(), c0446y);
                    a0Var.f4441F = window;
                    y8 = a0Var;
                } else if (i10 >= 30) {
                    Z z11 = new Z(window.getInsetsController(), c0446y);
                    z11.f4441F = window;
                    y8 = z11;
                } else {
                    y8 = new Y(window, c0446y);
                }
                y8.v(z10);
                boolean zO = p145s2.j.o(iM);
                if (p145s2.j.o(iE) || (iE == 0 && zO)) {
                    z8 = true;
                }
                C0446y c0446y2 = new C0446y(window.getDecorView());
                int i11 = Build.VERSION.SDK_INT;
                if (i11 >= 35) {
                    a0 a0Var2 = new a0(window.getInsetsController(), c0446y2);
                    a0Var2.f4441F = window;
                    y9 = a0Var2;
                } else if (i11 >= 30) {
                    Z z12 = new Z(window.getInsetsController(), c0446y2);
                    z12.f4441F = window;
                    y9 = z12;
                } else {
                    y9 = new Y(window, c0446y2);
                }
                y9.u(z8);
                r rVar = new r(viewFindViewById, viewFindViewById.getLayoutParams().height, viewFindViewById.getPaddingTop());
                WeakHashMap<View, M> weakHashMap = T.G.f4352a;
                T.G.d.c(viewFindViewById, rVar);
                this.f13517V0 = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = x().getResources().getDimensionPixelOffset(R.dimen.mtrl_calendar_dialog_background_inset);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.f13515T0, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            View decorView2 = window.getDecorView();
            Dialog dialog2 = this.f7672p0;
            if (dialog2 == null) {
                throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
            }
            decorView2.setOnTouchListener(new p179w5.a(dialog2, rect));
        }
        G();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0545d, androidx.fragment.app.Fragment
    public final void u() {
        this.f13498A0.f13552U.clear();
        super.u();
    }
}
