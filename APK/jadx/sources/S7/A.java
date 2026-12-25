package S7;

/* JADX INFO: compiled from: CoroutineExceptionHandler.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class A {
    public static final void a(B7.g gVar, Throwable th) {
        try {
            InterfaceC0422z interfaceC0422z = (InterfaceC0422z) gVar.i(InterfaceC0422z.a.f4346a);
            if (interfaceC0422z != null) {
                interfaceC0422z.z(th);
            } else {
                A1.d.B(gVar, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                p190x7.h.a(runtimeException, th);
                th = runtimeException;
            }
            A1.d.B(gVar, th);
        }
    }
}
