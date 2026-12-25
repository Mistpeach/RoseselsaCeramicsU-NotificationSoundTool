package U7;

import S7.C0406i;
import kotlin.Result;
import kotlin.Unit;

/* JADX INFO: compiled from: Produce.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements K7.l<Throwable, Unit> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0406i f4836a;

    public o(C0406i c0406i) {
        this.f4836a = c0406i;
    }

    @Override // K7.l
    public final Unit invoke(Throwable th) {
        Unit unit = Unit.INSTANCE;
        this.f4836a.resumeWith(Result.m847constructorimpl(unit));
        return unit;
    }
}
