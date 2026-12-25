package com.engagelab.privates.push.api;

import A.f;
import android.os.Parcel;
import android.os.Parcelable;
import com.engagelab.privates.common.annotation.AllClass;

/* JADX INFO: loaded from: classes.dex */
@AllClass
public class NotificationLayout implements Parcelable {
    public static final Parcelable.Creator<NotificationLayout> CREATOR = new a();
    private int contentViewId;
    private int iconResourceId;
    private int iconViewId;
    private int layoutId;
    private int timeViewId;
    private int titleViewId;

    public static class a implements Parcelable.Creator<NotificationLayout> {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public NotificationLayout createFromParcel(Parcel parcel) {
            return new NotificationLayout(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public NotificationLayout[] newArray(int i9) {
            return new NotificationLayout[i9];
        }
    }

    public NotificationLayout() {
        this.layoutId = 0;
        this.iconViewId = 0;
        this.iconResourceId = 0;
        this.titleViewId = 0;
        this.contentViewId = 0;
        this.timeViewId = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getContentViewId() {
        return this.contentViewId;
    }

    public int getIconResourceId() {
        return this.iconResourceId;
    }

    public int getIconViewId() {
        return this.iconViewId;
    }

    public int getLayoutId() {
        return this.layoutId;
    }

    public int getTimeViewId() {
        return this.timeViewId;
    }

    public int getTitleViewId() {
        return this.titleViewId;
    }

    public NotificationLayout setContentViewId(int i9) {
        this.contentViewId = i9;
        return this;
    }

    public NotificationLayout setIconResourceId(int i9) {
        this.iconResourceId = i9;
        return this;
    }

    public NotificationLayout setIconViewId(int i9) {
        this.iconViewId = i9;
        return this;
    }

    public NotificationLayout setLayoutId(int i9) {
        this.layoutId = i9;
        return this;
    }

    public NotificationLayout setTimeViewId(int i9) {
        this.timeViewId = i9;
        return this;
    }

    public NotificationLayout setTitleViewId(int i9) {
        this.titleViewId = i9;
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("\n{\n  layoutId=");
        sb.append(this.layoutId);
        sb.append(",\n  iconViewId=");
        sb.append(this.iconViewId);
        sb.append(",\n  titleViewId=");
        sb.append(this.titleViewId);
        sb.append(",\n  contentViewId=");
        sb.append(this.contentViewId);
        sb.append(",\n  timeViewId=");
        return f.i(sb, this.timeViewId, "\n}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.layoutId);
        parcel.writeInt(this.iconViewId);
        parcel.writeInt(this.iconResourceId);
        parcel.writeInt(this.titleViewId);
        parcel.writeInt(this.contentViewId);
        parcel.writeInt(this.timeViewId);
    }

    public NotificationLayout(Parcel parcel) {
        this.layoutId = 0;
        this.iconViewId = 0;
        this.iconResourceId = 0;
        this.titleViewId = 0;
        this.contentViewId = 0;
        this.timeViewId = 0;
        this.layoutId = parcel.readInt();
        this.iconViewId = parcel.readInt();
        this.iconResourceId = parcel.readInt();
        this.titleViewId = parcel.readInt();
        this.contentViewId = parcel.readInt();
        this.timeViewId = parcel.readInt();
    }
}
