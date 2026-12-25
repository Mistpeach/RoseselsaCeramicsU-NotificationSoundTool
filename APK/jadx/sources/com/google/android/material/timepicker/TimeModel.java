package com.google.android.material.timepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
class TimeModel implements Parcelable {
    public static final Parcelable.Creator<TimeModel> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14136c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14137d;

    public class a implements Parcelable.Creator<TimeModel> {
        @Override // android.os.Parcelable.Creator
        public final TimeModel createFromParcel(Parcel parcel) {
            return new TimeModel(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final TimeModel[] newArray(int i9) {
            return new TimeModel[i9];
        }
    }

    public TimeModel() {
        this(0, 0, 10, 0);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimeModel)) {
            return false;
        }
        TimeModel timeModel = (TimeModel) obj;
        return this.f14135b == timeModel.f14135b && this.f14136c == timeModel.f14136c && this.f14134a == timeModel.f14134a && this.f14137d == timeModel.f14137d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f14134a), Integer.valueOf(this.f14135b), Integer.valueOf(this.f14136c), Integer.valueOf(this.f14137d)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f14135b);
        parcel.writeInt(this.f14136c);
        parcel.writeInt(this.f14137d);
        parcel.writeInt(this.f14134a);
    }

    public TimeModel(int i9, int i10, int i11, int i12) {
        this.f14135b = i9;
        this.f14136c = i10;
        this.f14137d = i11;
        this.f14134a = i12;
    }
}
