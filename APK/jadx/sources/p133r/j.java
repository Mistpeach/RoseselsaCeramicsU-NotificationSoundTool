package p133r;

import android.content.ComponentName;
import android.os.Bundle;
import p007b.d;

/* JADX INFO: compiled from: CustomTabsSession.java */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f21255a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f21256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f21257c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ComponentName f21258d;

    public j(d dVar, c cVar, ComponentName componentName) {
        this.f21256b = dVar;
        this.f21257c = cVar;
        this.f21258d = componentName;
    }

    public final Bundle a(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            bundle2.putAll(bundle);
        }
        return bundle2;
    }
}
