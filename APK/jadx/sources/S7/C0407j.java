package S7;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: S7.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CompletionState.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class C0407j extends C0414q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4325c = AtomicIntegerFieldUpdater.newUpdater(C0407j.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public C0407j(C0406i c0406i, Throwable th, boolean z8) {
        if (th == null) {
            th = new CancellationException("Continuation " + c0406i + " was cancelled normally");
        }
        super(th, z8);
        this._resumed$volatile = 0;
    }
}
