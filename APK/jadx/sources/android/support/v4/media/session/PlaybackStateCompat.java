package android.support.v4.media.session;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5844c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f5845d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f5846e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5847f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CharSequence f5848g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f5849h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f5850i;
    public final long j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Bundle f5851k;

    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f5852a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final CharSequence f5853b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f5854c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Bundle f5855d;

        public class a implements Parcelable.Creator<CustomAction> {
            @Override // android.os.Parcelable.Creator
            public final CustomAction createFromParcel(Parcel parcel) {
                return new CustomAction(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final CustomAction[] newArray(int i9) {
                return new CustomAction[i9];
            }
        }

        public CustomAction(Parcel parcel) {
            this.f5852a = parcel.readString();
            this.f5853b = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f5854c = parcel.readInt();
            this.f5855d = parcel.readBundle(MediaSessionCompat.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.f5853b) + ", mIcon=" + this.f5854c + ", mExtras=" + this.f5855d;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            parcel.writeString(this.f5852a);
            TextUtils.writeToParcel(this.f5853b, parcel, i9);
            parcel.writeInt(this.f5854c);
            parcel.writeBundle(this.f5855d);
        }
    }

    public class a implements Parcelable.Creator<PlaybackStateCompat> {
        @Override // android.os.Parcelable.Creator
        public final PlaybackStateCompat createFromParcel(Parcel parcel) {
            return new PlaybackStateCompat(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final PlaybackStateCompat[] newArray(int i9) {
            return new PlaybackStateCompat[i9];
        }
    }

    public PlaybackStateCompat(Parcel parcel) {
        this.f5842a = parcel.readInt();
        this.f5843b = parcel.readLong();
        this.f5845d = parcel.readFloat();
        this.f5849h = parcel.readLong();
        this.f5844c = parcel.readLong();
        this.f5846e = parcel.readLong();
        this.f5848g = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f5850i = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.j = parcel.readLong();
        this.f5851k = parcel.readBundle(MediaSessionCompat.class.getClassLoader());
        this.f5847f = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaybackState {state=");
        sb.append(this.f5842a);
        sb.append(", position=");
        sb.append(this.f5843b);
        sb.append(", buffered position=");
        sb.append(this.f5844c);
        sb.append(", speed=");
        sb.append(this.f5845d);
        sb.append(", updated=");
        sb.append(this.f5849h);
        sb.append(", actions=");
        sb.append(this.f5846e);
        sb.append(", error code=");
        sb.append(this.f5847f);
        sb.append(", error message=");
        sb.append(this.f5848g);
        sb.append(", custom actions=");
        sb.append(this.f5850i);
        sb.append(", active item id=");
        return android.support.v4.media.session.a.l(sb, this.j, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f5842a);
        parcel.writeLong(this.f5843b);
        parcel.writeFloat(this.f5845d);
        parcel.writeLong(this.f5849h);
        parcel.writeLong(this.f5844c);
        parcel.writeLong(this.f5846e);
        TextUtils.writeToParcel(this.f5848g, parcel, i9);
        parcel.writeTypedList(this.f5850i);
        parcel.writeLong(this.j);
        parcel.writeBundle(this.f5851k);
        parcel.writeInt(this.f5847f);
    }
}
