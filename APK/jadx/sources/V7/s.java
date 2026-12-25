package V7;

import S7.C0406i;
import S7.c0;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: StateFlow.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class s<T> extends W7.b<u> implements o<T>, d, W7.k<T> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5007e = AtomicReferenceFieldUpdater.newUpdater(s.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5008d;

    /* JADX INFO: compiled from: StateFlow.kt */
    @D7.e(c = "kotlinx.coroutines.flow.StateFlowImpl", f = "StateFlow.kt", l = {389, 401, 406}, m = "collect")
    public static final class a extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public s f5009a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public e f5010b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public u f5011c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public c0 f5012d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Object f5013e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public /* synthetic */ Object f5014f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final /* synthetic */ s<T> f5015g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f5016h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(s<T> sVar, Continuation<? super a> continuation) {
            super(continuation);
            this.f5015g = sVar;
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            this.f5014f = obj;
            this.f5016h |= Integer.MIN_VALUE;
            return this.f5015g.b(null, this);
        }
    }

    public s(Object obj) {
        this._state$volatile = obj;
    }

    @Override // W7.k
    public final d<T> a(B7.g gVar, int i9, U7.a aVar) {
        return t.b(this, gVar, i9, aVar);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00e2 A[Catch: all -> 0x003c, TryCatch #2 {all -> 0x003c, blocks: (B:14:0x0037, B:58:0x00da, B:60:0x00e2, B:63:0x00e9, B:64:0x00ed, B:66:0x00f0, B:76:0x0111, B:79:0x0121, B:68:0x00f6, B:72:0x00fd, B:21:0x0051, B:24:0x005c, B:57:0x00cb), top: B:99:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00f0 A[Catch: all -> 0x003c, TryCatch #2 {all -> 0x003c, blocks: (B:14:0x0037, B:58:0x00da, B:60:0x00e2, B:63:0x00e9, B:64:0x00ed, B:66:0x00f0, B:76:0x0111, B:79:0x0121, B:68:0x00f6, B:72:0x00fd, B:21:0x0051, B:24:0x005c, B:57:0x00cb), top: B:99:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x00f6 A[Catch: all -> 0x003c, TryCatch #2 {all -> 0x003c, blocks: (B:14:0x0037, B:58:0x00da, B:60:0x00e2, B:63:0x00e9, B:64:0x00ed, B:66:0x00f0, B:76:0x0111, B:79:0x0121, B:68:0x00f6, B:72:0x00fd, B:21:0x0051, B:24:0x005c, B:57:0x00cb), top: B:99:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:74:0x010f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0110  */
    /* JADX WARN: Code duplicated, block: B:78:0x0120  */
    /* JADX WARN: Code duplicated, block: B:79:0x0121 A[Catch: all -> 0x003c, TRY_LEAVE, TryCatch #2 {all -> 0x003c, blocks: (B:14:0x0037, B:58:0x00da, B:60:0x00e2, B:63:0x00e9, B:64:0x00ed, B:66:0x00f0, B:76:0x0111, B:79:0x0121, B:68:0x00f6, B:72:0x00fd, B:21:0x0051, B:24:0x005c, B:57:0x00cb), top: B:99:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [S extends W7.c<?>[], W7.c[]] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v2, types: [V7.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6, types: [V7.u] */
    /* JADX WARN: Type inference failed for: r3v7, types: [V7.u] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [V7.e] */
    /* JADX WARN: Type inference failed for: r8v6, types: [V7.e] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0120 -> B:58:0x00da). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x0131 -> B:58:0x00da). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // V7.d
    public final java.lang.Object b(V7.e<? super T> r12, kotlin.coroutines.Continuation<?> r13) {
        /*
            Method dump skipped, instruction units count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: V7.s.b(V7.e, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final boolean c(Object obj, Object obj2) {
        int i9;
        Object obj3;
        J6.a aVar;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5007e;
            Object obj4 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !kotlin.jvm.internal.k.a(obj4, obj)) {
                return false;
            }
            if (kotlin.jvm.internal.k.a(obj4, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i10 = this.f5008d;
            if ((i10 & 1) != 0) {
                this.f5008d = i10 + 2;
                return true;
            }
            int i11 = i10 + 1;
            this.f5008d = i11;
            Object obj5 = this.f5118a;
            Unit unit = Unit.INSTANCE;
            while (true) {
                u[] uVarArr = (u[]) obj5;
                if (uVarArr != null) {
                    for (u uVar : uVarArr) {
                        if (uVar != null) {
                            AtomicReference<Object> atomicReference = uVar.f5019a;
                            while (true) {
                                Object obj6 = atomicReference.get();
                                if (obj6 == null || obj6 == (aVar = t.f5018b)) {
                                    break;
                                }
                                J6.a aVar2 = t.f5017a;
                                if (obj6 != aVar2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj6, aVar2)) {
                                            ((C0406i) obj6).resumeWith(Result.m847constructorimpl(Unit.INSTANCE));
                                            break;
                                        }
                                    } while (atomicReference.get() == obj6);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj6, aVar)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj6);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i9 = this.f5008d;
                    if (i9 == i11) {
                        this.f5008d = i11 + 1;
                        return true;
                    }
                    obj3 = this.f5118a;
                    Unit unit2 = Unit.INSTANCE;
                }
                obj5 = obj3;
                i11 = i9;
            }
        }
    }

    @Override // V7.e
    public final Object d(T t, Continuation<? super Unit> continuation) {
        setValue(t);
        return Unit.INSTANCE;
    }

    @Override // V7.r
    public final T getValue() {
        J6.a aVar = W7.m.f5138a;
        T t = (T) f5007e.get(this);
        if (t == aVar) {
            return null;
        }
        return t;
    }

    @Override // V7.o
    public final void setValue(T t) {
        if (t == null) {
            t = (T) W7.m.f5138a;
        }
        c(null, t);
    }
}
