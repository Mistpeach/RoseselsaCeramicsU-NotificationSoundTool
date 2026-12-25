package com.huawei.hms.support.api.client;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class BundleResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f15678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Bundle f15679b;

    public BundleResult(int i9, Bundle bundle) {
        this.f15678a = i9;
        this.f15679b = bundle;
    }

    public int getResultCode() {
        return this.f15678a;
    }

    public Bundle getRspBody() {
        return this.f15679b;
    }

    public void setResultCode(int i9) {
        this.f15678a = i9;
    }

    public void setRspBody(Bundle bundle) {
        this.f15679b = bundle;
    }
}
