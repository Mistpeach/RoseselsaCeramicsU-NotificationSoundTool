package com.starburst.sdk.core.feed.aigc;

import com.starburst.sdk.api.ITextToImageCallback;
import org.json.JSONObject;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TextToImageManager f16567b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ JSONObject f16568c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ITextToImageCallback f16569d;

    public /* synthetic */ c(TextToImageManager textToImageManager, JSONObject jSONObject, ITextToImageCallback iTextToImageCallback, int i9) {
        this.f16566a = i9;
        this.f16567b = textToImageManager;
        this.f16568c = jSONObject;
        this.f16569d = iTextToImageCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f16566a) {
            case 0:
                this.f16567b.lambda$startTextToImage$0(this.f16568c, this.f16569d);
                break;
            default:
                this.f16567b.lambda$startImageToImage$1(this.f16568c, this.f16569d);
                break;
        }
    }
}
