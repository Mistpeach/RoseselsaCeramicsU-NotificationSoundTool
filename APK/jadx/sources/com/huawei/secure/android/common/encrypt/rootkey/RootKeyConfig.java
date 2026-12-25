package com.huawei.secure.android.common.encrypt.rootkey;

/* JADX INFO: loaded from: classes.dex */
public class RootKeyConfig {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f15924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f15925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f15926c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f15927d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f15928e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f15929f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f15930g;

    public RootKeyConfig(String str, String str2, String str3, byte[] bArr, int i9, int i10, boolean z8) {
        this.f15924a = str;
        this.f15925b = str2;
        this.f15926c = str3;
        this.f15927d = bArr;
        this.f15928e = i9;
        this.f15929f = i10;
        this.f15930g = z8;
    }

    public int getExportLen() {
        return this.f15929f;
    }

    public String getFirst() {
        return this.f15924a;
    }

    public int getIteration() {
        return this.f15928e;
    }

    public byte[] getSalt() {
        return this.f15927d;
    }

    public String getSecond() {
        return this.f15925b;
    }

    public String getThird() {
        return this.f15926c;
    }

    public boolean isSha256() {
        return this.f15930g;
    }

    public void setExportLen(int i9) {
        this.f15929f = i9;
    }

    public void setFirst(String str) {
        this.f15924a = str;
    }

    public void setIteration(int i9) {
        this.f15928e = i9;
    }

    public void setSalt(byte[] bArr) {
        this.f15927d = bArr;
    }

    public void setSecond(String str) {
        this.f15925b = str;
    }

    public void setSha256(boolean z8) {
        this.f15930g = z8;
    }

    public void setThird(String str) {
        this.f15926c = str;
    }
}
