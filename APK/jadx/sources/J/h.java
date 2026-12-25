package J;

import com.starburst.sdk.core.feed.FeedManager;
import java.util.Arrays;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2636c;

    public /* synthetic */ h(Object obj, int i9, int i10) {
        this.f2634a = i10;
        this.f2636c = obj;
        this.f2635b = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2634a) {
            case 0:
                ((f.c) this.f2636c).b(this.f2635b);
                break;
            case 1:
                ((FeedManager) this.f2636c).lambda$handleFileUpdateReq$3(this.f2635b);
                break;
            default:
                int i9 = this.f2635b & 4;
                io.flutter.plugin.platform.c cVar = ((io.flutter.plugin.platform.d) this.f2636c).f19778b;
                if (i9 != 0) {
                    p092l7.j jVar = cVar.f19772b;
                    jVar.getClass();
                    jVar.f20307a.a("SystemChrome.systemUIChange", Arrays.asList(Boolean.FALSE), null);
                } else {
                    p092l7.j jVar2 = cVar.f19772b;
                    jVar2.getClass();
                    jVar2.f20307a.a("SystemChrome.systemUIChange", Arrays.asList(Boolean.TRUE), null);
                }
                break;
        }
    }
}
