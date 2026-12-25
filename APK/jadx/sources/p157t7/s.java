package p157t7;

import C7.b;
import D7.c;
import V7.e;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: Emitters.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class s<T> implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f21778a;

    /* JADX INFO: compiled from: Emitters.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$readAllKeys$$inlined$map$1$2", f = "SharedPreferencesPlugin.kt", l = {223}, m = "emit")
    public static final class a extends c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public /* synthetic */ Object f21779a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21780b;

        public a(Continuation continuation) {
            super(continuation);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            this.f21779a = obj;
            this.f21780b |= Integer.MIN_VALUE;
            return s.this.d(null, this);
        }
    }

    public s(e eVar) {
        this.f21778a = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // V7.e
    public final Object d(Object obj, Continuation continuation) {
        a aVar;
        if (continuation instanceof a) {
            aVar = (a) continuation;
            int i9 = aVar.f21780b;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                aVar.f21780b = i9 - Integer.MIN_VALUE;
            } else {
                aVar = new a(continuation);
            }
        } else {
            aVar = new a(continuation);
        }
        Object obj2 = aVar.f21779a;
        Object coroutine_suspended = b.getCOROUTINE_SUSPENDED();
        int i10 = aVar.f21780b;
        if (i10 == 0) {
            kotlin.a.b(obj2);
            Set<c0.c.a<?>> setKeySet = ((p016c0.c) obj).a().keySet();
            aVar.f21780b = 1;
            if (this.f21778a.d(setKeySet, aVar) == coroutine_suspended) {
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
