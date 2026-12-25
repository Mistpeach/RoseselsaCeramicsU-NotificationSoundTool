package p020c5;

import android.os.Looper;
import java.util.concurrent.Executor;
import p052g5.d;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f8830a;

    public a(Looper looper) {
        this.f8830a = new d(looper);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f8830a.post(runnable);
    }
}
