package com.bytedance.services.apm.api;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class HttpResponse {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Map<String, String> f12292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f12293c;

    public HttpResponse(int i9, byte[] bArr) {
        this.f12291a = i9;
        this.f12293c = bArr;
    }

    public Map<String, String> getHeaders() {
        return this.f12292b;
    }

    public byte[] getResponseBytes() {
        return this.f12293c;
    }

    public int getStatusCode() {
        return this.f12291a;
    }

    public HttpResponse(int i9, Map<String, String> map, byte[] bArr) {
        this.f12291a = i9;
        this.f12292b = map;
        this.f12293c = bArr;
    }
}
