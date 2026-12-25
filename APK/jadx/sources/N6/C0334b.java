package N6;

import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Function;

/* JADX INFO: renamed from: N6.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0334b implements Function {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ K7.l f3336b;

    public /* synthetic */ C0334b(K7.l lVar, int i9) {
        this.f3335a = i9;
        this.f3336b = lVar;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f3335a) {
            case 0:
                break;
        }
        return (AtomicLong) ((C0333a) this.f3336b).invoke(obj);
    }
}
