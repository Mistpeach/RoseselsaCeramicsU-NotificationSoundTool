package Z;

import com.jieli.jl_bt_ota.constant.Command;
import kotlin.Unit;
import kotlin.coroutines.Continuation;

/* JADX INFO: renamed from: Z.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: DataStoreImpl.kt */
/* JADX INFO: loaded from: classes.dex */
@D7.e(c = "androidx.datastore.core.DataStoreImpl$readState$2", f = "DataStoreImpl.kt", l = {218, Command.CMD_OTA_INQUIRE_DEVICE_IF_CAN_UPDATE}, m = "invokeSuspend")
public final class C0483z extends D7.i implements K7.p<S7.B, Continuation<? super f0<Object>>, Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0470l<Object> f5553c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0483z(C0470l c0470l, Continuation continuation) {
        super(2, continuation);
        this.f5553c = c0470l;
    }

    @Override // D7.a
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new C0483z(this.f5553c, continuation);
    }

    @Override // K7.p
    public final Object invoke(S7.B b9, Continuation<? super f0<Object>> continuation) {
        return ((C0483z) create(b9, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (r6 == r0) goto L22;
     */
    @Override // D7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        int i9 = this.f5552b;
        C0470l<Object> c0470l = this.f5553c;
        try {
            if (i9 != 0) {
                if (i9 == 1) {
                    kotlin.a.b(obj);
                } else {
                    if (i9 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.a.b(obj);
                }
                return (f0) obj;
            }
            kotlin.a.b(obj);
            if (c0470l.f5469h.e() instanceof Q) {
                return c0470l.f5469h.e();
            }
            this.f5552b = 1;
            if (c0470l.h(this) != coroutine_suspended) {
            }
            return coroutine_suspended;
            this.f5552b = 2;
            obj = C0470l.e(c0470l, false, this);
        } catch (Throwable th) {
            return new V(-1, th);
        }
    }
}
