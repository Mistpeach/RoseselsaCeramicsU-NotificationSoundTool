package com.google.android.gms.common.images;

import A0.q;
import S4.C0383f;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class WebImage extends AbstractSafeParcelable {
    public static final Parcelable.Creator<WebImage> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f12649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12651d;

    public WebImage(int i9, Uri uri, int i10, int i11) {
        this.f12648a = i9;
        this.f12649b = uri;
        this.f12650c = i10;
        this.f12651d = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof WebImage)) {
            WebImage webImage = (WebImage) obj;
            if (C0383f.a(this.f12649b, webImage.f12649b) && this.f12650c == webImage.f12650c && this.f12651d == webImage.f12651d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f12649b, Integer.valueOf(this.f12650c), Integer.valueOf(this.f12651d)});
    }

    public final String toString() {
        Locale locale = Locale.US;
        return "Image " + this.f12650c + "x" + this.f12651d + " " + this.f12649b.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12648a);
        q.I(parcel, 2, this.f12649b, i9);
        q.Q(parcel, 3, 4);
        parcel.writeInt(this.f12650c);
        q.Q(parcel, 4, 4);
        parcel.writeInt(this.f12651d);
        q.P(parcel, iO);
    }
}
