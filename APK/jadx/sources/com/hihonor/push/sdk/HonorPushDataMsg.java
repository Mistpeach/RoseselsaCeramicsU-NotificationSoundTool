package com.hihonor.push.sdk;

/* JADX INFO: loaded from: classes.dex */
public class HonorPushDataMsg {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14584a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14585b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f14586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f14587d;

    public String getData() {
        return this.f14587d;
    }

    public long getMsgId() {
        return this.f14586c;
    }

    public int getType() {
        return this.f14585b;
    }

    public int getVersion() {
        return this.f14584a;
    }

    public void setData(String str) {
        this.f14587d = str;
    }

    public void setMsgId(long j) {
        this.f14586c = j;
    }

    public void setType(int i9) {
        this.f14585b = i9;
    }

    public void setVersion(int i9) {
        this.f14584a = i9;
    }
}
