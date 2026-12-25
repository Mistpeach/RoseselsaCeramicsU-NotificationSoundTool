package com.vivo.push.model;

import android.text.TextUtils;

/* JADX INFO: compiled from: PushPackageInfo.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f16838a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f16841d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f16839b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f16840c = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f16842e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f16843f = false;

    public a(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalAccessError("PushPackageInfo need a non-null pkgName.");
        }
        this.f16838a = str;
    }

    public final String a() {
        return this.f16838a;
    }

    public final long b() {
        return this.f16839b;
    }

    public final boolean c() {
        return this.f16842e;
    }

    public final boolean d() {
        return this.f16843f;
    }

    public final String toString() {
        return "PushPackageInfo{mPackageName=" + this.f16838a + ", mPushVersion=" + this.f16839b + ", mPackageVersion=" + this.f16840c + ", mInBlackList=" + this.f16842e + ", mPushEnable=" + this.f16843f + "}";
    }

    public final void a(long j) {
        this.f16839b = j;
    }

    public final void a(boolean z8) {
        this.f16843f = z8;
    }

    public final void a(int i9) {
        this.f16840c = i9;
    }

    public final void a(String str) {
        this.f16841d = str;
    }
}
