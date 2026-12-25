package p157t7;

import B0.N;
import B0.T;
import K7.p;
import S7.B;
import S7.C0402e;
import Z.InterfaceC0466h;
import android.content.Context;
import android.util.Log;
import com.alibaba.fastjson.asm.Opcodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.y;
import p199y7.n;

/* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements p045f7.a, p157t7.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f21665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p157t7.l f21666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p051g4.a f21667c = new p051g4.a();

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$clear$1", f = "SharedPreferencesPlugin.kt", l = {134}, m = "invokeSuspend")
    public static final class a extends D7.i implements p<B, Continuation<? super p016c0.c>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21668b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ List<String> f21670d;

        /* JADX INFO: renamed from: t7.o$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
        @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$clear$1$1", f = "SharedPreferencesPlugin.kt", l = {}, m = "invokeSuspend")
        public static final class C0262a extends D7.i implements p<p016c0.a, Continuation<? super Unit>, Object> {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public /* synthetic */ Object f21671b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ List<String> f21672c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0262a(List<String> list, Continuation<? super C0262a> continuation) {
                super(2, continuation);
                this.f21672c = list;
            }

            @Override // D7.a
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                C0262a c0262a = new C0262a(this.f21672c, continuation);
                c0262a.f21671b = obj;
                return c0262a;
            }

            @Override // K7.p
            public final Object invoke(p016c0.a aVar, Continuation<? super Unit> continuation) {
                return ((C0262a) create(aVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // D7.a
            public final Object invokeSuspend(Object obj) {
                C7.b.getCOROUTINE_SUSPENDED();
                kotlin.a.b(obj);
                p016c0.a aVar = (p016c0.a) this.f21671b;
                List<String> list = this.f21672c;
                if (list != null) {
                    for (String name : list) {
                        kotlin.jvm.internal.k.e(name, "name");
                        c0.c.a aVar2 = new c0.c.a(name);
                        aVar.getClass();
                        aVar.c();
                        aVar.f8725a.remove(aVar2);
                    }
                } else {
                    aVar.c();
                    aVar.f8725a.clear();
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(List<String> list, Continuation<? super a> continuation) {
            super(2, continuation);
            this.f21670d = list;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return o.this.new a(this.f21670d, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super p016c0.c> continuation) {
            return ((a) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21668b;
            if (i9 != 0) {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
                return obj;
            }
            kotlin.a.b(obj);
            Context context = o.this.f21665a;
            if (context == null) {
                kotlin.jvm.internal.k.i("context");
                throw null;
            }
            T tA = t.a(context);
            C0262a c0262a = new C0262a(this.f21670d, null);
            this.f21668b = 1;
            Object objB = tA.b(new p016c0.e(c0262a, null), this);
            return objB == coroutine_suspended ? coroutine_suspended : objB;
        }
    }

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getAll$1", f = "SharedPreferencesPlugin.kt", l = {150}, m = "invokeSuspend")
    public static final class b extends D7.i implements p<B, Continuation<? super Map<String, ? extends Object>>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21673b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ List<String> f21675d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(List<String> list, Continuation<? super b> continuation) {
            super(2, continuation);
            this.f21675d = list;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return o.this.new b(this.f21675d, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Map<String, ? extends Object>> continuation) {
            return ((b) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21673b;
            if (i9 != 0) {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
                return obj;
            }
            kotlin.a.b(obj);
            this.f21673b = 1;
            Object objQ = o.q(o.this, this.f21675d, this);
            return objQ == coroutine_suspended ? coroutine_suspended : objQ;
        }
    }

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getBool$1", f = "SharedPreferencesPlugin.kt", l = {174}, m = "invokeSuspend")
    public static final class c extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public y f21676b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f21677c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f21678d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ o f21679e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ y<Boolean> f21680f;

        /* JADX INFO: compiled from: SafeCollector.common.kt */
        public static final class a implements V7.d<Boolean> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ V7.d f21681a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ c0.c.a f21682b;

            /* JADX INFO: renamed from: t7.o$c$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Emitters.kt */
            public static final class C0263a<T> implements V7.e {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ V7.e f21683a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ c0.c.a f21684b;

                /* JADX INFO: renamed from: t7.o$c$a$a$a, reason: collision with other inner class name */
                /* JADX INFO: compiled from: Emitters.kt */
                @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getBool$1$invokeSuspend$$inlined$map$1$2", f = "SharedPreferencesPlugin.kt", l = {223}, m = "emit")
                public static final class C0264a extends D7.c {

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public /* synthetic */ Object f21685a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public int f21686b;

                    public C0264a(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // D7.a
                    public final Object invokeSuspend(Object obj) {
                        this.f21685a = obj;
                        this.f21686b |= Integer.MIN_VALUE;
                        return C0263a.this.d(null, this);
                    }
                }

                public C0263a(V7.e eVar, c0.c.a aVar) {
                    this.f21683a = eVar;
                    this.f21684b = aVar;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // V7.e
                public final Object d(Object obj, Continuation continuation) {
                    C0264a c0264a;
                    if (continuation instanceof C0264a) {
                        c0264a = (C0264a) continuation;
                        int i9 = c0264a.f21686b;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            c0264a.f21686b = i9 - Integer.MIN_VALUE;
                        } else {
                            c0264a = new C0264a(continuation);
                        }
                    } else {
                        c0264a = new C0264a(continuation);
                    }
                    Object obj2 = c0264a.f21685a;
                    Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
                    int i10 = c0264a.f21686b;
                    if (i10 == 0) {
                        kotlin.a.b(obj2);
                        Object objB = ((p016c0.c) obj).b(this.f21684b);
                        c0264a.f21686b = 1;
                        if (this.f21683a.d(objB, c0264a) == coroutine_suspended) {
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

            public a(V7.d dVar, c0.c.a aVar) {
                this.f21681a = dVar;
                this.f21682b = aVar;
            }

            @Override // V7.d
            public final Object b(V7.e<? super Boolean> eVar, Continuation continuation) {
                Object objB = this.f21681a.b(new C0263a(eVar, this.f21682b), continuation);
                return objB == C7.b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, o oVar, y<Boolean> yVar, Continuation<? super c> continuation) {
            super(2, continuation);
            this.f21678d = str;
            this.f21679e = oVar;
            this.f21680f = yVar;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new c(this.f21678d, this.f21679e, this.f21680f, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((c) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            y<Boolean> yVar;
            T t;
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21677c;
            if (i9 == 0) {
                kotlin.a.b(obj);
                c0.c.a aVar = new c0.c.a(this.f21678d);
                Context context = this.f21679e.f21665a;
                if (context == null) {
                    kotlin.jvm.internal.k.i("context");
                    throw null;
                }
                a aVar2 = new a(((InterfaceC0466h) t.a(context).f1656a).getData(), aVar);
                y<Boolean> yVar2 = this.f21680f;
                this.f21676b = yVar2;
                this.f21677c = 1;
                Object objL = p145s2.j.l(aVar2, this);
                if (objL == coroutine_suspended) {
                    return coroutine_suspended;
                }
                yVar = yVar2;
                t = objL;
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                yVar = this.f21676b;
                kotlin.a.b(obj);
                t = obj;
            }
            yVar.f20182a = t;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getDouble$1", f = "SharedPreferencesPlugin.kt", l = {Opcodes.NEWARRAY}, m = "invokeSuspend")
    public static final class d extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public y f21688b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f21689c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f21690d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ o f21691e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ y<Double> f21692f;

        /* JADX INFO: compiled from: SafeCollector.common.kt */
        public static final class a implements V7.d<Double> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ V7.d f21693a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ c0.c.a f21694b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ o f21695c;

            /* JADX INFO: renamed from: t7.o$d$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Emitters.kt */
            public static final class C0265a<T> implements V7.e {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ V7.e f21696a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ c0.c.a f21697b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ o f21698c;

                /* JADX INFO: renamed from: t7.o$d$a$a$a, reason: collision with other inner class name */
                /* JADX INFO: compiled from: Emitters.kt */
                @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getDouble$1$invokeSuspend$$inlined$map$1$2", f = "SharedPreferencesPlugin.kt", l = {223}, m = "emit")
                public static final class C0266a extends D7.c {

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public /* synthetic */ Object f21699a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public int f21700b;

                    public C0266a(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // D7.a
                    public final Object invokeSuspend(Object obj) {
                        this.f21699a = obj;
                        this.f21700b |= Integer.MIN_VALUE;
                        return C0265a.this.d(null, this);
                    }
                }

                public C0265a(V7.e eVar, c0.c.a aVar, o oVar) {
                    this.f21696a = eVar;
                    this.f21697b = aVar;
                    this.f21698c = oVar;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // V7.e
                public final Object d(Object obj, Continuation continuation) {
                    C0266a c0266a;
                    if (continuation instanceof C0266a) {
                        c0266a = (C0266a) continuation;
                        int i9 = c0266a.f21700b;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            c0266a.f21700b = i9 - Integer.MIN_VALUE;
                        } else {
                            c0266a = new C0266a(continuation);
                        }
                    } else {
                        c0266a = new C0266a(continuation);
                    }
                    Object obj2 = c0266a.f21699a;
                    Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
                    int i10 = c0266a.f21700b;
                    if (i10 == 0) {
                        kotlin.a.b(obj2);
                        Double d9 = (Double) t.c(((p016c0.c) obj).b(this.f21697b), this.f21698c.f21667c);
                        c0266a.f21700b = 1;
                        if (this.f21696a.d(d9, c0266a) == coroutine_suspended) {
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

            public a(V7.d dVar, c0.c.a aVar, o oVar) {
                this.f21693a = dVar;
                this.f21694b = aVar;
                this.f21695c = oVar;
            }

            @Override // V7.d
            public final Object b(V7.e<? super Double> eVar, Continuation continuation) {
                Object objB = this.f21693a.b(new C0265a(eVar, this.f21694b, this.f21695c), continuation);
                return objB == C7.b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, o oVar, y<Double> yVar, Continuation<? super d> continuation) {
            super(2, continuation);
            this.f21690d = str;
            this.f21691e = oVar;
            this.f21692f = yVar;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new d(this.f21690d, this.f21691e, this.f21692f, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((d) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            y<Double> yVar;
            T t;
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21689c;
            if (i9 == 0) {
                kotlin.a.b(obj);
                c0.c.a aVar = new c0.c.a(this.f21690d);
                o oVar = this.f21691e;
                Context context = oVar.f21665a;
                if (context == null) {
                    kotlin.jvm.internal.k.i("context");
                    throw null;
                }
                a aVar2 = new a(((InterfaceC0466h) t.a(context).f1656a).getData(), aVar, oVar);
                y<Double> yVar2 = this.f21692f;
                this.f21688b = yVar2;
                this.f21689c = 1;
                Object objL = p145s2.j.l(aVar2, this);
                if (objL == coroutine_suspended) {
                    return coroutine_suspended;
                }
                yVar = yVar2;
                t = objL;
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                yVar = this.f21688b;
                kotlin.a.b(obj);
                t = obj;
            }
            yVar.f20182a = t;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getInt$1", f = "SharedPreferencesPlugin.kt", l = {Opcodes.IF_ICMPNE}, m = "invokeSuspend")
    public static final class e extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public y f21702b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f21703c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f21704d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ o f21705e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ y<Long> f21706f;

        /* JADX INFO: compiled from: SafeCollector.common.kt */
        public static final class a implements V7.d<Long> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ V7.d f21707a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ c0.c.a f21708b;

            /* JADX INFO: renamed from: t7.o$e$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Emitters.kt */
            public static final class C0267a<T> implements V7.e {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ V7.e f21709a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ c0.c.a f21710b;

                /* JADX INFO: renamed from: t7.o$e$a$a$a, reason: collision with other inner class name */
                /* JADX INFO: compiled from: Emitters.kt */
                @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getInt$1$invokeSuspend$$inlined$map$1$2", f = "SharedPreferencesPlugin.kt", l = {223}, m = "emit")
                public static final class C0268a extends D7.c {

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public /* synthetic */ Object f21711a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public int f21712b;

                    public C0268a(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // D7.a
                    public final Object invokeSuspend(Object obj) {
                        this.f21711a = obj;
                        this.f21712b |= Integer.MIN_VALUE;
                        return C0267a.this.d(null, this);
                    }
                }

                public C0267a(V7.e eVar, c0.c.a aVar) {
                    this.f21709a = eVar;
                    this.f21710b = aVar;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // V7.e
                public final Object d(Object obj, Continuation continuation) {
                    C0268a c0268a;
                    if (continuation instanceof C0268a) {
                        c0268a = (C0268a) continuation;
                        int i9 = c0268a.f21712b;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            c0268a.f21712b = i9 - Integer.MIN_VALUE;
                        } else {
                            c0268a = new C0268a(continuation);
                        }
                    } else {
                        c0268a = new C0268a(continuation);
                    }
                    Object obj2 = c0268a.f21711a;
                    Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
                    int i10 = c0268a.f21712b;
                    if (i10 == 0) {
                        kotlin.a.b(obj2);
                        Object objB = ((p016c0.c) obj).b(this.f21710b);
                        c0268a.f21712b = 1;
                        if (this.f21709a.d(objB, c0268a) == coroutine_suspended) {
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

            public a(V7.d dVar, c0.c.a aVar) {
                this.f21707a = dVar;
                this.f21708b = aVar;
            }

            @Override // V7.d
            public final Object b(V7.e<? super Long> eVar, Continuation continuation) {
                Object objB = this.f21707a.b(new C0267a(eVar, this.f21708b), continuation);
                return objB == C7.b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, o oVar, y<Long> yVar, Continuation<? super e> continuation) {
            super(2, continuation);
            this.f21704d = str;
            this.f21705e = oVar;
            this.f21706f = yVar;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new e(this.f21704d, this.f21705e, this.f21706f, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((e) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            y<Long> yVar;
            T t;
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21703c;
            if (i9 == 0) {
                kotlin.a.b(obj);
                c0.c.a aVar = new c0.c.a(this.f21704d);
                Context context = this.f21705e.f21665a;
                if (context == null) {
                    kotlin.jvm.internal.k.i("context");
                    throw null;
                }
                a aVar2 = new a(((InterfaceC0466h) t.a(context).f1656a).getData(), aVar);
                y<Long> yVar2 = this.f21706f;
                this.f21702b = yVar2;
                this.f21703c = 1;
                Object objL = p145s2.j.l(aVar2, this);
                if (objL == coroutine_suspended) {
                    return coroutine_suspended;
                }
                yVar = yVar2;
                t = objL;
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                yVar = this.f21702b;
                kotlin.a.b(obj);
                t = obj;
            }
            yVar.f20182a = t;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getKeys$prefs$1", f = "SharedPreferencesPlugin.kt", l = {248}, m = "invokeSuspend")
    public static final class f extends D7.i implements p<B, Continuation<? super Map<String, ? extends Object>>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21714b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ List<String> f21716d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(List<String> list, Continuation<? super f> continuation) {
            super(2, continuation);
            this.f21716d = list;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return o.this.new f(this.f21716d, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Map<String, ? extends Object>> continuation) {
            return ((f) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21714b;
            if (i9 != 0) {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.a.b(obj);
                return obj;
            }
            kotlin.a.b(obj);
            this.f21714b = 1;
            Object objQ = o.q(o.this, this.f21716d, this);
            return objQ == coroutine_suspended ? coroutine_suspended : objQ;
        }
    }

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getString$1", f = "SharedPreferencesPlugin.kt", l = {201}, m = "invokeSuspend")
    public static final class g extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public y f21717b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f21718c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f21719d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ o f21720e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ y<String> f21721f;

        /* JADX INFO: compiled from: SafeCollector.common.kt */
        public static final class a implements V7.d<String> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ V7.d f21722a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ c0.c.a f21723b;

            /* JADX INFO: renamed from: t7.o$g$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: Emitters.kt */
            public static final class C0269a<T> implements V7.e {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ V7.e f21724a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ c0.c.a f21725b;

                /* JADX INFO: renamed from: t7.o$g$a$a$a, reason: collision with other inner class name */
                /* JADX INFO: compiled from: Emitters.kt */
                @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getString$1$invokeSuspend$$inlined$map$1$2", f = "SharedPreferencesPlugin.kt", l = {223}, m = "emit")
                public static final class C0270a extends D7.c {

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public /* synthetic */ Object f21726a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public int f21727b;

                    public C0270a(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // D7.a
                    public final Object invokeSuspend(Object obj) {
                        this.f21726a = obj;
                        this.f21727b |= Integer.MIN_VALUE;
                        return C0269a.this.d(null, this);
                    }
                }

                public C0269a(V7.e eVar, c0.c.a aVar) {
                    this.f21724a = eVar;
                    this.f21725b = aVar;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // V7.e
                public final Object d(Object obj, Continuation continuation) {
                    C0270a c0270a;
                    if (continuation instanceof C0270a) {
                        c0270a = (C0270a) continuation;
                        int i9 = c0270a.f21727b;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            c0270a.f21727b = i9 - Integer.MIN_VALUE;
                        } else {
                            c0270a = new C0270a(continuation);
                        }
                    } else {
                        c0270a = new C0270a(continuation);
                    }
                    Object obj2 = c0270a.f21726a;
                    Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
                    int i10 = c0270a.f21727b;
                    if (i10 == 0) {
                        kotlin.a.b(obj2);
                        Object objB = ((p016c0.c) obj).b(this.f21725b);
                        c0270a.f21727b = 1;
                        if (this.f21724a.d(objB, c0270a) == coroutine_suspended) {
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

            public a(V7.d dVar, c0.c.a aVar) {
                this.f21722a = dVar;
                this.f21723b = aVar;
            }

            @Override // V7.d
            public final Object b(V7.e<? super String> eVar, Continuation continuation) {
                Object objB = this.f21722a.b(new C0269a(eVar, this.f21723b), continuation);
                return objB == C7.b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(String str, o oVar, y<String> yVar, Continuation<? super g> continuation) {
            super(2, continuation);
            this.f21719d = str;
            this.f21720e = oVar;
            this.f21721f = yVar;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new g(this.f21719d, this.f21720e, this.f21721f, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((g) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            y<String> yVar;
            T t;
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21718c;
            if (i9 == 0) {
                kotlin.a.b(obj);
                c0.c.a aVar = new c0.c.a(this.f21719d);
                Context context = this.f21720e.f21665a;
                if (context == null) {
                    kotlin.jvm.internal.k.i("context");
                    throw null;
                }
                a aVar2 = new a(((InterfaceC0466h) t.a(context).f1656a).getData(), aVar);
                y<String> yVar2 = this.f21721f;
                this.f21717b = yVar2;
                this.f21718c = 1;
                Object objL = p145s2.j.l(aVar2, this);
                if (objL == coroutine_suspended) {
                    return coroutine_suspended;
                }
                yVar = yVar2;
                t = objL;
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                yVar = this.f21717b;
                kotlin.a.b(obj);
                t = obj;
            }
            yVar.f20182a = t;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setBool$1", f = "SharedPreferencesPlugin.kt", l = {81}, m = "invokeSuspend")
    public static final class h extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21729b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f21730c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ o f21731d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ boolean f21732e;

        /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
        @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setBool$1$1", f = "SharedPreferencesPlugin.kt", l = {}, m = "invokeSuspend")
        public static final class a extends D7.i implements p<p016c0.a, Continuation<? super Unit>, Object> {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public /* synthetic */ Object f21733b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ c0.c.a<Boolean> f21734c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ boolean f21735d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(c0.c.a<Boolean> aVar, boolean z8, Continuation<? super a> continuation) {
                super(2, continuation);
                this.f21734c = aVar;
                this.f21735d = z8;
            }

            @Override // D7.a
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                a aVar = new a(this.f21734c, this.f21735d, continuation);
                aVar.f21733b = obj;
                return aVar;
            }

            @Override // K7.p
            public final Object invoke(p016c0.a aVar, Continuation<? super Unit> continuation) {
                return ((a) create(aVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // D7.a
            public final Object invokeSuspend(Object obj) {
                C7.b.getCOROUTINE_SUSPENDED();
                kotlin.a.b(obj);
                ((p016c0.a) this.f21733b).d(this.f21734c, Boolean.valueOf(this.f21735d));
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(String str, o oVar, boolean z8, Continuation<? super h> continuation) {
            super(2, continuation);
            this.f21730c = str;
            this.f21731d = oVar;
            this.f21732e = z8;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new h(this.f21730c, this.f21731d, this.f21732e, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((h) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21729b;
            if (i9 == 0) {
                kotlin.a.b(obj);
                c0.c.a aVar = new c0.c.a(this.f21730c);
                Context context = this.f21731d.f21665a;
                if (context == null) {
                    kotlin.jvm.internal.k.i("context");
                    throw null;
                }
                T tA = t.a(context);
                a aVar2 = new a(aVar, this.f21732e, null);
                this.f21729b = 1;
                if (tA.b(new p016c0.e(aVar2, null), this) == coroutine_suspended) {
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

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setDeprecatedStringList$1", f = "SharedPreferencesPlugin.kt", l = {128}, m = "invokeSuspend")
    public static final class i extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21736b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f21738d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ String f21739e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(String str, String str2, Continuation<? super i> continuation) {
            super(2, continuation);
            this.f21738d = str;
            this.f21739e = str2;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return o.this.new i(this.f21738d, this.f21739e, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((i) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21736b;
            if (i9 == 0) {
                kotlin.a.b(obj);
                this.f21736b = 1;
                if (o.p(o.this, this.f21738d, this.f21739e, this) == coroutine_suspended) {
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

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setDouble$1", f = "SharedPreferencesPlugin.kt", l = {107}, m = "invokeSuspend")
    public static final class j extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21740b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f21741c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ o f21742d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ double f21743e;

        /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
        @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setDouble$1$1", f = "SharedPreferencesPlugin.kt", l = {}, m = "invokeSuspend")
        public static final class a extends D7.i implements p<p016c0.a, Continuation<? super Unit>, Object> {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public /* synthetic */ Object f21744b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ c0.c.a<Double> f21745c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ double f21746d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(c0.c.a<Double> aVar, double d9, Continuation<? super a> continuation) {
                super(2, continuation);
                this.f21745c = aVar;
                this.f21746d = d9;
            }

            @Override // D7.a
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                a aVar = new a(this.f21745c, this.f21746d, continuation);
                aVar.f21744b = obj;
                return aVar;
            }

            @Override // K7.p
            public final Object invoke(p016c0.a aVar, Continuation<? super Unit> continuation) {
                return ((a) create(aVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // D7.a
            public final Object invokeSuspend(Object obj) {
                C7.b.getCOROUTINE_SUSPENDED();
                kotlin.a.b(obj);
                ((p016c0.a) this.f21744b).d(this.f21745c, new Double(this.f21746d));
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(String str, o oVar, double d9, Continuation<? super j> continuation) {
            super(2, continuation);
            this.f21741c = str;
            this.f21742d = oVar;
            this.f21743e = d9;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new j(this.f21741c, this.f21742d, this.f21743e, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((j) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21740b;
            if (i9 == 0) {
                kotlin.a.b(obj);
                c0.c.a aVar = new c0.c.a(this.f21741c);
                Context context = this.f21742d.f21665a;
                if (context == null) {
                    kotlin.jvm.internal.k.i("context");
                    throw null;
                }
                T tA = t.a(context);
                a aVar2 = new a(aVar, this.f21743e, null);
                this.f21740b = 1;
                if (tA.b(new p016c0.e(aVar2, null), this) == coroutine_suspended) {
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

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setEncodedStringList$1", f = "SharedPreferencesPlugin.kt", l = {117}, m = "invokeSuspend")
    public static final class k extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21747b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f21749d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ String f21750e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(String str, String str2, Continuation<? super k> continuation) {
            super(2, continuation);
            this.f21749d = str;
            this.f21750e = str2;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return o.this.new k(this.f21749d, this.f21750e, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((k) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21747b;
            if (i9 == 0) {
                kotlin.a.b(obj);
                this.f21747b = 1;
                if (o.p(o.this, this.f21749d, this.f21750e, this) == coroutine_suspended) {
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

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setInt$1", f = "SharedPreferencesPlugin.kt", l = {99}, m = "invokeSuspend")
    public static final class l extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21751b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f21752c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ o f21753d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ long f21754e;

        /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
        @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setInt$1$1", f = "SharedPreferencesPlugin.kt", l = {}, m = "invokeSuspend")
        public static final class a extends D7.i implements p<p016c0.a, Continuation<? super Unit>, Object> {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public /* synthetic */ Object f21755b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ c0.c.a<Long> f21756c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ long f21757d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(c0.c.a<Long> aVar, long j, Continuation<? super a> continuation) {
                super(2, continuation);
                this.f21756c = aVar;
                this.f21757d = j;
            }

            @Override // D7.a
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                a aVar = new a(this.f21756c, this.f21757d, continuation);
                aVar.f21755b = obj;
                return aVar;
            }

            @Override // K7.p
            public final Object invoke(p016c0.a aVar, Continuation<? super Unit> continuation) {
                return ((a) create(aVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // D7.a
            public final Object invokeSuspend(Object obj) {
                C7.b.getCOROUTINE_SUSPENDED();
                kotlin.a.b(obj);
                ((p016c0.a) this.f21755b).d(this.f21756c, new Long(this.f21757d));
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l(String str, o oVar, long j, Continuation<? super l> continuation) {
            super(2, continuation);
            this.f21752c = str;
            this.f21753d = oVar;
            this.f21754e = j;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new l(this.f21752c, this.f21753d, this.f21754e, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((l) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21751b;
            if (i9 == 0) {
                kotlin.a.b(obj);
                c0.c.a aVar = new c0.c.a(this.f21752c);
                Context context = this.f21753d.f21665a;
                if (context == null) {
                    kotlin.jvm.internal.k.i("context");
                    throw null;
                }
                T tA = t.a(context);
                a aVar2 = new a(aVar, this.f21754e, null);
                this.f21751b = 1;
                if (tA.b(new p016c0.e(aVar2, null), this) == coroutine_suspended) {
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

    /* JADX INFO: compiled from: SharedPreferencesPlugin.kt */
    @D7.e(c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setString$1", f = "SharedPreferencesPlugin.kt", l = {87}, m = "invokeSuspend")
    public static final class m extends D7.i implements p<B, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f21758b;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ String f21760d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ String f21761e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(String str, String str2, Continuation<? super m> continuation) {
            super(2, continuation);
            this.f21760d = str;
            this.f21761e = str2;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return o.this.new m(this.f21760d, this.f21761e, continuation);
        }

        @Override // K7.p
        public final Object invoke(B b9, Continuation<? super Unit> continuation) {
            return ((m) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f21758b;
            if (i9 == 0) {
                kotlin.a.b(obj);
                this.f21758b = 1;
                if (o.p(o.this, this.f21760d, this.f21761e, this) == coroutine_suspended) {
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

    public static final Object p(o oVar, String str, String str2, D7.i iVar) {
        oVar.getClass();
        c0.c.a aVar = new c0.c.a(str);
        Context context = oVar.f21665a;
        if (context != null) {
            Object objB = t.a(context).b(new p016c0.e(new p(aVar, str2, null), null), iVar);
            return objB == C7.b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
        }
        kotlin.jvm.internal.k.i("context");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fe A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e1, code lost:
    
        if (r13 == r1) goto L35;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00e1 -> B:36:0x00e4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object q(o oVar, List list, D7.c cVar) {
        q qVar;
        Set setQ;
        o oVar2;
        Map map;
        Set set;
        Iterator it;
        o oVar3;
        Map map2;
        c0.c.a aVar;
        Context context;
        Object objC;
        oVar.getClass();
        if (cVar instanceof q) {
            qVar = (q) cVar;
            int i9 = qVar.f21772h;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                qVar.f21772h = i9 - Integer.MIN_VALUE;
            } else {
                qVar = new q(oVar, cVar);
            }
        } else {
            qVar = new q(oVar, cVar);
        }
        Object objL = qVar.f21770f;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = qVar.f21772h;
        if (i10 == 0) {
            kotlin.a.b(objL);
            setQ = list != null ? n.Q(list) : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            qVar.f21765a = oVar;
            qVar.f21766b = setQ;
            qVar.f21767c = linkedHashMap;
            qVar.f21772h = 1;
            Context context2 = oVar.f21665a;
            if (context2 == null) {
                kotlin.jvm.internal.k.i("context");
                throw null;
            }
            Object objL2 = p145s2.j.l(new N(11, ((InterfaceC0466h) t.a(context2).f1656a).getData()), qVar);
            if (objL2 != coroutine_suspended) {
                oVar2 = oVar;
                map = linkedHashMap;
                objL = objL2;
            }
            return coroutine_suspended;
        }
        if (i10 == 1) {
            map = qVar.f21767c;
            setQ = qVar.f21766b;
            oVar2 = qVar.f21765a;
            kotlin.a.b(objL);
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = qVar.f21769e;
            it = qVar.f21768d;
            map2 = qVar.f21767c;
            set = qVar.f21766b;
            oVar3 = qVar.f21765a;
            kotlin.a.b(objL);
        }
        if (t.b(aVar.f8731a, objL, set) && (objC = t.c(objL, oVar3.f21667c)) != null) {
            map2.put(aVar.f8731a, objC);
        }
        if (it.hasNext()) {
            return map2;
        }
        aVar = (c0.c.a) it.next();
        qVar.f21765a = oVar3;
        qVar.f21766b = set;
        qVar.f21767c = map2;
        qVar.f21768d = it;
        qVar.f21769e = aVar;
        qVar.f21772h = 2;
        context = oVar3.f21665a;
        if (context != null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        objL = p145s2.j.l(new B1.a(2, ((InterfaceC0466h) t.a(context).f1656a).getData(), aVar), qVar);
        Set set2 = (Set) objL;
        if (set2 == null) {
            return map;
        }
        set = setQ;
        it = set2.iterator();
        oVar3 = oVar2;
        map2 = map;
        if (it.hasNext()) {
            return map2;
        }
        aVar = (c0.c.a) it.next();
        qVar.f21765a = oVar3;
        qVar.f21766b = set;
        qVar.f21767c = map2;
        qVar.f21768d = it;
        qVar.f21769e = aVar;
        qVar.f21772h = 2;
        context = oVar3.f21665a;
        if (context != null) {
            kotlin.jvm.internal.k.i("context");
            throw null;
        }
        objL = p145s2.j.l(new B1.a(2, ((InterfaceC0466h) t.a(context).f1656a).getData(), aVar), qVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p157t7.k
    public final Double a(String str, n nVar) throws Throwable {
        y yVar = new y();
        C0402e.c(new d(str, this, yVar, null));
        return (Double) yVar.f20182a;
    }

    @Override // p157t7.k
    public final void b(String str, boolean z8, n nVar) throws Throwable {
        C0402e.c(new h(str, this, z8, null));
    }

    @Override // p157t7.k
    public final void c(String str, String str2, n nVar) throws Throwable {
        C0402e.c(new m(str, str2, null));
    }

    @Override // p157t7.k
    public final List<String> d(List<String> list, n nVar) {
        return n.O(((Map) C0402e.c(new f(list, null))).keySet());
    }

    @Override // p157t7.k
    public final void e(List<String> list, n nVar) throws Throwable {
        C0402e.c(new a(list, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p157t7.k
    public final Long f(String str, n nVar) throws Throwable {
        y yVar = new y();
        C0402e.c(new e(str, this, yVar, null));
        return (Long) yVar.f20182a;
    }

    @Override // p157t7.k
    public final void g(String str, double d9, n nVar) throws Throwable {
        C0402e.c(new j(str, this, d9, null));
    }

    @Override // p157t7.k
    public final void h(String str, String str2, n nVar) throws Throwable {
        C0402e.c(new k(str, str2, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p157t7.k
    public final Boolean i(String str, n nVar) throws Throwable {
        y yVar = new y();
        C0402e.c(new c(str, this, yVar, null));
        return (Boolean) yVar.f20182a;
    }

    @Override // p157t7.k
    public final ArrayList j(String str, n nVar) throws Throwable {
        List list;
        String strK = k(str, nVar);
        if (strK == null || R7.i.U(strK, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false) || !R7.i.U(strK, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false) || (list = (List) t.c(strK, this.f21667c)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof String) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p157t7.k
    public final String k(String str, n nVar) throws Throwable {
        y yVar = new y();
        C0402e.c(new g(str, this, yVar, null));
        return (String) yVar.f20182a;
    }

    @Override // p157t7.k
    public final void l(String str, List<String> list, n nVar) throws Throwable {
        C0402e.c(new i(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu".concat(this.f21667c.q(list)), null));
    }

    @Override // p157t7.k
    public final Map<String, Object> m(List<String> list, n nVar) {
        return (Map) C0402e.c(new b(list, null));
    }

    @Override // p157t7.k
    public final void n(String str, long j8, n nVar) throws Throwable {
        C0402e.c(new l(str, this, j8, null));
    }

    @Override // p157t7.k
    public final w o(String str, n nVar) throws Throwable {
        String strK = k(str, nVar);
        if (strK == null) {
            return null;
        }
        if (R7.i.U(strK, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!", false)) {
            return new w(strK, u.JSON_ENCODED);
        }
        return R7.i.U(strK, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu", false) ? new w(null, u.PLATFORM_ENCODED) : new w(null, u.UNEXPECTED_STRING);
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b binding) {
        kotlin.jvm.internal.k.e(binding, "binding");
        p100m7.c cVar = binding.f18888c;
        kotlin.jvm.internal.k.d(cVar, "getBinaryMessenger(...)");
        Context context = binding.f18886a;
        kotlin.jvm.internal.k.d(context, "getApplicationContext(...)");
        this.f21665a = context;
        try {
            p157t7.k.f21657e0.getClass();
            t7.k.a.b(cVar, this, "data_store");
            this.f21666b = new p157t7.l(cVar, context, this.f21667c);
        } catch (Exception e6) {
            Log.e("SharedPreferencesPlugin", "Received exception while setting up SharedPreferencesPlugin", e6);
        }
        new p157t7.a().onAttachedToEngine(binding);
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        kotlin.jvm.internal.k.e(binding, "binding");
        p100m7.c cVar = binding.f18888c;
        kotlin.jvm.internal.k.d(cVar, "getBinaryMessenger(...)");
        p157t7.k.f21657e0.getClass();
        t7.k.a.b(cVar, null, "data_store");
        p157t7.l lVar = this.f21666b;
        if (lVar != null) {
            t7.k.a.b(lVar.f21660a, null, "shared_preferences");
        }
        this.f21666b = null;
    }
}
