package cn.jiguang.commons.a;

import android.os.Parcel;
import android.os.Parcelable;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class k implements Parcelable {
    public static final Parcelable.Creator<k> CREATOR = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f10417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f10418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f10419c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f10420d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f10421e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f10422f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f10423g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f10424h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private List<af> f10425i;

    public k() {
        this.f10417a = "";
        this.f10418b = "";
        this.f10421e = -1;
        this.f10422f = -1;
        this.f10423g = -1;
        this.f10424h = -1;
        this.f10425i = new ArrayList();
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Object obj = this.f10417a;
        if (obj == null) {
            obj = "";
        }
        jSONObject.put(MTCommonConstants.Network.KEY_NAME, obj);
        Object obj2 = this.f10418b;
        jSONObject.put("address", obj2 != null ? obj2 : "");
        jSONObject.put("scan_m", this.f10419c);
        jSONObject.put("state", this.f10420d);
        int i9 = this.f10421e;
        if (i9 >= 0) {
            jSONObject.put("le_2m", i9);
        }
        int i10 = this.f10422f;
        if (i10 >= 0) {
            jSONObject.put("le_coded", i10);
        }
        int i11 = this.f10423g;
        if (i11 >= 0) {
            jSONObject.put("le_ext_adv", i11);
        }
        int i12 = this.f10424h;
        if (i12 >= 0) {
            jSONObject.put("le_max_adv_len", i12);
        }
        JSONArray jSONArray = new JSONArray();
        List<af> list = this.f10425i;
        if (list != null) {
            for (af afVar : list) {
                if (afVar != null) {
                    JSONObject jSONObjectA = afVar.a();
                    if (jSONObjectA.length() > 0) {
                        jSONArray.put(jSONObjectA);
                    }
                }
            }
        }
        jSONObject.put("pls", jSONArray);
        return jSONObject;
    }

    public final void b(int i9) {
        this.f10420d = i9;
    }

    public final void c(int i9) {
        this.f10421e = i9;
    }

    public final void d(int i9) {
        this.f10422f = i9;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(int i9) {
        this.f10423g = i9;
    }

    public final void f(int i9) {
        this.f10424h = i9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f10417a);
        parcel.writeString(this.f10418b);
        parcel.writeInt(this.f10419c);
        parcel.writeInt(this.f10420d);
        parcel.writeInt(this.f10421e);
        parcel.writeInt(this.f10422f);
        parcel.writeInt(this.f10423g);
        parcel.writeInt(this.f10424h);
        parcel.writeTypedList(this.f10425i);
    }

    public k(Parcel parcel) {
        this.f10417a = "";
        this.f10418b = "";
        this.f10421e = -1;
        this.f10422f = -1;
        this.f10423g = -1;
        this.f10424h = -1;
        this.f10417a = parcel.readString();
        this.f10418b = parcel.readString();
        this.f10419c = parcel.readInt();
        this.f10420d = parcel.readInt();
        this.f10421e = parcel.readInt();
        this.f10422f = parcel.readInt();
        this.f10423g = parcel.readInt();
        this.f10424h = parcel.readInt();
        this.f10425i = parcel.createTypedArrayList(af.CREATOR);
    }

    public final void a(int i9) {
        this.f10419c = i9;
    }

    public final void b(String str) {
        if (str == null) {
            str = "";
        }
        this.f10418b = str;
    }

    public final void a(af afVar) {
        if (afVar != null) {
            this.f10425i.add(afVar);
        }
    }

    public final void a(String str) {
        if (str == null) {
            str = "";
        }
        this.f10417a = str;
    }
}
