package Z;

import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: compiled from: SimpleActor.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.SimpleActor$offer$2", f = "SimpleActor.kt", l = {121, 121}, m = "invokeSuspend")
public final class a0 extends D7.i implements K7.p<S7.B, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public E f5394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5395c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b0<Object> f5396d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(b0<Object> b0Var, Continuation<? super a0> continuation) {
        super(2, continuation);
        this.f5396d = b0Var;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new a0(this.f5396d, continuation);
    }

    @Override // K7.p
    public final Object invoke(S7.B b9, Continuation<? super Unit> continuation) {
        return ((a0) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:0x018f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x011a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0077  */
    /* JADX WARN: Code duplicated, block: B:25:0x008d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0098  */
    /* JADX WARN: Code duplicated, block: B:29:0x0099 A[PHI: r8
  0x0099: PHI (r8v3 U7.j) = (r8v2 U7.j), (r8v13 U7.j) binds: [B:24:0x008b, B:28:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c7 A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ce A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d6 A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00ff A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0114 A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0130 A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0134 A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x013c A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0147 A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x014f A[Catch: all -> 0x00da, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0157 A[Catch: all -> 0x00da, TRY_LEAVE, TryCatch #0 {all -> 0x00da, blocks: (B:39:0x00c1, B:41:0x00c7, B:43:0x00ce, B:45:0x00d6, B:48:0x00dd, B:49:0x00e3, B:51:0x00ee, B:52:0x00ff, B:54:0x0114, B:60:0x0122, B:62:0x012c, B:63:0x0130, B:65:0x0134, B:67:0x013c, B:69:0x0143, B:71:0x0147, B:72:0x014b, B:73:0x014f, B:74:0x0156, B:75:0x0157), top: B:98:0x00c1 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0168  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x017a -> B:87:0x017c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:110:0x011a
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // D7.a
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.a0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
