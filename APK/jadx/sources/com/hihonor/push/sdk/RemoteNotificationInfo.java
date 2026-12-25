package com.hihonor.push.sdk;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class RemoteNotificationInfo implements Parcelable {
    public static final Parcelable.Creator<RemoteNotificationInfo> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14597b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f14598c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f14599d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f14600e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14601f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f14602g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f14603h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f14604i;
    public long j;

    public class a implements Parcelable.Creator<RemoteNotificationInfo> {
        @Override // android.os.Parcelable.Creator
        public RemoteNotificationInfo createFromParcel(Parcel parcel) {
            return new RemoteNotificationInfo(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public RemoteNotificationInfo[] newArray(int i9) {
            return new RemoteNotificationInfo[i9];
        }
    }

    public RemoteNotificationInfo() {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getBody() {
        return this.f14599d;
    }

    public int getClickType() {
        return this.f14602g;
    }

    public String getClickUrl() {
        return this.f14603h;
    }

    public long getExtDecTo() {
        return this.j;
    }

    public String getExtraData() {
        return this.f14604i;
    }

    public String getImage() {
        return this.f14600e;
    }

    public long getMsgId() {
        return this.f14597b;
    }

    public long getNotifyId() {
        return this.f14601f;
    }

    public String getTitle() {
        return this.f14598c;
    }

    public int getType() {
        return this.f14596a;
    }

    public void setBody(String str) {
        this.f14599d = str;
    }

    public void setClickType(int i9) {
        this.f14602g = i9;
    }

    public void setClickUrl(String str) {
        this.f14603h = str;
    }

    public void setExtDecTo(long j) {
        this.j = j;
    }

    public void setExtraData(String str) {
        this.f14604i = str;
    }

    public void setImage(String str) {
        this.f14600e = str;
    }

    public void setMsgId(long j) {
        this.f14597b = j;
    }

    public void setNotifyId(long j) {
        this.f14601f = j;
    }

    public void setTitle(String str) {
        this.f14598c = str;
    }

    public void setType(int i9) {
        this.f14596a = i9;
    }

    public String toString() {
        return "RemoteNotificationInfo{body='" + this.f14599d + "', type=" + this.f14596a + ", msgId=" + this.f14597b + ", title='" + this.f14598c + "', image='" + this.f14600e + "', notifyId=" + this.f14601f + ", clickType=" + this.f14602g + ", clickUrl='" + this.f14603h + "', extraData='" + this.f14604i + "', extDecTo=" + this.j + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f14596a);
        parcel.writeLong(this.f14597b);
        parcel.writeString(this.f14598c);
        parcel.writeString(this.f14599d);
        parcel.writeString(this.f14600e);
        parcel.writeLong(this.f14601f);
        parcel.writeInt(this.f14602g);
        parcel.writeString(this.f14603h);
        parcel.writeString(this.f14604i);
        parcel.writeLong(this.j);
    }

    public RemoteNotificationInfo(Parcel parcel) {
        this.f14596a = parcel.readInt();
        this.f14597b = parcel.readLong();
        this.f14598c = parcel.readString();
        this.f14599d = parcel.readString();
        this.f14600e = parcel.readString();
        this.f14601f = parcel.readLong();
        this.f14602g = parcel.readInt();
        this.f14603h = parcel.readString();
        this.f14604i = parcel.readString();
        this.j = parcel.readLong();
    }
}
