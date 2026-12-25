package androidx.media;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import androidx.media.MediaBrowserServiceCompat.b;
import java.util.Iterator;

/* JADX INFO: compiled from: MediaBrowserServiceCompat.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MediaBrowserServiceCompat.i f7908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f7910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ MediaBrowserServiceCompat.h f7912e;

    public f(int i9, int i10, Bundle bundle, MediaBrowserServiceCompat.h hVar, MediaBrowserServiceCompat.i iVar, String str) {
        this.f7912e = hVar;
        this.f7908a = iVar;
        this.f7909b = i9;
        this.f7910c = str;
        this.f7911d = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaBrowserServiceCompat.b bVar;
        MediaBrowserServiceCompat.i iVar = this.f7908a;
        IBinder binder = iVar.f7886a.getBinder();
        MediaBrowserServiceCompat.h hVar = this.f7912e;
        MediaBrowserServiceCompat.this.f7866e.remove(binder);
        MediaBrowserServiceCompat mediaBrowserServiceCompat = MediaBrowserServiceCompat.this;
        Iterator<MediaBrowserServiceCompat.b> it = mediaBrowserServiceCompat.f7865d.iterator();
        while (true) {
            bVar = null;
            if (!it.hasNext()) {
                break;
            }
            MediaBrowserServiceCompat.b next = it.next();
            if (next.f7870c == this.f7909b) {
                if (TextUtils.isEmpty(this.f7910c) || this.f7911d <= 0) {
                    bVar = mediaBrowserServiceCompat.new b(next.f7868a, next.f7869b, next.f7870c, iVar);
                }
                it.remove();
                break;
            }
        }
        if (bVar == null) {
            bVar = mediaBrowserServiceCompat.new b(this.f7910c, this.f7911d, this.f7909b, iVar);
        }
        mediaBrowserServiceCompat.f7866e.put(binder, bVar);
        try {
            binder.linkToDeath(bVar, 0);
        } catch (RemoteException unused) {
            Log.w("MBServiceCompat", "IBinder is already dead.");
        }
    }
}
