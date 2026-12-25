package com.huawei.hms.hatool;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f15341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f15342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f15343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f15344d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f15345e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private List<b1> f15346f;

    public f(byte[] bArr, String str, String str2, String str3, String str4, List<b1> list) {
        this.f15341a = (byte[]) bArr.clone();
        this.f15342b = str;
        this.f15343c = str2;
        this.f15345e = str3;
        this.f15344d = str4;
        this.f15346f = list;
    }

    private n0 a(Map<String, String> map) {
        return w.a(this.f15342b, this.f15341a, map);
    }

    private void b() {
        b0.c().a(new d1(this.f15346f, this.f15343c, this.f15344d, this.f15345e));
    }

    @Override // java.lang.Runnable
    public void run() {
        v.a("hmsSdk", "send data running");
        int iB = a(a()).b();
        if (iB != 200) {
            b();
            return;
        }
        v.b("hmsSdk", "events PostRequest sendevent TYPE : %s, TAG : %s, resultCode: %d ,reqID:" + this.f15344d, this.f15345e, this.f15343c, Integer.valueOf(iB));
    }

    private Map<String, String> a() {
        return k.b(this.f15343c, this.f15345e, this.f15344d);
    }
}
