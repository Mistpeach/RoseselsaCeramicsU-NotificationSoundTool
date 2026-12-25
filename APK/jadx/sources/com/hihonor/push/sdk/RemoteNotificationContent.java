package com.hihonor.push.sdk;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class RemoteNotificationContent implements Parcelable {
    public static final Parcelable.Creator<RemoteNotificationContent> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f14588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f14589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f14590c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Bitmap f14591d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14592e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14593f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f14594g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f14595h;

    public class a implements Parcelable.Creator<RemoteNotificationContent> {
        @Override // android.os.Parcelable.Creator
        public RemoteNotificationContent createFromParcel(Parcel parcel) {
            return new RemoteNotificationContent(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public RemoteNotificationContent[] newArray(int i9) {
            return new RemoteNotificationContent[i9];
        }
    }

    public RemoteNotificationContent() {
        this.f14588a = true;
        this.f14592e = -1;
        this.f14593f = -1;
        this.f14594g = -1;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getBadgeNum() {
        return this.f14593f;
    }

    public int getBadgeOperateType() {
        return this.f14592e;
    }

    public String getBody() {
        return this.f14590c;
    }

    public int getClickType() {
        return this.f14594g;
    }

    public String getClickUrl() {
        return this.f14595h;
    }

    public Bitmap getImage() {
        return this.f14591d;
    }

    public String getTitle() {
        return this.f14589b;
    }

    public boolean isShowNotification() {
        return this.f14588a;
    }

    public void setBadgeNum(int i9) {
        this.f14593f = i9;
    }

    public void setBadgeOperateType(int i9) {
        this.f14592e = i9;
    }

    public void setBody(String str) {
        this.f14590c = str;
    }

    public void setClickType(int i9) {
        this.f14594g = i9;
    }

    public void setClickUrl(String str) {
        this.f14595h = str;
    }

    public int setImage(Bitmap bitmap) {
        if (bitmap != null) {
            if (bitmap.getHeight() * bitmap.getWidth() > 49152) {
                return -1;
            }
        }
        this.f14591d = bitmap;
        return 0;
    }

    public void setIsShowNotification(boolean z8) {
        this.f14588a = z8;
    }

    public void setTitle(String str) {
        this.f14589b = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("RemoteNotificationContent{badgeNum=");
        sb.append(this.f14593f);
        sb.append(", isShowNotification=");
        sb.append(this.f14588a);
        sb.append(", title='");
        sb.append(this.f14589b);
        sb.append("', body='");
        sb.append(this.f14590c);
        sb.append("', image=");
        sb.append(this.f14591d);
        sb.append(", badgeOperateType=");
        sb.append(this.f14592e);
        sb.append(", clickType=");
        sb.append(this.f14594g);
        sb.append(", clickUrl='");
        return A.a.i(sb, this.f14595h, "'}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeByte(this.f14588a ? (byte) 1 : (byte) 0);
        parcel.writeString(this.f14589b);
        parcel.writeString(this.f14590c);
        parcel.writeParcelable(this.f14591d, i9);
        parcel.writeInt(this.f14592e);
        parcel.writeInt(this.f14593f);
        parcel.writeInt(this.f14594g);
        parcel.writeString(this.f14595h);
    }

    public RemoteNotificationContent(Parcel parcel) {
        this.f14588a = true;
        this.f14592e = -1;
        this.f14593f = -1;
        this.f14594g = -1;
        this.f14588a = parcel.readByte() != 0;
        this.f14589b = parcel.readString();
        this.f14590c = parcel.readString();
        this.f14591d = (Bitmap) parcel.readParcelable(Bitmap.class.getClassLoader());
        this.f14592e = parcel.readInt();
        this.f14593f = parcel.readInt();
        this.f14594g = parcel.readInt();
        this.f14595h = parcel.readString();
    }
}
