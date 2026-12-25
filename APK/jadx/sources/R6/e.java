package R6;

import android.util.Log;
import java.util.List;
import kotlin.Result;
import kotlin.Unit;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements K7.l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p100m7.a f4081b;

    public /* synthetic */ e(p100m7.a aVar, int i9) {
        this.f4080a = i9;
        this.f4081b = aVar;
    }

    @Override // K7.l
    public final Object invoke(Object obj) {
        List listY;
        List listY2;
        Result result = (Result) obj;
        switch (this.f4080a) {
            case 0:
                Throwable thM850exceptionOrNullimpl = Result.m850exceptionOrNullimpl(result.m856unboximpl());
                p100m7.a aVar = this.f4081b;
                if (thM850exceptionOrNullimpl != null) {
                    if (thM850exceptionOrNullimpl instanceof p) {
                        listY = p199y7.h.y(null, null, null);
                    } else {
                        listY = p199y7.h.y(thM850exceptionOrNullimpl.getClass().getSimpleName(), thM850exceptionOrNullimpl.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(thM850exceptionOrNullimpl), thM850exceptionOrNullimpl.getCause()));
                    }
                    aVar.c(listY);
                } else {
                    Object objM856unboximpl = result.m856unboximpl();
                    aVar.c(p051g4.a.s((String) (Result.m853isFailureimpl(objM856unboximpl) ? null : objM856unboximpl)));
                }
                break;
            default:
                Throwable thM850exceptionOrNullimpl2 = Result.m850exceptionOrNullimpl(result.m856unboximpl());
                p100m7.a aVar2 = this.f4081b;
                if (thM850exceptionOrNullimpl2 != null) {
                    if (thM850exceptionOrNullimpl2 instanceof p150s7.e) {
                        p150s7.e eVar = (p150s7.e) thM850exceptionOrNullimpl2;
                        listY2 = p199y7.h.y(eVar.f21476a, eVar.f21477b, null);
                    } else {
                        listY2 = p199y7.h.y(thM850exceptionOrNullimpl2.getClass().getSimpleName(), thM850exceptionOrNullimpl2.toString(), V5.b.j("Cause: ", ", Stacktrace: ", Log.getStackTraceString(thM850exceptionOrNullimpl2), thM850exceptionOrNullimpl2.getCause()));
                    }
                    aVar2.c(listY2);
                } else {
                    Object objM856unboximpl2 = result.m856unboximpl();
                    aVar2.c(p051g4.a.s((List) (Result.m853isFailureimpl(objM856unboximpl2) ? null : objM856unboximpl2)));
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
