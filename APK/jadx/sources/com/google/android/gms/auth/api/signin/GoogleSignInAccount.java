package com.google.android.gms.auth.api.signin;

import A0.q;
import M4.a;
import S4.C0384g;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class GoogleSignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12584b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f12586d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f12587e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Uri f12588f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f12589g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f12590h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f12591i;
    public final ArrayList j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f12592k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f12593l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final HashSet f12594m = new HashSet();

    public GoogleSignInAccount(int i9, String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, ArrayList arrayList, String str7, String str8) {
        this.f12583a = i9;
        this.f12584b = str;
        this.f12585c = str2;
        this.f12586d = str3;
        this.f12587e = str4;
        this.f12588f = uri;
        this.f12589g = str5;
        this.f12590h = j;
        this.f12591i = str6;
        this.j = arrayList;
        this.f12592k = str7;
        this.f12593l = str8;
    }

    public static GoogleSignInAccount e(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j = Long.parseLong(jSONObject.getString("expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i9 = 0; i9 < length; i9++) {
            hashSet.add(new Scope(1, jSONArray.getString(i9)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        String string = jSONObject.getString("obfuscatedIdentifier");
        C0384g.d(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, j, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.f12589g = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final HashSet d() {
        HashSet hashSet = new HashSet(this.j);
        hashSet.addAll(this.f12594m);
        return hashSet;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        return googleSignInAccount.f12591i.equals(this.f12591i) && googleSignInAccount.d().equals(d());
    }

    public final int hashCode() {
        return ((this.f12591i.hashCode() + 527) * 31) + d().hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iO = q.O(parcel, 20293);
        q.Q(parcel, 1, 4);
        parcel.writeInt(this.f12583a);
        q.J(parcel, 2, this.f12584b);
        q.J(parcel, 3, this.f12585c);
        q.J(parcel, 4, this.f12586d);
        q.J(parcel, 5, this.f12587e);
        q.I(parcel, 6, this.f12588f, i9);
        q.J(parcel, 7, this.f12589g);
        q.Q(parcel, 8, 8);
        parcel.writeLong(this.f12590h);
        q.J(parcel, 9, this.f12591i);
        q.N(parcel, 10, this.j);
        q.J(parcel, 11, this.f12592k);
        q.J(parcel, 12, this.f12593l);
        q.P(parcel, iO);
    }
}
