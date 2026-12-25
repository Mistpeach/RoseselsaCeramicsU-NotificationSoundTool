package androidx.media;

import android.os.IBinder;

/* JADX INFO: compiled from: MediaBrowserServiceCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MediaBrowserServiceCompat.i f7913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MediaBrowserServiceCompat.h f7914b;

    public g(MediaBrowserServiceCompat.h hVar, MediaBrowserServiceCompat.i iVar) {
        this.f7914b = hVar;
        this.f7913a = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IBinder binder = this.f7913a.f7886a.getBinder();
        MediaBrowserServiceCompat.b bVarRemove = MediaBrowserServiceCompat.this.f7866e.remove(binder);
        if (bVarRemove != null) {
            binder.unlinkToDeath(bVarRemove, 0);
        }
    }
}
