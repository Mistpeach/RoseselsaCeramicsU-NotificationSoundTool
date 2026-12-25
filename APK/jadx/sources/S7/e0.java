package S7;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: JobSupport.kt */
/* JADX INFO: loaded from: classes2.dex */
public class e0 extends h0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4306c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0() {
        super(true);
        boolean z8 = true;
        R(null);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h0.f4310b;
        InterfaceC0409l interfaceC0409l = (InterfaceC0409l) atomicReferenceFieldUpdater.get(this);
        C0410m c0410m = interfaceC0409l instanceof C0410m ? (C0410m) interfaceC0409l : null;
        if (c0410m == null) {
            z8 = false;
            break;
        }
        h0 h0VarI = c0410m.i();
        while (!h0VarI.M()) {
            InterfaceC0409l interfaceC0409l2 = (InterfaceC0409l) atomicReferenceFieldUpdater.get(h0VarI);
            C0410m c0410m2 = interfaceC0409l2 instanceof C0410m ? (C0410m) interfaceC0409l2 : null;
            if (c0410m2 == null) {
                z8 = false;
                break;
            }
            h0VarI = c0410m2.i();
        }
        this.f4306c = z8;
    }

    @Override // S7.h0
    public final boolean M() {
        return this.f4306c;
    }

    @Override // S7.h0
    public final boolean N() {
        return true;
    }
}
