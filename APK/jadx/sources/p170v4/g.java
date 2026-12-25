package p170v4;

import android.location.Location;
import p100m7.k;
import p181w7.e;
import p187x4.p;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements p, e.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k f22076a;

    @Override // w7.e.n
    public void a(boolean z8) {
        k kVar = this.f22076a;
        if (z8) {
            kVar.success(Boolean.TRUE);
        } else {
            kVar.success(Boolean.FALSE);
        }
    }

    @Override // p187x4.p
    public void d(Location location) {
        this.f22076a.success(p187x4.k.a(location));
    }
}
