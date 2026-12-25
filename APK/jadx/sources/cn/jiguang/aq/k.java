package cn.jiguang.aq;

import android.content.Context;
import android.text.TextUtils;
import cn.jiguang.aw.o;
import cn.jiguang.aw.w;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class k extends cn.jiguang.an.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f9446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f9447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f9448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f9449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f9450e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f9451f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f9452g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f9453h;

    public k(Context context, String str) {
        super(context, str);
        this.f9446a = "unkown";
        this.f9447b = "unkown";
        this.f9446a = o.a(context);
        String strA = w.a(context, false);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        this.f9447b = strA;
    }

    @Override // cn.jiguang.an.a
    public JSONObject a() {
        try {
            this.f9449d = this.f9453h - this.f9452g;
            JSONObject jSONObjectD = d();
            jSONObjectD.put("network_type", this.f9446a);
            jSONObjectD.put("operate_type", this.f9447b);
            jSONObjectD.put("signal_strength", this.f9448c);
            jSONObjectD.put(HiAnalyticsConstant.BI_KEY_COST_TIME, this.f9449d);
            jSONObjectD.put("error_code", this.f9450e);
            jSONObjectD.put("status_code", this.f9451f);
            jSONObjectD.put("status_code", this.f9451f);
            return jSONObjectD;
        } catch (JSONException e6) {
            cn.jiguang.w.f.c("NetMoniter", "build netmoniter data error" + e6.getMessage());
            return null;
        }
    }

    public void c(int i9) {
        this.f9450e = i9;
    }

    public abstract JSONObject d();

    public void d(int i9) {
        this.f9451f = i9;
    }

    public void e() {
        this.f9452g = System.currentTimeMillis();
    }

    public void f() {
        this.f9453h = System.currentTimeMillis();
    }
}
