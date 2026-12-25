package N6;

import java.io.IOException;

/* JADX INFO: renamed from: N6.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0343k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0352u f3373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f3374c;

    public /* synthetic */ RunnableC0343k(C0352u c0352u, String str, int i9) {
        this.f3372a = i9;
        this.f3373b = c0352u;
        this.f3374c = str;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        switch (this.f3372a) {
            case 0:
                m7.d.b.a aVar = this.f3373b.f3433i;
                if (aVar != null) {
                    aVar.success("StarburstBleAuthPlugin ".concat(this.f3374c));
                }
                break;
            default:
                m7.d.b.a aVar2 = this.f3373b.f3433i;
                if (aVar2 != null) {
                    aVar2.success("StarburstBleAuthPlugin ".concat(this.f3374c));
                }
                break;
        }
    }
}
