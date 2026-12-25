package com.huawei.hms.common.webserverpic;

import A.f;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hms.common.internal.Preconditions;
import com.huawei.hms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class WebServerPic {
    public static final Parcelable.Creator<WebServerPic> CREATOR = new WebServerPicCreator();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Uri f15152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f15153b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f15154c;

    public WebServerPic(Uri uri, int i9, int i10) {
        this.f15152a = uri;
        this.f15153b = i9;
        this.f15154c = i10;
        if (uri == null) {
            throw new IllegalArgumentException("url is not able to be null");
        }
        if (i9 < 0 || i10 < 0) {
            throw new IllegalArgumentException("width and height should be positive or 0");
        }
    }

    public final int getHeight() {
        return this.f15154c;
    }

    public final Uri getUrl() {
        return this.f15152a;
    }

    public final int getWidth() {
        return this.f15153b;
    }

    public final String toString() {
        Locale locale = Locale.ENGLISH;
        int i9 = this.f15153b;
        int i10 = this.f15154c;
        String string = this.f15152a.toString();
        StringBuilder sbJ = f.j(i9, i10, "Image ", "x", " ");
        sbJ.append(string);
        return sbJ.toString();
    }

    public final void writeToParcel(Parcel parcel, int i9) {
        Preconditions.checkNotNull(parcel);
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeParcelable(parcel, 1, getUrl(), i9, false);
        SafeParcelWriter.writeInt(parcel, 2, getWidth());
        SafeParcelWriter.writeInt(parcel, 3, getHeight());
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    public WebServerPic(Uri uri) {
        this(uri, 0, 0);
    }
}
