package androidx.media;

/* JADX INFO: compiled from: MediaBrowserServiceCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MediaBrowserServiceCompat.i f7893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MediaBrowserServiceCompat.h f7894b;

    public b(MediaBrowserServiceCompat.h hVar, MediaBrowserServiceCompat.i iVar) {
        this.f7894b = hVar;
        this.f7893a = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaBrowserServiceCompat.b bVarRemove = MediaBrowserServiceCompat.this.f7866e.remove(this.f7893a.f7886a.getBinder());
        if (bVarRemove != null) {
            bVarRemove.f7871d.f7886a.getBinder().unlinkToDeath(bVarRemove, 0);
        }
    }
}
