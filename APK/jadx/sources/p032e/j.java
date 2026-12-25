package p032e;

import G.RunnableC0313a;
import K7.a;
import h8.i;
import h8.n;
import kotlin.Unit;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f18740b;

    public /* synthetic */ j(int i9, Object obj) {
        this.f18739a = i9;
        this.f18740b = obj;
    }

    @Override // K7.a
    public final Object invoke() {
        i iVar;
        switch (this.f18739a) {
            case 0:
                return new o(new RunnableC0313a(13, (k) this.f18740b));
            default:
                n nVar = (n) this.f18740b;
                if (nVar.f19347n && (iVar = nVar.f19339e) != null) {
                    iVar.start();
                }
                return Unit.INSTANCE;
        }
    }
}
