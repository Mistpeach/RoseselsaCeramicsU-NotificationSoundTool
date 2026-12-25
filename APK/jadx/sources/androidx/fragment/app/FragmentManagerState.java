package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class FragmentManagerState implements Parcelable {
    public static final Parcelable.Creator<FragmentManagerState> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList<String> f7613a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList<String> f7614b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public BackStackRecordState[] f7615c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7616d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f7617e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList<String> f7618f = new ArrayList<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList<BackStackState> f7619g = new ArrayList<>();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList<FragmentManager.LaunchedFragmentInfo> f7620h;

    public class a implements Parcelable.Creator<FragmentManagerState> {
        @Override // android.os.Parcelable.Creator
        public final FragmentManagerState createFromParcel(Parcel parcel) {
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.f7617e = null;
            fragmentManagerState.f7618f = new ArrayList<>();
            fragmentManagerState.f7619g = new ArrayList<>();
            fragmentManagerState.f7613a = parcel.createStringArrayList();
            fragmentManagerState.f7614b = parcel.createStringArrayList();
            fragmentManagerState.f7615c = (BackStackRecordState[]) parcel.createTypedArray(BackStackRecordState.CREATOR);
            fragmentManagerState.f7616d = parcel.readInt();
            fragmentManagerState.f7617e = parcel.readString();
            fragmentManagerState.f7618f = parcel.createStringArrayList();
            fragmentManagerState.f7619g = parcel.createTypedArrayList(BackStackState.CREATOR);
            fragmentManagerState.f7620h = parcel.createTypedArrayList(FragmentManager.LaunchedFragmentInfo.CREATOR);
            return fragmentManagerState;
        }

        @Override // android.os.Parcelable.Creator
        public final FragmentManagerState[] newArray(int i9) {
            return new FragmentManagerState[i9];
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeStringList(this.f7613a);
        parcel.writeStringList(this.f7614b);
        parcel.writeTypedArray(this.f7615c, i9);
        parcel.writeInt(this.f7616d);
        parcel.writeString(this.f7617e);
        parcel.writeStringList(this.f7618f);
        parcel.writeTypedList(this.f7619g);
        parcel.writeTypedList(this.f7620h);
    }
}
