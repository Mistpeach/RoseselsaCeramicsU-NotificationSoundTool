package p157t7;

import C7.b;
import V7.e;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import p016c0.c;

/* JADX INFO: compiled from: Emitters.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class r<T> implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f21773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c.a f21774b;

    /* JADX INFO: compiled from: Emitters.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getValueByKey$$inlined$map$1$2", f = "SharedPreferencesPlugin.kt", l = {223}, m = "emit")
    public static final class a extends D7.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public /* synthetic */ Object f21775a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21776b;

        public a(Continuation continuation) {
            super(continuation);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            this.f21775a = obj;
            this.f21776b |= Integer.MIN_VALUE;
            return r.this.d(null, this);
        }
    }

    public r(e eVar, c.a aVar) {
        this.f21773a = eVar;
        this.f21774b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // V7.e
    public final Object d(Object obj, Continuation continuation) {
        a aVar;
        if (continuation instanceof a) {
            aVar = (a) continuation;
            int i9 = aVar.f21776b;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                aVar.f21776b = i9 - Integer.MIN_VALUE;
            } else {
                aVar = new a(continuation);
            }
        } else {
            aVar = new a(continuation);
        }
        Object obj2 = aVar.f21775a;
        Object coroutine_suspended = b.getCOROUTINE_SUSPENDED();
        int i10 = aVar.f21776b;
        if (i10 == 0) {
            kotlin.a.b(obj2);
            Object objB = ((c) obj).b(this.f21774b);
            aVar.f21776b = 1;
            if (this.f21773a.d(objB, aVar) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.a.b(obj2);
        }
        return Unit.INSTANCE;
    }
}
