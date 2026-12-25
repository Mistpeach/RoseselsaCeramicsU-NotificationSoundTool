package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class CalendarConstraints implements Parcelable {
    public static final Parcelable.Creator<CalendarConstraints> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Month f13403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Month f13404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final DateValidator f13405c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Month f13406d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f13407e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f13408f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f13409g;

    public interface DateValidator extends Parcelable {
        boolean i(long j);
    }

    public class a implements Parcelable.Creator<CalendarConstraints> {
        @Override // android.os.Parcelable.Creator
        public final CalendarConstraints createFromParcel(Parcel parcel) {
            return new CalendarConstraints((Month) parcel.readParcelable(Month.class.getClassLoader()), (Month) parcel.readParcelable(Month.class.getClassLoader()), (DateValidator) parcel.readParcelable(DateValidator.class.getClassLoader()), (Month) parcel.readParcelable(Month.class.getClassLoader()), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final CalendarConstraints[] newArray(int i9) {
            return new CalendarConstraints[i9];
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final /* synthetic */ int f13410c = 0;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Long f13411a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public DateValidator f13412b;

        static {
            F.a(Month.a(1900, 0).f13430f);
            F.a(Month.a(2100, 11).f13430f);
        }
    }

    public CalendarConstraints(Month month, Month month2, DateValidator dateValidator, Month month3, int i9) {
        Objects.requireNonNull(month, "start cannot be null");
        Objects.requireNonNull(month2, "end cannot be null");
        Objects.requireNonNull(dateValidator, "validator cannot be null");
        this.f13403a = month;
        this.f13404b = month2;
        this.f13406d = month3;
        this.f13407e = i9;
        this.f13405c = dateValidator;
        if (month3 != null && month.f13425a.compareTo(month3.f13425a) > 0) {
            throw new IllegalArgumentException("start Month cannot be after current Month");
        }
        if (month3 != null && month3.f13425a.compareTo(month2.f13425a) > 0) {
            throw new IllegalArgumentException("current Month cannot be after end Month");
        }
        if (i9 < 0 || i9 > F.g(null).getMaximum(7)) {
            throw new IllegalArgumentException("firstDayOfWeek is not valid");
        }
        this.f13409g = month.d(month2) + 1;
        this.f13408f = (month2.f13427c - month.f13427c) + 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CalendarConstraints)) {
            return false;
        }
        CalendarConstraints calendarConstraints = (CalendarConstraints) obj;
        return this.f13403a.equals(calendarConstraints.f13403a) && this.f13404b.equals(calendarConstraints.f13404b) && Objects.equals(this.f13406d, calendarConstraints.f13406d) && this.f13407e == calendarConstraints.f13407e && this.f13405c.equals(calendarConstraints.f13405c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f13403a, this.f13404b, this.f13406d, Integer.valueOf(this.f13407e), this.f13405c});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeParcelable(this.f13403a, 0);
        parcel.writeParcelable(this.f13404b, 0);
        parcel.writeParcelable(this.f13406d, 0);
        parcel.writeParcelable(this.f13405c, 0);
        parcel.writeInt(this.f13407e);
    }
}
