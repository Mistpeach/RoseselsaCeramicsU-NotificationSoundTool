package com.huawei.agconnect.config.impl;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f14756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f14757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f14758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f14759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f14760e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f14761f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f14762g;

    public d(String str, String str2, String str3, String str4, String str5, int i9) {
        this.f14762g = 0;
        this.f14756a = str;
        this.f14757b = str2;
        this.f14758c = str3;
        this.f14759d = str4;
        this.f14760e = str5;
        this.f14761f = i9;
        if (str != null) {
            this.f14762g = str.length() / 2;
        }
    }

    public boolean a() {
        return (TextUtils.isEmpty(this.f14756a) || TextUtils.isEmpty(this.f14757b) || TextUtils.isEmpty(this.f14758c) || TextUtils.isEmpty(this.f14759d) || this.f14756a.length() != this.f14757b.length() || this.f14757b.length() != this.f14758c.length() || this.f14758c.length() != this.f14762g * 2 || this.f14761f < 0 || TextUtils.isEmpty(this.f14760e)) ? false : true;
    }

    public String b() {
        return this.f14756a;
    }

    public String c() {
        return this.f14757b;
    }

    public String d() {
        return this.f14758c;
    }

    public String e() {
        return this.f14759d;
    }

    public String f() {
        return this.f14760e;
    }

    public int g() {
        return this.f14761f;
    }

    public int h() {
        return this.f14762g;
    }
}
