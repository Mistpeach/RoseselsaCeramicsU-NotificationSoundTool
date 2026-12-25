package cn.jiguang.commons.a;

import android.os.Parcel;
import android.os.Parcelable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class t implements Parcelable {
    public static final Parcelable.Creator<t> CREATOR = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f10487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f10488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f10489c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f10490d;

    public t() {
        this.f10487a = "";
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.f10487a;
        if (str == null) {
            str = "";
        }
        jSONObject.put("pUuid", str);
        jSONObject.put("major", this.f10488b);
        jSONObject.put("minor", this.f10489c);
        jSONObject.put("mPo", this.f10490d);
        return jSONObject;
    }

    public final String b() {
        return this.f10487a;
    }

    public final int c() {
        return this.f10488b;
    }

    public final int d() {
        return this.f10489c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int e() {
        return this.f10490d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f10487a);
        parcel.writeInt(this.f10488b);
        parcel.writeInt(this.f10489c);
        parcel.writeInt(this.f10490d);
    }

    public t(Parcel parcel) {
        this.f10487a = "";
        this.f10487a = parcel.readString();
        this.f10488b = parcel.readInt();
        this.f10489c = parcel.readInt();
        this.f10490d = parcel.readInt();
    }

    public final void a(int i9) {
        this.f10488b = i9;
    }

    public final void b(int i9) {
        this.f10489c = i9;
    }

    public final void c(int i9) {
        this.f10490d = i9;
    }

    public final void a(String str) {
        if (str == null) {
            str = "";
        }
        this.f10487a = str;
    }
}
