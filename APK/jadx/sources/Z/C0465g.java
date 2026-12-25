package Z;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataMigrationInitializer.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2", f = "DataMigrationInitializer.kt", l = {44, 46}, m = "invokeSuspend")
public final class C0465g extends D7.i implements K7.p<Object, Continuation<Object>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterator f5424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC0462d f5425c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f5426d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5427e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f5428f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ List<InterfaceC0462d<Object>> f5429g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ ArrayList f5430h;

    /* JADX INFO: renamed from: Z.g$a */
    /* JADX INFO: compiled from: DataMigrationInitializer.kt */
    @D7.e(c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2$1$1", f = "DataMigrationInitializer.kt", l = {45}, m = "invokeSuspend")
    public static final class a extends D7.i implements K7.l<Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5431b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ InterfaceC0462d<Object> f5432c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InterfaceC0462d<Object> interfaceC0462d, Continuation<? super a> continuation) {
            super(1, continuation);
            this.f5432c = interfaceC0462d;
        }

        @Override // D7.a
        public final Continuation<Unit> create(Continuation<?> continuation) {
            return new a(this.f5432c, continuation);
        }

        @Override // K7.l
        public final Object invoke(Continuation<? super Unit> continuation) {
            return ((a) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // D7.a
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
            int i9 = this.f5431b;
            if (i9 == 0) {
                kotlin.a.b(obj);
                this.f5431b = 1;
                if (this.f5432c.a() == coroutine_suspended) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0465g(List list, ArrayList arrayList, Continuation continuation) {
        super(2, continuation);
        this.f5429g = list;
        this.f5430h = arrayList;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        C0465g c0465g = new C0465g(this.f5429g, this.f5430h, continuation);
        c0465g.f5428f = obj;
        return c0465g;
    }

    @Override // K7.p
    public final Object invoke(Object obj, Continuation<Object> continuation) {
        return ((C0465g) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004a  */
    /* JADX WARN: Code duplicated, block: B:16:0x0064  */
    /* JADX WARN: Code duplicated, block: B:19:0x0071  */
    /* JADX WARN: Code duplicated, block: B:22:0x008e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0090  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // D7.a
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = C7.b.getCOROUTINE_SUSPENDED()
            int r1 = r8.f5427e
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L35
            if (r1 == r3) goto L22
            if (r1 != r2) goto L1a
            java.util.Iterator r1 = r8.f5424b
            java.util.Iterator r1 = (java.util.Iterator) r1
            java.lang.Object r4 = r8.f5428f
            java.util.List r4 = (java.util.List) r4
            kotlin.a.b(r9)
            goto L44
        L1a:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L22:
            java.lang.Object r1 = r8.f5426d
            Z.d r4 = r8.f5425c
            java.util.Iterator r5 = r8.f5424b
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r6 = r8.f5428f
            java.util.List r6 = (java.util.List) r6
            kotlin.a.b(r9)
            r7 = r6
            r6 = r4
            r4 = r7
            goto L69
        L35:
            kotlin.a.b(r9)
            java.lang.Object r9 = r8.f5428f
            java.util.List<Z.d<java.lang.Object>> r1 = r8.f5429g
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r1 = r1.iterator()
            java.util.ArrayList r4 = r8.f5430h
        L44:
            boolean r5 = r1.hasNext()
            if (r5 == 0) goto L92
            java.lang.Object r5 = r1.next()
            Z.d r5 = (Z.InterfaceC0462d) r5
            r8.f5428f = r4
            r6 = r1
            java.util.Iterator r6 = (java.util.Iterator) r6
            r8.f5424b = r6
            r8.f5425c = r5
            r8.f5426d = r9
            r8.f5427e = r3
            java.lang.Object r6 = r5.b()
            if (r6 != r0) goto L64
            goto L8d
        L64:
            r7 = r1
            r1 = r9
            r9 = r6
            r6 = r5
            r5 = r7
        L69:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L90
            Z.g$a r9 = new Z.g$a
            r1 = 0
            r9.<init>(r6, r1)
            r4.add(r9)
            r8.f5428f = r4
            r9 = r5
            java.util.Iterator r9 = (java.util.Iterator) r9
            r8.f5424b = r9
            r8.f5425c = r1
            r8.f5426d = r1
            r8.f5427e = r2
            java.lang.Object r9 = r6.c()
            if (r9 != r0) goto L8e
        L8d:
            return r0
        L8e:
            r1 = r5
            goto L44
        L90:
            r9 = r1
            goto L8e
        L92:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.C0465g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
