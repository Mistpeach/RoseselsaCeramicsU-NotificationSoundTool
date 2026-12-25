package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import cn.ikaile.ruoshui.client.R;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class RangeDateSelector implements DateSelector<S.b<Long, Long>> {
    public static final Parcelable.Creator<RangeDateSelector> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f13432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Long f13433b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Long f13434c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f13435d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Long f13436e = null;

    public class a implements Parcelable.Creator<RangeDateSelector> {
        @Override // android.os.Parcelable.Creator
        public final RangeDateSelector createFromParcel(Parcel parcel) {
            RangeDateSelector rangeDateSelector = new RangeDateSelector();
            rangeDateSelector.f13433b = (Long) parcel.readValue(Long.class.getClassLoader());
            rangeDateSelector.f13434c = (Long) parcel.readValue(Long.class.getClassLoader());
            return rangeDateSelector;
        }

        @Override // android.os.Parcelable.Creator
        public final RangeDateSelector[] newArray(int i9) {
            return new RangeDateSelector[i9];
        }
    }

    public static void a(RangeDateSelector rangeDateSelector, TextInputLayout textInputLayout, TextInputLayout textInputLayout2, t.a aVar) {
        Long l8 = rangeDateSelector.f13435d;
        if (l8 == null || rangeDateSelector.f13436e == null) {
            if (textInputLayout.getError() != null && rangeDateSelector.f13432a.contentEquals(textInputLayout.getError())) {
                textInputLayout.setError(null);
            }
            if (textInputLayout2.getError() != null && " ".contentEquals(textInputLayout2.getError())) {
                textInputLayout2.setError(null);
            }
            aVar.a();
        } else if (l8.longValue() <= rangeDateSelector.f13436e.longValue()) {
            Long l9 = rangeDateSelector.f13435d;
            rangeDateSelector.f13433b = l9;
            Long l10 = rangeDateSelector.f13436e;
            rangeDateSelector.f13434c = l10;
            aVar.b(new S.b(l9, l10));
        } else {
            textInputLayout.setError(rangeDateSelector.f13432a);
            textInputLayout2.setError(" ");
            aVar.a();
        }
        if (!TextUtils.isEmpty(textInputLayout.getError())) {
            textInputLayout.getError();
        } else {
            if (TextUtils.isEmpty(textInputLayout2.getError())) {
                return;
            }
            textInputLayout2.getError();
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final String f(Context context) {
        Resources resources = context.getResources();
        S.b<String, String> bVarA = C0570f.a(this.f13433b, this.f13434c);
        String str = bVarA.f4125a;
        String string = str == null ? resources.getString(R.string.mtrl_picker_announce_current_selection_none) : str;
        String str2 = bVarA.f4126b;
        return resources.getString(R.string.mtrl_picker_announce_current_range_selection, string, str2 == null ? resources.getString(R.string.mtrl_picker_announce_current_selection_none) : str2);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final String g(Context context) {
        Resources resources = context.getResources();
        Long l8 = this.f13433b;
        if (l8 == null && this.f13434c == null) {
            return resources.getString(R.string.mtrl_picker_range_header_unselected);
        }
        Long l9 = this.f13434c;
        if (l9 == null) {
            return resources.getString(R.string.mtrl_picker_range_header_only_start_selected, C0570f.b(l8.longValue()));
        }
        if (l8 == null) {
            return resources.getString(R.string.mtrl_picker_range_header_only_end_selected, C0570f.b(l9.longValue()));
        }
        S.b<String, String> bVarA = C0570f.a(l8, l9);
        return resources.getString(R.string.mtrl_picker_range_header_selected, bVarA.f4125a, bVarA.f4126b);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final int h(Context context) {
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        return E5.b.c(Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) > resources.getDimensionPixelSize(R.dimen.mtrl_calendar_maximum_default_fullscreen_minor_axis) ? R.attr.materialCalendarTheme : R.attr.materialCalendarFullscreenTheme, q.class.getCanonicalName(), context).data;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final ArrayList u() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new S.b(this.f13433b, this.f13434c));
        return arrayList;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final boolean v() {
        Long l8 = this.f13433b;
        return (l8 == null || this.f13434c == null || l8.longValue() > this.f13434c.longValue()) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004a  */
    @Override // com.google.android.material.datepicker.DateSelector
    public final View w(LayoutInflater layoutInflater, ViewGroup viewGroup, CalendarConstraints calendarConstraints, t.a aVar) {
        View viewInflate = layoutInflater.inflate(R.layout.mtrl_picker_text_input_date_range, viewGroup, false);
        TextInputLayout textInputLayout = (TextInputLayout) viewInflate.findViewById(R.id.mtrl_picker_text_input_range_start);
        TextInputLayout textInputLayout2 = (TextInputLayout) viewInflate.findViewById(R.id.mtrl_picker_text_input_range_end);
        EditText editText = textInputLayout.getEditText();
        EditText editText2 = textInputLayout2.getEditText();
        String str = Build.MANUFACTURER;
        if ((str != null ? str.toLowerCase(Locale.ENGLISH) : "").equals("lge")) {
            editText.setInputType(17);
            editText2.setInputType(17);
        } else {
            if ((str != null ? str.toLowerCase(Locale.ENGLISH) : "").equals("samsung")) {
                editText.setInputType(17);
                editText2.setInputType(17);
            }
        }
        this.f13432a = viewInflate.getResources().getString(R.string.mtrl_picker_invalid_range);
        SimpleDateFormat simpleDateFormatD = F.d();
        Long l8 = this.f13433b;
        if (l8 != null) {
            editText.setText(simpleDateFormatD.format(l8));
            this.f13435d = this.f13433b;
        }
        Long l9 = this.f13434c;
        if (l9 != null) {
            editText2.setText(simpleDateFormatD.format(l9));
            this.f13436e = this.f13434c;
        }
        String strE = F.e(viewInflate.getResources(), simpleDateFormatD);
        textInputLayout.setPlaceholderText(strE);
        textInputLayout2.setPlaceholderText(strE);
        editText.addTextChangedListener(new z(this, strE, simpleDateFormatD, textInputLayout, calendarConstraints, textInputLayout, textInputLayout2, aVar));
        editText2.addTextChangedListener(new A(this, strE, simpleDateFormatD, textInputLayout2, calendarConstraints, textInputLayout, textInputLayout2, aVar));
        DateSelector.A(editText, editText2);
        return viewInflate;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeValue(this.f13433b);
        parcel.writeValue(this.f13434c);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final ArrayList x() {
        ArrayList arrayList = new ArrayList();
        Long l8 = this.f13433b;
        if (l8 != null) {
            arrayList.add(l8);
        }
        Long l9 = this.f13434c;
        if (l9 != null) {
            arrayList.add(l9);
        }
        return arrayList;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final S.b<Long, Long> y() {
        return new S.b<>(this.f13433b, this.f13434c);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final void z(long j) {
        Long l8 = this.f13433b;
        if (l8 == null) {
            this.f13433b = Long.valueOf(j);
        } else if (this.f13434c == null && l8.longValue() <= j) {
            this.f13434c = Long.valueOf(j);
        } else {
            this.f13434c = null;
            this.f13433b = Long.valueOf(j);
        }
    }
}
