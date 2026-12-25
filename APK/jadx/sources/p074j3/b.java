package p074j3;

import R1.d;
import com.xiaomi.mipush.sdk.Constants;
import p059h3.a;

/* JADX INFO: compiled from: VersionTmpDao.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a<d> implements a.InterfaceC0209a<d> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String[] f20028f = {"_id", "version_code", "version_name", "manifest_version_code", "update_version_code", Constants.EXTRA_KEY_APP_VERSION};

    @Override // p059h3.a.InterfaceC0209a
    public final d a(a.b bVar) {
        bVar.b("_id");
        String strC = bVar.c("version_code");
        String strC2 = bVar.c("version_name");
        String strC3 = bVar.c("manifest_version_code");
        String strC4 = bVar.c("update_version_code");
        String strC5 = bVar.c(Constants.EXTRA_KEY_APP_VERSION);
        d dVar = new d();
        dVar.f4016a = strC;
        dVar.f4017b = strC2;
        dVar.f4018c = strC3;
        dVar.f4019d = strC4;
        dVar.f4020e = strC5;
        return dVar;
    }

    @Override // p059h3.a
    public final String[] h() {
        return f20028f;
    }

    @Override // p059h3.a
    public final String i() {
        return "local_monitor_version";
    }
}
