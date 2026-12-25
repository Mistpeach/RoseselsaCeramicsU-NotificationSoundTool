package com.starburst.sdk.core.feed.aigc;

import com.starburst.sdk.api.ITextToImageCallback;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TextToImageManager f16563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f16564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ITextToImageCallback f16565d;

    public /* synthetic */ b(TextToImageManager textToImageManager, String str, ITextToImageCallback iTextToImageCallback, int i9) {
        this.f16562a = i9;
        this.f16563b = textToImageManager;
        this.f16564c = str;
        this.f16565d = iTextToImageCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f16562a) {
            case 0:
                this.f16563b.lambda$queryByTaskId$2(this.f16564c, this.f16565d);
                break;
            default:
                this.f16563b.lambda$scheduleNextPolling$5(this.f16564c, this.f16565d);
                break;
        }
    }
}
