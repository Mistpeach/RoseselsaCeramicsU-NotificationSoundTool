package cn.jiguang.aq;

import android.content.Context;
import com.pichillilorenzo.flutter_inappwebview_android.credential_database.URLProtectionSpaceContract;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b extends k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f9433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f9434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f9435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f9436d;

    public b(Context context, String str) {
        super(context, str);
        this.f9434b = "";
        this.f9435c = "";
        this.f9433a = !cn.jiguang.aa.b.f8885b.get() ? 1 : 0;
    }

    public void b(int i9) {
        this.f9436d = i9;
    }

    public void c(String str) {
        this.f9435c = str;
    }

    @Override // cn.jiguang.aq.k
    public JSONObject d() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_foreground", this.f9433a);
        jSONObject.put("tcp_id", this.f9434b);
        jSONObject.put(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_HOST, this.f9435c);
        jSONObject.put(URLProtectionSpaceContract.FeedEntry.COLUMN_NAME_PORT, this.f9436d);
        return jSONObject;
    }

    public void b(String str) {
        this.f9434b = str;
    }
}
