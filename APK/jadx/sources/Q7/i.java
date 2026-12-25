package Q7;

import K7.p;
import java.util.Iterator;

/* JADX INFO: compiled from: Sequences.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3921a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3922b;

    /* JADX WARN: Multi-variable type inference failed */
    public i(p pVar) {
        this.f3922b = (D7.h) pVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [D7.h, K7.p] */
    @Override // Q7.e
    public final Iterator iterator() {
        switch (this.f3921a) {
            case 0:
                ?? r8 = (D7.h) this.f3922b;
                f fVar = new f();
                fVar.f3920c = C7.a.createCoroutineUnintercepted(r8, fVar, fVar);
                return fVar;
            default:
                return (Iterator) this.f3922b;
        }
    }

    public i(Iterator it) {
        this.f3922b = it;
    }
}
