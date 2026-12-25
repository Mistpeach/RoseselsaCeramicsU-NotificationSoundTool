package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class BackStackRecordState implements Parcelable {
    public static final Parcelable.Creator<BackStackRecordState> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f7490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList<String> f7491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f7492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f7493d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7494e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7495f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f7496g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f7497h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CharSequence f7498i;
    public final int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final CharSequence f7499k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList<String> f7500l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList<String> f7501m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f7502n;

    public class a implements Parcelable.Creator<BackStackRecordState> {
        @Override // android.os.Parcelable.Creator
        public final BackStackRecordState createFromParcel(Parcel parcel) {
            return new BackStackRecordState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final BackStackRecordState[] newArray(int i9) {
            return new BackStackRecordState[i9];
        }
    }

    public BackStackRecordState(C0542a c0542a) {
        int size = c0542a.f7725a.size();
        this.f7490a = new int[size * 6];
        if (!c0542a.f7731g) {
            throw new IllegalStateException("Not on back stack");
        }
        this.f7491b = new ArrayList<>(size);
        this.f7492c = new int[size];
        this.f7493d = new int[size];
        int i9 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            y.a aVar = c0542a.f7725a.get(i10);
            int i11 = i9 + 1;
            this.f7490a[i9] = aVar.f7739a;
            ArrayList<String> arrayList = this.f7491b;
            Fragment fragment = aVar.f7740b;
            arrayList.add(fragment != null ? fragment.f7528e : null);
            int[] iArr = this.f7490a;
            iArr[i11] = aVar.f7741c ? 1 : 0;
            iArr[i9 + 2] = aVar.f7742d;
            iArr[i9 + 3] = aVar.f7743e;
            int i12 = i9 + 5;
            iArr[i9 + 4] = aVar.f7744f;
            i9 += 6;
            iArr[i12] = aVar.f7745g;
            this.f7492c[i10] = aVar.f7746h.ordinal();
            this.f7493d[i10] = aVar.f7747i.ordinal();
        }
        this.f7494e = c0542a.f7730f;
        this.f7495f = c0542a.f7732h;
        this.f7496g = c0542a.f7638r;
        this.f7497h = c0542a.f7733i;
        this.f7498i = c0542a.j;
        this.j = c0542a.f7734k;
        this.f7499k = c0542a.f7735l;
        this.f7500l = c0542a.f7736m;
        this.f7501m = c0542a.f7737n;
        this.f7502n = c0542a.f7738o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeIntArray(this.f7490a);
        parcel.writeStringList(this.f7491b);
        parcel.writeIntArray(this.f7492c);
        parcel.writeIntArray(this.f7493d);
        parcel.writeInt(this.f7494e);
        parcel.writeString(this.f7495f);
        parcel.writeInt(this.f7496g);
        parcel.writeInt(this.f7497h);
        TextUtils.writeToParcel(this.f7498i, parcel, 0);
        parcel.writeInt(this.j);
        TextUtils.writeToParcel(this.f7499k, parcel, 0);
        parcel.writeStringList(this.f7500l);
        parcel.writeStringList(this.f7501m);
        parcel.writeInt(this.f7502n ? 1 : 0);
    }

    public BackStackRecordState(Parcel parcel) {
        this.f7490a = parcel.createIntArray();
        this.f7491b = parcel.createStringArrayList();
        this.f7492c = parcel.createIntArray();
        this.f7493d = parcel.createIntArray();
        this.f7494e = parcel.readInt();
        this.f7495f = parcel.readString();
        this.f7496g = parcel.readInt();
        this.f7497h = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f7498i = (CharSequence) creator.createFromParcel(parcel);
        this.j = parcel.readInt();
        this.f7499k = (CharSequence) creator.createFromParcel(parcel);
        this.f7500l = parcel.createStringArrayList();
        this.f7501m = parcel.createStringArrayList();
        this.f7502n = parcel.readInt() != 0;
    }
}
