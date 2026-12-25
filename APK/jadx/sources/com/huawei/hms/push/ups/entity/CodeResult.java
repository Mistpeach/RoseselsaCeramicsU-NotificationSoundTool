package com.huawei.hms.push.ups.entity;

/* JADX INFO: loaded from: classes.dex */
public class CodeResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f15645a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f15646b;

    public CodeResult() {
    }

    public String getReason() {
        return this.f15646b;
    }

    public int getReturnCode() {
        return this.f15645a;
    }

    public void setReason(String str) {
        this.f15646b = str;
    }

    public void setReturnCode(int i9) {
        this.f15645a = i9;
    }

    public CodeResult(int i9) {
        this.f15645a = i9;
    }

    public CodeResult(int i9, String str) {
        this.f15645a = i9;
        this.f15646b = str;
    }
}
