package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
final class Month implements Comparable<Month>, Parcelable {
    public static final Parcelable.Creator<Month> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Calendar f13425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13427c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f13428d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f13429e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f13430f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f13431g;

    public class a implements Parcelable.Creator<Month> {
        @Override // android.os.Parcelable.Creator
        public final Month createFromParcel(Parcel parcel) {
            return Month.a(parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final Month[] newArray(int i9) {
            return new Month[i9];
        }
    }

    public Month(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarC = F.c(calendar);
        this.f13425a = calendarC;
        this.f13426b = calendarC.get(2);
        this.f13427c = calendarC.get(1);
        this.f13428d = calendarC.getMaximum(7);
        this.f13429e = calendarC.getActualMaximum(5);
        this.f13430f = calendarC.getTimeInMillis();
    }

    public static Month a(int i9, int i10) {
        Calendar calendarG = F.g(null);
        calendarG.set(1, i9);
        calendarG.set(2, i10);
        return new Month(calendarG);
    }

    public static Month b(long j) {
        Calendar calendarG = F.g(null);
        calendarG.setTimeInMillis(j);
        return new Month(calendarG);
    }

    public final String c() {
        if (this.f13431g == null) {
            this.f13431g = F.b("yMMMM", Locale.getDefault()).format(new Date(this.f13425a.getTimeInMillis()));
        }
        return this.f13431g;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Month month) {
        return this.f13425a.compareTo(month.f13425a);
    }

    public final int d(Month month) {
        if (!(this.f13425a instanceof GregorianCalendar)) {
            throw new IllegalArgumentException("Only Gregorian calendars are supported.");
        }
        return (month.f13426b - this.f13426b) + ((month.f13427c - this.f13427c) * 12);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Month)) {
            return false;
        }
        Month month = (Month) obj;
        return this.f13426b == month.f13426b && this.f13427c == month.f13427c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f13426b), Integer.valueOf(this.f13427c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f13427c);
        parcel.writeInt(this.f13426b);
    }
}
