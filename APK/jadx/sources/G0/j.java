package G0;

import K7.p;
import U7.r;
import android.app.Activity;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: WindowInfoTrackerImpl.kt */
/* JADX INFO: loaded from: classes.dex */
public final class j implements h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H0.a f2231b;

    /* JADX INFO: compiled from: WindowInfoTrackerImpl.kt */
    @D7.e(c = "androidx.window.layout.WindowInfoTrackerImpl$windowLayoutInfo$2", f = "WindowInfoTrackerImpl.kt", l = {63}, m = "invokeSuspend")
    public final class a extends D7.i implements p<r<? super k>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2232b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public /* synthetic */ Object f2233c;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ Activity f2235e;

        /* JADX INFO: renamed from: G0.j$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: WindowInfoTrackerImpl.kt */
        public static final class C0019a extends kotlin.jvm.internal.l implements K7.a<Unit> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ j f2236a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ i f2237b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0019a(j jVar, i iVar) {
                super(0);
                this.f2236a = jVar;
                this.f2237b = iVar;
            }

            @Override // K7.a
            public final Unit invoke() {
                this.f2236a.f2231b.b(this.f2237b);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Activity activity, Continuation<? super a> continuation) {
            super(2, continuation);
            this.f2235e = activity;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            a aVar = j.this.new a(this.f2235e, continuation);
            aVar.f2233c = obj;
            return aVar;
        }

        @Override // K7.p
        public final Object invoke(r<? super k> rVar, Continuation<? super Unit> continuation) {
            return ((a) create(rVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f2232b;
            if (i9 == 0) {
                kotlin.a.b(obj);
                r rVar = (r) this.f2233c;
                i iVar = new i(0, rVar);
                j jVar = j.this;
                jVar.f2231b.a(this.f2235e, new p118p0.b(), iVar);
                C0019a c0019a = new C0019a(jVar, iVar);
                this.f2232b = 1;
                if (U7.p.a(rVar, c0019a, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public j(n windowMetricsCalculator, H0.a aVar) {
        kotlin.jvm.internal.k.e(windowMetricsCalculator, "windowMetricsCalculator");
        this.f2231b = aVar;
    }
}
