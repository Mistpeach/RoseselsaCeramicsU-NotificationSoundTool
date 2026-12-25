package com.google.android.material.datepicker;

import android.text.Editable;
import android.text.TextUtils;
import cn.ikaile.ruoshui.client.R;
import com.google.android.material.textfield.TextInputLayout;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: renamed from: com.google.android.material.datepicker.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DateFormatTextWatcher.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0568d extends com.google.android.material.internal.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f13454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SimpleDateFormat f13456c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CalendarConstraints f13457d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f13458e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final J.g f13459f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public RunnableC0567c f13460g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13461h = 0;

    public AbstractC0568d(String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints) {
        this.f13455b = str;
        this.f13456c = simpleDateFormat;
        this.f13454a = textInputLayout;
        this.f13457d = calendarConstraints;
        this.f13458e = textInputLayout.getContext().getString(R.string.mtrl_picker_out_of_range);
        this.f13459f = new J.g(3, this, str);
    }

    public abstract void a();

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (Locale.getDefault().getLanguage().equals(Locale.KOREAN.getLanguage()) || editable.length() == 0) {
            return;
        }
        int length = editable.length();
        String str = this.f13455b;
        if (length >= str.length() || editable.length() < this.f13461h) {
            return;
        }
        char cCharAt = str.charAt(editable.length());
        if (Character.isLetterOrDigit(cCharAt)) {
            return;
        }
        editable.append(cCharAt);
    }

    public abstract void b(Long l8);

    @Override // com.google.android.material.internal.g, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        this.f13461h = charSequence.length();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v3, types: [com.google.android.material.datepicker.c, java.lang.Runnable] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.material.internal.g, android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        CalendarConstraints calendarConstraints = this.f13457d;
        TextInputLayout textInputLayout = this.f13454a;
        J.g gVar = this.f13459f;
        textInputLayout.removeCallbacks(gVar);
        textInputLayout.removeCallbacks(this.f13460g);
        textInputLayout.setError(null);
        b(null);
        if (TextUtils.isEmpty(charSequence) || charSequence.length() < this.f13455b.length()) {
            return;
        }
        try {
            Date date = this.f13456c.parse(charSequence.toString());
            textInputLayout.setError(null);
            final long time = date.getTime();
            if (calendarConstraints.f13405c.i(time)) {
                Calendar calendarC = F.c(calendarConstraints.f13403a.f13425a);
                calendarC.set(5, 1);
                if (calendarC.getTimeInMillis() <= time) {
                    Month month = calendarConstraints.f13404b;
                    int i12 = month.f13429e;
                    Calendar calendarC2 = F.c(month.f13425a);
                    calendarC2.set(5, i12);
                    if (time <= calendarC2.getTimeInMillis()) {
                        b(Long.valueOf(date.getTime()));
                        return;
                    }
                }
            }
            ?? r8 = new Runnable() { // from class: com.google.android.material.datepicker.c
                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC0568d abstractC0568d = this.f13452a;
                    abstractC0568d.f13454a.setError(String.format(abstractC0568d.f13458e, C0570f.b(time).replace(' ', (char) 160)));
                    abstractC0568d.a();
                }
            };
            this.f13460g = r8;
            textInputLayout.post(r8);
        } catch (ParseException unused) {
            textInputLayout.post(gVar);
        }
    }
}
