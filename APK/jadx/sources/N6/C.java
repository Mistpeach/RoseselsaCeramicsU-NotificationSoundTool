package N6;

import com.starburst.sdk.api.IFileTaskCreatedCallback;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C implements IFileTaskCreatedCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0342j f3289b;

    public C(C0352u c0352u, C0342j c0342j) {
        this.f3288a = c0352u;
        this.f3289b = c0342j;
    }

    @Override // com.starburst.sdk.api.IFileTaskCreatedCallback
    public final void onError(int i9, String str) {
        this.f3288a.f3439p.post(new B(this.f3289b, i9, str, 0));
    }

    @Override // com.starburst.sdk.api.IFileTaskCreatedCallback
    public final void onTaskCreated(String str) {
        this.f3288a.f3439p.post(new A(this.f3289b, str, 0));
    }
}
