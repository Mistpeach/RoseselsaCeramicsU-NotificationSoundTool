package com.heytap.mcssdk.liquid;

import com.heytap.msp.push.callback.ILiquidTaskQueryCallback;
import com.heytap.msp.push.callback.IPackageAuthCallbackListener;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f14498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private DownloadRequest f14499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<DownloadRequest> f14500c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ILiquidTaskQueryCallback f14501d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f14502e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private IPackageAuthCallbackListener f14503f;

    /* JADX INFO: renamed from: com.heytap.mcssdk.liquid.a$a, reason: collision with other inner class name */
    public @interface InterfaceC0162a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final int f14504a = 1;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final int f14505b = 2;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final int f14506c = 3;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final int f14507d = 4;
    }

    public a(int i9, DownloadRequest downloadRequest) {
        this.f14498a = i9;
        this.f14499b = downloadRequest;
    }

    public int a() {
        return this.f14498a;
    }

    public DownloadRequest b() {
        return this.f14499b;
    }

    public ILiquidTaskQueryCallback c() {
        return this.f14501d;
    }

    public List<DownloadRequest> d() {
        return this.f14500c;
    }

    public String e() {
        return this.f14502e;
    }

    public IPackageAuthCallbackListener f() {
        return this.f14503f;
    }

    public a(int i9, ILiquidTaskQueryCallback iLiquidTaskQueryCallback) {
        this.f14498a = i9;
        this.f14501d = iLiquidTaskQueryCallback;
    }

    public void a(int i9) {
        this.f14498a = i9;
    }

    public a(int i9, String str, IPackageAuthCallbackListener iPackageAuthCallbackListener) {
        this.f14498a = i9;
        this.f14502e = str;
        this.f14503f = iPackageAuthCallbackListener;
    }

    public void a(DownloadRequest downloadRequest) {
        this.f14499b = downloadRequest;
    }

    public a(int i9, List<DownloadRequest> list) {
        this.f14498a = i9;
        this.f14500c = list;
    }

    public void a(ILiquidTaskQueryCallback iLiquidTaskQueryCallback) {
        this.f14501d = iLiquidTaskQueryCallback;
    }

    public void a(IPackageAuthCallbackListener iPackageAuthCallbackListener) {
        this.f14503f = iPackageAuthCallbackListener;
    }

    public void a(String str) {
        this.f14502e = str;
    }

    public void a(List<DownloadRequest> list) {
        this.f14500c = list;
    }
}
