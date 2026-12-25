package android.support.v4.media;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.MediaSessionCompat;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f5821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CharSequence f5822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CharSequence f5823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bitmap f5824e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Uri f5825f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f5826g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Uri f5827h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public MediaDescription f5828i;

    public class a implements Parcelable.Creator<MediaDescriptionCompat> {
        @Override // android.os.Parcelable.Creator
        public final MediaDescriptionCompat createFromParcel(Parcel parcel) {
            Bundle bundle;
            Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
            if (objCreateFromParcel == null) {
                return null;
            }
            MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
            String strG = b.g(mediaDescription);
            CharSequence charSequenceI = b.i(mediaDescription);
            CharSequence charSequenceH = b.h(mediaDescription);
            CharSequence charSequenceC = b.c(mediaDescription);
            Bitmap bitmapE = b.e(mediaDescription);
            Uri uriF = b.f(mediaDescription);
            Bundle bundleD = b.d(mediaDescription);
            if (bundleD != null) {
                bundleD = MediaSessionCompat.b(bundleD);
            }
            Uri uriA = bundleD != null ? (Uri) bundleD.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
            if (uriA == null) {
                bundle = bundleD;
            } else if (bundleD.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") && bundleD.size() == 2) {
                bundle = null;
            } else {
                bundleD.remove("android.support.v4.media.description.MEDIA_URI");
                bundleD.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                bundle = bundleD;
            }
            if (uriA == null) {
                uriA = c.a(mediaDescription);
            }
            MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(strG, charSequenceI, charSequenceH, charSequenceC, bitmapE, uriF, bundle, uriA);
            mediaDescriptionCompat.f5828i = mediaDescription;
            return mediaDescriptionCompat;
        }

        @Override // android.os.Parcelable.Creator
        public final MediaDescriptionCompat[] newArray(int i9) {
            return new MediaDescriptionCompat[i9];
        }
    }

    public static class b {
        public static MediaDescription a(MediaDescription.Builder builder) {
            return builder.build();
        }

        public static MediaDescription.Builder b() {
            return new MediaDescription.Builder();
        }

        public static CharSequence c(MediaDescription mediaDescription) {
            return mediaDescription.getDescription();
        }

        public static Bundle d(MediaDescription mediaDescription) {
            return mediaDescription.getExtras();
        }

        public static Bitmap e(MediaDescription mediaDescription) {
            return mediaDescription.getIconBitmap();
        }

        public static Uri f(MediaDescription mediaDescription) {
            return mediaDescription.getIconUri();
        }

        public static String g(MediaDescription mediaDescription) {
            return mediaDescription.getMediaId();
        }

        public static CharSequence h(MediaDescription mediaDescription) {
            return mediaDescription.getSubtitle();
        }

        public static CharSequence i(MediaDescription mediaDescription) {
            return mediaDescription.getTitle();
        }

        public static void j(MediaDescription.Builder builder, CharSequence charSequence) {
            builder.setDescription(charSequence);
        }

        public static void k(MediaDescription.Builder builder, Bundle bundle) {
            builder.setExtras(bundle);
        }

        public static void l(MediaDescription.Builder builder, Bitmap bitmap) {
            builder.setIconBitmap(bitmap);
        }

        public static void m(MediaDescription.Builder builder, Uri uri) {
            builder.setIconUri(uri);
        }

        public static void n(MediaDescription.Builder builder, String str) {
            builder.setMediaId(str);
        }

        public static void o(MediaDescription.Builder builder, CharSequence charSequence) {
            builder.setSubtitle(charSequence);
        }

        public static void p(MediaDescription.Builder builder, CharSequence charSequence) {
            builder.setTitle(charSequence);
        }
    }

    public static class c {
        public static Uri a(MediaDescription mediaDescription) {
            return mediaDescription.getMediaUri();
        }

        public static void b(MediaDescription.Builder builder, Uri uri) {
            builder.setMediaUri(uri);
        }
    }

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f5820a = str;
        this.f5821b = charSequence;
        this.f5822c = charSequence2;
        this.f5823d = charSequence3;
        this.f5824e = bitmap;
        this.f5825f = uri;
        this.f5826g = bundle;
        this.f5827h = uri2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f5821b) + ", " + ((Object) this.f5822c) + ", " + ((Object) this.f5823d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        MediaDescription mediaDescriptionA = this.f5828i;
        if (mediaDescriptionA == null) {
            MediaDescription.Builder builderB = b.b();
            b.n(builderB, this.f5820a);
            b.p(builderB, this.f5821b);
            b.o(builderB, this.f5822c);
            b.j(builderB, this.f5823d);
            b.l(builderB, this.f5824e);
            b.m(builderB, this.f5825f);
            b.k(builderB, this.f5826g);
            c.b(builderB, this.f5827h);
            mediaDescriptionA = b.a(builderB);
            this.f5828i = mediaDescriptionA;
        }
        mediaDescriptionA.writeToParcel(parcel, i9);
    }
}
