package Z;

import java.io.FileOutputStream;
import kotlin.Unit;

/* JADX INFO: compiled from: FileStorage.kt */
/* JADX INFO: loaded from: classes.dex */
public final class P<T> extends I<T> implements m0<T> {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Z.m0
    public final Object c(Object obj, D7.c cVar) {
        O o2;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (cVar instanceof O) {
            o2 = (O) cVar;
            int i9 = o2.f5377e;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                o2.f5377e = i9 - Integer.MIN_VALUE;
            } else {
                o2 = new O(this, cVar);
            }
        } else {
            o2 = new O(this, cVar);
        }
        Object obj2 = o2.f5375c;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i10 = o2.f5377e;
        if (i10 == 0) {
            kotlin.a.b(obj2);
            if (this.f5347c.get()) {
                throw new IllegalStateException("This scope has already been closed.");
            }
            FileOutputStream fileOutputStream3 = new FileOutputStream(this.f5345a);
            try {
                p016c0.d dVar = this.f5346b;
                j0 j0Var = new j0(fileOutputStream3);
                o2.f5373a = fileOutputStream3;
                o2.f5374b = fileOutputStream3;
                o2.f5377e = 1;
                if (dVar.b(obj, j0Var) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                fileOutputStream2 = fileOutputStream3;
                fileOutputStream = fileOutputStream2;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream3;
                throw th;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fileOutputStream2 = o2.f5374b;
            fileOutputStream = o2.f5373a;
            try {
                kotlin.a.b(obj2);
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    A1.d.p(fileOutputStream, th);
                    throw th3;
                }
            }
        }
        fileOutputStream2.getFD().sync();
        Unit unit = Unit.INSTANCE;
        A1.d.p(fileOutputStream, null);
        return Unit.INSTANCE;
    }
}
