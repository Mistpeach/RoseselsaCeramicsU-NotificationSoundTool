package p032e;

import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0557l;
import androidx.lifecycle.InterfaceC0559n;

/* JADX INFO: compiled from: OnBackPressedDispatcher.kt */
/* JADX INFO: loaded from: classes.dex */
public final class p implements InterfaceC0557l, AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m.a f18760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC0555j f18761b;

    public p(m.a aVar, o oVar, AbstractC0555j abstractC0555j) {
        this.f18760a = aVar;
        this.f18761b = abstractC0555j;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f18761b.c(this);
    }

    @Override // androidx.lifecycle.InterfaceC0557l
    public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
        AbstractC0555j.a aVar2 = AbstractC0555j.a.ON_START;
        m.a aVar3 = this.f18760a;
        if (aVar == aVar2) {
            aVar3.g(true);
        } else if (aVar == AbstractC0555j.a.ON_STOP) {
            aVar3.g(false);
        }
        if (aVar == AbstractC0555j.a.ON_DESTROY) {
            aVar3.e();
            this.f18761b.c(this);
        }
    }
}
