package com.huawei.secure.android.common.webview;

import android.util.Log;
import android.webkit.WebView;
import com.huawei.secure.android.common.util.b;
import com.huawei.secure.android.common.util.c;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public class SafeGetUrl {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f16143c = "SafeGetUrl";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final long f16144d = 200;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f16145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private WebView f16146b;

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ CountDownLatch f16147a;

        public a(CountDownLatch countDownLatch) {
            this.f16147a = countDownLatch;
        }

        @Override // java.lang.Runnable
        public void run() {
            SafeGetUrl safeGetUrl = SafeGetUrl.this;
            safeGetUrl.setUrl(safeGetUrl.f16146b.getUrl());
            this.f16147a.countDown();
        }
    }

    public SafeGetUrl() {
    }

    public String getUrlMethod() {
        if (this.f16146b == null) {
            return "";
        }
        if (b.a()) {
            return this.f16146b.getUrl();
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        c.a(new a(countDownLatch));
        try {
            countDownLatch.await();
        } catch (InterruptedException e6) {
            Log.e(f16143c, "getUrlMethod: InterruptedException " + e6.getMessage(), e6);
        }
        return this.f16145a;
    }

    public WebView getWebView() {
        return this.f16146b;
    }

    public void setUrl(String str) {
        this.f16145a = str;
    }

    public void setWebView(WebView webView) {
        this.f16146b = webView;
    }

    public SafeGetUrl(WebView webView) {
        this.f16146b = webView;
    }
}
