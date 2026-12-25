package S7;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: S7.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CoroutineDispatcher.kt */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0421y extends B7.a implements B7.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f4345b = new a(B7.e.a.f1747a, new C0420x());

    /* JADX INFO: renamed from: S7.y$a */
    /* JADX INFO: compiled from: CoroutineDispatcher.kt */
    public static final class a extends B7.b<B7.e, AbstractC0421y> {
    }

    public AbstractC0421y() {
        super(B7.e.a.f1747a);
    }

    @Override // B7.e
    public final void d(Continuation<?> continuation) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        kotlin.jvm.internal.k.c(continuation, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
        X7.f fVar = (X7.f) continuation;
        do {
            atomicReferenceFieldUpdater = X7.f.f5179h;
        } while (atomicReferenceFieldUpdater.get(fVar) == X7.g.f5185b);
        Object obj = atomicReferenceFieldUpdater.get(fVar);
        C0406i c0406i = obj instanceof C0406i ? (C0406i) obj : null;
        if (c0406i != null) {
            c0406i.m();
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type java.lang.Object to S7.y for r3v1 'this'  java.lang.Object
        	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
        	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
        	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // B7.a, B7.g
    public final B7.g e(B7.g.b<?> r4) {
        /*
            r3 = this;
            java.lang.String r0 = "key"
            kotlin.jvm.internal.k.e(r4, r0)
            boolean r0 = r4 instanceof B7.b
            B7.h r1 = B7.h.f1749a
            if (r0 == 0) goto L22
            B7.b r4 = (B7.b) r4
            B7.g$b<?> r0 = r3.f1741a
            if (r0 == r4) goto L17
            B7.g$b<?> r2 = r4.f1743b
            if (r2 != r0) goto L16
            goto L17
        L16:
            return r3
        L17:
            K7.l<B7.g$a, E extends B> r4 = r4.f1742a
            java.lang.Object r4 = r4.invoke(r3)
            B7.g$a r4 = (B7.g.a) r4
            if (r4 == 0) goto L27
            goto L26
        L22:
            B7.e$a r0 = B7.e.a.f1747a
            if (r0 != r4) goto L27
        L26:
            return r1
        L27:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: S7.AbstractC0421y.e(B7.g$b):B7.g");
    }

    public abstract void g(B7.g gVar, Runnable runnable);

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't change immutable type java.lang.Object to S7.y for r2v1 'this'  java.lang.Object
        	at jadx.core.dex.instructions.args.SSAVar.setType(SSAVar.java:114)
        	at jadx.core.dex.instructions.args.RegisterArg.setType(RegisterArg.java:52)
        	at jadx.core.dex.visitors.ModVisitor.removeCheckCast(ModVisitor.java:417)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:152)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // B7.a, B7.g
    public final <E extends B7.g.a> E i(B7.g.b<E> r3) {
        /*
            r2 = this;
            java.lang.String r0 = "key"
            kotlin.jvm.internal.k.e(r3, r0)
            boolean r0 = r3 instanceof B7.b
            if (r0 == 0) goto L1e
            B7.b r3 = (B7.b) r3
            B7.g$b<?> r0 = r2.f1741a
            if (r0 == r3) goto L13
            B7.g$b<?> r1 = r3.f1743b
            if (r1 != r0) goto L23
        L13:
            K7.l<B7.g$a, E extends B> r3 = r3.f1742a
            java.lang.Object r3 = r3.invoke(r2)
            B7.g$a r3 = (B7.g.a) r3
            if (r3 == 0) goto L23
            return r3
        L1e:
            B7.e$a r0 = B7.e.a.f1747a
            if (r0 != r3) goto L23
            return r2
        L23:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: S7.AbstractC0421y.i(B7.g$b):B7.g$a");
    }

    @Override // B7.e
    public final X7.f j(D7.c cVar) {
        return new X7.f(this, cVar);
    }

    public boolean p(B7.g gVar) {
        return !(this instanceof q0);
    }

    public AbstractC0421y s(int i9) {
        X7.a.a(i9);
        return new X7.h(this, i9);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + E.a(this);
    }
}
