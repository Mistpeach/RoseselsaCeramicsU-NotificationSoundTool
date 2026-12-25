package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class FragmentState implements Parcelable {
    public static final Parcelable.Creator<FragmentState> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f7623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7624d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7625e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7626f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f7627g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f7628h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f7629i;
    public final boolean j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f7630k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f7631l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f7632m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f7633n;

    public class a implements Parcelable.Creator<FragmentState> {
        @Override // android.os.Parcelable.Creator
        public final FragmentState createFromParcel(Parcel parcel) {
            return new FragmentState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final FragmentState[] newArray(int i9) {
            return new FragmentState[i9];
        }
    }

    public FragmentState(Fragment fragment) {
        this.f7621a = fragment.getClass().getName();
        this.f7622b = fragment.f7528e;
        this.f7623c = fragment.f7536n;
        this.f7624d = fragment.f7544w;
        this.f7625e = fragment.f7545x;
        this.f7626f = fragment.f7546y;
        this.f7627g = fragment.f7507B;
        this.f7628h = fragment.f7534l;
        this.f7629i = fragment.f7506A;
        this.j = fragment.f7547z;
        this.f7630k = fragment.f7518M.ordinal();
        this.f7631l = fragment.f7531h;
        this.f7632m = fragment.f7532i;
        this.f7633n = fragment.f7513H;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f7621a);
        sb.append(" (");
        sb.append(this.f7622b);
        sb.append(")}:");
        if (this.f7623c) {
            sb.append(" fromLayout");
        }
        int i9 = this.f7625e;
        if (i9 != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i9));
        }
        String str = this.f7626f;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.f7627g) {
            sb.append(" retainInstance");
        }
        if (this.f7628h) {
            sb.append(" removing");
        }
        if (this.f7629i) {
            sb.append(" detached");
        }
        if (this.j) {
            sb.append(" hidden");
        }
        String str2 = this.f7631l;
        if (str2 != null) {
            sb.append(" targetWho=");
            sb.append(str2);
            sb.append(" targetRequestCode=");
            sb.append(this.f7632m);
        }
        if (this.f7633n) {
            sb.append(" userVisibleHint");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f7621a);
        parcel.writeString(this.f7622b);
        parcel.writeInt(this.f7623c ? 1 : 0);
        parcel.writeInt(this.f7624d);
        parcel.writeInt(this.f7625e);
        parcel.writeString(this.f7626f);
        parcel.writeInt(this.f7627g ? 1 : 0);
        parcel.writeInt(this.f7628h ? 1 : 0);
        parcel.writeInt(this.f7629i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.f7630k);
        parcel.writeString(this.f7631l);
        parcel.writeInt(this.f7632m);
        parcel.writeInt(this.f7633n ? 1 : 0);
    }

    public FragmentState(Parcel parcel) {
        this.f7621a = parcel.readString();
        this.f7622b = parcel.readString();
        this.f7623c = parcel.readInt() != 0;
        this.f7624d = parcel.readInt();
        this.f7625e = parcel.readInt();
        this.f7626f = parcel.readString();
        this.f7627g = parcel.readInt() != 0;
        this.f7628h = parcel.readInt() != 0;
        this.f7629i = parcel.readInt() != 0;
        this.j = parcel.readInt() != 0;
        this.f7630k = parcel.readInt();
        this.f7631l = parcel.readString();
        this.f7632m = parcel.readInt();
        this.f7633n = parcel.readInt() != 0;
    }
}
