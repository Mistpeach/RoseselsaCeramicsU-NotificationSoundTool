package com.starburst.sdk.core.feed.aigc;

import com.starburst.sdk.api.ITextToImageCallback;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TextToImageManager f16559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f16560c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ITextToImageCallback f16561d;

    public /* synthetic */ a(TextToImageManager textToImageManager, String str, ITextToImageCallback iTextToImageCallback, int i9) {
        this.f16558a = i9;
        this.f16559b = textToImageManager;
        this.f16560c = str;
        this.f16561d = iTextToImageCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f16558a) {
            case 0:
                this.f16559b.lambda$startPolling$3(this.f16560c, this.f16561d);
                break;
            default:
                this.f16559b.lambda$scheduleNextPolling$4(this.f16560c, this.f16561d);
                break;
        }
    }
}
