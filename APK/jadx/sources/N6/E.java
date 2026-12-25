package N6;

import com.starburst.sdk.api.IFileTaskCreatedCallback;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class E implements IFileTaskCreatedCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0342j f3295b;

    public E(C0352u c0352u, C0342j c0342j) {
        this.f3294a = c0352u;
        this.f3295b = c0342j;
    }

    @Override // com.starburst.sdk.api.IFileTaskCreatedCallback
    public final void onError(int i9, String str) {
        this.f3294a.f3439p.post(new D(i9, this.f3295b, str, 0));
    }

    @Override // com.starburst.sdk.api.IFileTaskCreatedCallback
    public final void onTaskCreated(String str) {
        this.f3294a.f3439p.post(new A6.a(1, this.f3295b, str));
    }
}
