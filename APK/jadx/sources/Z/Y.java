package Z;

import S7.C0412o;
import android.content.Context;
import kotlin.Unit;

/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
public abstract class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5390b;

    public Y(Context context, p195y3.a aVar) {
        this.f5389a = context;
        this.f5390b = aVar;
    }

    public abstract Object a(D7.c cVar);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(D7.c cVar) throws Throwable {
        X x8;
        b8.a aVar;
        Y y8;
        b8.a aVar2;
        Throwable th;
        Y y9;
        if (cVar instanceof X) {
            x8 = (X) cVar;
            int i9 = x8.f5388e;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                x8.f5388e = i9 - Integer.MIN_VALUE;
            } else {
                x8 = new X(this, cVar);
            }
        } else {
            x8 = new X(this, cVar);
        }
        Object obj = x8.f5386c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = x8.f5388e;
        try {
            if (i10 == 0) {
                kotlin.a.b(obj);
                C0412o c0412o = (C0412o) this.f5390b;
                c0412o.getClass();
                if (!(S7.h0.f4309a.get(c0412o) instanceof S7.Y)) {
                    return Unit.INSTANCE;
                }
                x8.f5384a = this;
                aVar = (b8.c) this.f5389a;
                x8.f5385b = aVar;
                x8.f5388e = 1;
                if (aVar.b(x8) != coroutine_suspended) {
                    y8 = this;
                }
                return coroutine_suspended;
            }
            if (i10 != 1) {
                if (i10 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = x8.f5385b;
                y9 = x8.f5384a;
                try {
                    kotlin.a.b(obj);
                    C0412o c0412o2 = (C0412o) y9.f5390b;
                    Unit unit = Unit.INSTANCE;
                    c0412o2.U(unit);
                    aVar2.a(null);
                    return unit;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.a(null);
                    throw th;
                }
            }
            b8.a aVar3 = x8.f5385b;
            y8 = x8.f5384a;
            kotlin.a.b(obj);
            aVar = aVar3;
            C0412o c0412o3 = (C0412o) y8.f5390b;
            c0412o3.getClass();
            if (!(S7.h0.f4309a.get(c0412o3) instanceof S7.Y)) {
                Unit unit2 = Unit.INSTANCE;
                aVar.a(null);
                return unit2;
            }
            x8.f5384a = y8;
            x8.f5385b = aVar;
            x8.f5388e = 2;
            if (y8.a(x8) != coroutine_suspended) {
                aVar2 = aVar;
                y9 = y8;
                C0412o c0412o4 = (C0412o) y9.f5390b;
                Unit unit3 = Unit.INSTANCE;
                c0412o4.U(unit3);
                aVar2.a(null);
                return unit3;
            }
            return coroutine_suspended;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.a(null);
            throw th;
        }
    }

    public Y() {
        this.f5389a = new b8.c();
        C0412o c0412o = new C0412o(true);
        c0412o.R(null);
        this.f5390b = c0412o;
    }
}
