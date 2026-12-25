package com.huawei.hms.activity.internal;

import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public class BusResponseResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Intent f14890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f14891b;

    public int getCode() {
        return this.f14891b;
    }

    public Intent getIntent() {
        return this.f14890a;
    }

    public void setCode(int i9) {
        this.f14891b = i9;
    }

    public void setIntent(Intent intent) {
        this.f14890a = intent;
    }
}
