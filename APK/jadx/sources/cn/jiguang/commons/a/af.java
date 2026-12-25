package cn.jiguang.commons.a;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class af implements Parcelable {
    public static final Parcelable.Creator<af> CREATOR = new ag();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f9707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f9708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f9709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f9710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f9711e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f9712f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private List<String> f9713g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private r f9714h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private t f9715i;
    private int j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f9716k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f9717l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f9718m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f9719n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f9720o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private int f9721p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private int f9722q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f9723r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f9724s;
    private int t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private List<Integer> f9725u;

    public af() {
        this.f9709c = "";
        this.f9710d = "";
        this.f9717l = Integer.MIN_VALUE;
        this.f9718m = "";
        this.f9720o = -1;
        this.f9721p = -1;
        this.f9722q = -1;
        this.f9723r = "";
        this.f9724s = "";
        this.t = -1;
        this.f9713g = new ArrayList();
        this.f9725u = new ArrayList();
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("src", this.j);
        jSONObject.put("type", this.f9707a);
        jSONObject.put("class", this.f9708b);
        Object obj = this.f9709c;
        if (obj == null) {
            obj = "";
        }
        jSONObject.put("address", obj);
        Object obj2 = this.f9710d;
        jSONObject.put(MTCommonConstants.Network.KEY_NAME, obj2 != null ? obj2 : "");
        jSONObject.put("b_state", this.f9711e);
        jSONObject.put("rssi", this.f9712f);
        JSONArray jSONArray = new JSONArray();
        List<String> list = this.f9713g;
        if (list != null) {
            for (String str : list) {
                if (!TextUtils.isEmpty(str)) {
                    jSONArray.put(str);
                }
            }
        }
        jSONObject.put("uuids", jSONArray);
        int i9 = this.f9716k;
        if (i9 > 0) {
            jSONObject.put("ble_type", i9);
        }
        int i10 = this.f9717l;
        if (i10 != Integer.MIN_VALUE) {
            jSONObject.put("tx_pow", i10);
        }
        if (!TextUtils.isEmpty(this.f9718m)) {
            jSONObject.put(MTPushConstants.Operation.KEY_ALIAS, this.f9718m);
        }
        int i11 = this.f9719n;
        if (i11 != 0) {
            jSONObject.put("gap_a", i11);
        }
        int i12 = this.f9720o;
        if (i12 >= 0) {
            jSONObject.put("is_leg", i12);
        }
        int i13 = this.f9721p;
        if (i13 >= 0) {
            jSONObject.put("pa_intv", i13);
        }
        int i14 = this.f9722q;
        if (i14 >= 0) {
            jSONObject.put("d_stat", i14);
        }
        if (!TextUtils.isEmpty(this.f9723r) && !"255".equals(this.f9723r) && !"-1".equals(this.f9723r)) {
            jSONObject.put("adv_sid", this.f9723r);
        }
        if (!TextUtils.isEmpty(this.f9724s)) {
            jSONObject.put("mfg_d", this.f9724s);
        }
        int i15 = this.t;
        if (i15 > 0) {
            jSONObject.put("conn_st", i15);
        }
        List<Integer> list2 = this.f9725u;
        if (list2 != null && !list2.isEmpty()) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator<Integer> it = this.f9725u.iterator();
            while (it.hasNext()) {
                jSONArray2.put(it.next());
            }
            jSONObject.put("svc_caps", jSONArray2);
        }
        r rVar = this.f9714h;
        if (rVar != null) {
            jSONObject.put("edd", rVar.a());
        }
        t tVar = this.f9715i;
        if (tVar != null) {
            jSONObject.put("iBe", tVar.a());
        }
        return jSONObject;
    }

    public final int b() {
        return this.f9707a;
    }

    public final int c() {
        return this.f9708b;
    }

    public final String d() {
        return this.f9710d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int e() {
        return this.f9711e;
    }

    public final int f() {
        return this.f9712f;
    }

    public final List<String> g() {
        return this.f9713g;
    }

    public final r h() {
        return this.f9714h;
    }

    public final t i() {
        return this.f9715i;
    }

    public final int j() {
        return this.f9716k;
    }

    public final int k() {
        return this.f9717l;
    }

    public final String l() {
        return this.f9718m;
    }

    public final int m() {
        return this.f9719n;
    }

    public final int n() {
        return this.f9720o;
    }

    public final int o() {
        return this.f9721p;
    }

    public final int p() {
        return this.f9722q;
    }

    public final String q() {
        return this.f9723r;
    }

    public final String r() {
        return this.f9724s;
    }

    public final int s() {
        return this.t;
    }

    public final List<Integer> t() {
        return this.f9725u;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f9707a);
        parcel.writeInt(this.f9708b);
        parcel.writeString(this.f9709c);
        parcel.writeString(this.f9710d);
        parcel.writeInt(this.f9711e);
        parcel.writeInt(this.f9712f);
        parcel.writeStringList(this.f9713g);
        parcel.writeParcelable(this.f9714h, i9);
        parcel.writeParcelable(this.f9715i, i9);
        parcel.writeInt(this.j);
        parcel.writeInt(this.f9716k);
        parcel.writeInt(this.f9717l);
        parcel.writeString(this.f9718m);
        parcel.writeInt(this.f9719n);
        parcel.writeInt(this.f9720o);
        parcel.writeInt(this.f9721p);
        parcel.writeInt(this.f9722q);
        parcel.writeString(this.f9723r);
        parcel.writeString(this.f9724s);
        parcel.writeInt(this.t);
        parcel.writeList(this.f9725u);
    }

    public af(Parcel parcel) {
        this.f9709c = "";
        this.f9710d = "";
        this.f9717l = Integer.MIN_VALUE;
        this.f9718m = "";
        this.f9720o = -1;
        this.f9721p = -1;
        this.f9722q = -1;
        this.f9723r = "";
        this.f9724s = "";
        this.t = -1;
        this.f9707a = parcel.readInt();
        this.f9708b = parcel.readInt();
        this.f9709c = parcel.readString();
        this.f9710d = parcel.readString();
        this.f9711e = parcel.readInt();
        this.f9712f = parcel.readInt();
        this.f9713g = parcel.createStringArrayList();
        this.f9714h = (r) parcel.readParcelable(r.class.getClassLoader());
        this.f9715i = (t) parcel.readParcelable(t.class.getClassLoader());
        this.j = parcel.readInt();
        this.f9716k = parcel.readInt();
        this.f9717l = parcel.readInt();
        this.f9718m = parcel.readString();
        this.f9719n = parcel.readInt();
        this.f9720o = parcel.readInt();
        this.f9721p = parcel.readInt();
        this.f9722q = parcel.readInt();
        this.f9723r = parcel.readString();
        this.f9724s = parcel.readString();
        this.t = parcel.readInt();
        ArrayList arrayList = new ArrayList();
        this.f9725u = arrayList;
        parcel.readList(arrayList, Integer.class.getClassLoader());
    }

    public final void a(int i9) {
        this.f9707a = i9;
    }

    public final void b(int i9) {
        this.f9708b = i9;
    }

    public final void c(int i9) {
        this.f9711e = i9;
    }

    public final void d(int i9) {
        this.f9712f = i9;
    }

    public final void e(int i9) {
        this.j = i9;
    }

    public final void f(int i9) {
        this.f9716k = i9;
    }

    public final void g(int i9) {
        this.f9717l = i9;
    }

    public final void h(int i9) {
        this.f9719n = i9;
    }

    public final void i(int i9) {
        this.f9720o = i9;
    }

    public final void j(int i9) {
        this.f9721p = i9;
    }

    public final void k(int i9) {
        this.f9722q = i9;
    }

    public final void l(int i9) {
        this.t = i9;
    }

    public final void a(r rVar) {
        this.f9714h = rVar;
    }

    public final void b(String str) {
        if (str == null) {
            str = "";
        }
        this.f9710d = str;
    }

    public final void c(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        this.f9713g.add(str);
    }

    public final void d(String str) {
        if (str == null) {
            str = "";
        }
        this.f9718m = str;
    }

    public final void e(String str) {
        if (str == null) {
            str = "";
        }
        this.f9723r = str;
    }

    public final void f(String str) {
        if (str == null) {
            str = "";
        }
        this.f9724s = str;
    }

    public final void a(t tVar) {
        this.f9715i = tVar;
    }

    public final void a(String str) {
        if (str == null) {
            str = "";
        }
        this.f9709c = str;
    }

    public final void a(List<Integer> list) {
        this.f9725u = list;
    }
}
