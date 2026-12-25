package p187x4;

import O4.b;
import O4.c;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import p100m7.n;

/* JADX INFO: compiled from: GeolocationManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static e f22469b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CopyOnWriteArrayList f22470a = new CopyOnWriteArrayList();

    public static i a(Context context, boolean z8, l lVar) {
        if (z8) {
            return new j(context, lVar);
        }
        try {
            if (b.f3514c.b(context, c.f3515a) == 0) {
                return new d(context, lVar);
            }
        } catch (NoClassDefFoundError unused) {
        }
        return new j(context, lVar);
    }

    @Override // p100m7.n
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        Iterator it = this.f22470a.iterator();
        while (it.hasNext()) {
            if (((i) it.next()).a(i9, i10)) {
                return true;
            }
        }
        return false;
    }
}
