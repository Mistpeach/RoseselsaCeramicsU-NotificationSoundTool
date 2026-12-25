package p133r;

import android.os.Handler;
import android.os.Looper;
import p007b.e;

/* JADX INFO: compiled from: CustomTabsSession.java */
/* JADX INFO: loaded from: classes.dex */
public final class i extends e.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f21253a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f21254b;

    public i(l lVar) {
        this.f21254b = lVar;
        attachInterface(this, e.f8543p);
        this.f21253a = new Handler(Looper.getMainLooper());
    }
}
