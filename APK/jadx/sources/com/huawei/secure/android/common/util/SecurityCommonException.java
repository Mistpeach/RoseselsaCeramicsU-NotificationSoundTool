package com.huawei.secure.android.common.util;

/* JADX INFO: loaded from: classes.dex */
public class SecurityCommonException extends Exception {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final long f16126c = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f16127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f16128b;

    public SecurityCommonException() {
    }

    public String getMsgDes() {
        return this.f16128b;
    }

    public String getRetCd() {
        return this.f16127a;
    }

    public SecurityCommonException(Throwable th) {
        super(th);
    }

    public SecurityCommonException(String str, Throwable th) {
        super(str, th);
    }

    public SecurityCommonException(String str) {
        super(str);
        this.f16128b = str;
    }

    public SecurityCommonException(String str, String str2) {
        this.f16127a = str;
        this.f16128b = str2;
    }
}
