package cn.jiguang.commons.a;

import android.location.Location;

/* JADX INFO: loaded from: classes.dex */
final class ie implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ca f10264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ ii f10265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ ae f10266c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ id f10267d;

    public ie(id idVar, ca caVar, ii iiVar, ae aeVar) {
        this.f10267d = idVar;
        this.f10264a = caVar;
        this.f10265b = iiVar;
        this.f10266c = aeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f10264a.d()) {
            return;
        }
        Location locationA = this.f10267d.a("gps");
        id idVar = this.f10267d;
        if (!id.b(locationA)) {
            id.a(this.f10267d, this.f10266c, this.f10265b);
            return;
        }
        ii iiVar = this.f10265b;
        id idVar2 = this.f10267d;
        iiVar.a(id.a(locationA));
    }
}
