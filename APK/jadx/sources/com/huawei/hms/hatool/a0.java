package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f15302a = q0.i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f15303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private JSONObject f15304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f15305d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f15306e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f15307f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f15308g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Boolean f15309h;

    public a0(String str, JSONObject jSONObject, String str2, String str3, long j) {
        this.f15303b = str;
        this.f15304c = jSONObject;
        this.f15305d = str2;
        this.f15306e = str3;
        this.f15307f = String.valueOf(j);
        if (z.i(str2, "oper")) {
            p0 p0VarA = y.a().a(str2, j);
            this.f15308g = p0VarA.a();
            this.f15309h = Boolean.valueOf(p0VarA.b());
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArray;
        v.a("hmsSdk", "Begin to run EventRecordTask...");
        int iH = q0.h();
        int iK = a1.k(this.f15305d, this.f15306e);
        if (c0.a(this.f15302a, "stat_v2_1", iH * 1048576)) {
            v.c("hmsSdk", "stat sp file reach max limited size, delete it");
            d.a(this.f15302a, "stat_v2_1", new String[0]);
            return;
        }
        b1 b1Var = new b1();
        b1Var.b(this.f15303b);
        b1Var.a(this.f15304c.toString());
        b1Var.d(this.f15306e);
        b1Var.c(this.f15307f);
        b1Var.f(this.f15308g);
        Boolean bool = this.f15309h;
        b1Var.e(bool == null ? null : String.valueOf(bool));
        try {
            JSONObject jSONObjectD = b1Var.d();
            String strA = n1.a(this.f15305d, this.f15306e);
            String strA2 = d.a(this.f15302a, "stat_v2_1", strA, "");
            try {
                jSONArray = !TextUtils.isEmpty(strA2) ? new JSONArray(strA2) : new JSONArray();
            } catch (JSONException unused) {
                v.d("hmsSdk", "Cached data corrupted: stat_v2_1");
                jSONArray = new JSONArray();
            }
            jSONArray.put(jSONObjectD);
            d.b(this.f15302a, "stat_v2_1", strA, jSONArray.toString());
            if (jSONArray.toString().length() > iK * 1024) {
                e.a().a(this.f15305d, this.f15306e);
            }
        } catch (JSONException unused2) {
            v.e("hmsSdk", "eventRecord toJson error! The record failed.");
        }
    }
}
