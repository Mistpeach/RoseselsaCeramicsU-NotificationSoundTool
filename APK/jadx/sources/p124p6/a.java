package p124p6;

import Z6.e;
import kotlin.jvm.internal.k;
import p100m7.p;

/* JADX INFO: compiled from: PermissionManager.kt */
/* JADX INFO: loaded from: classes.dex */
public final class a implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p115o6.a f20987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f20988b;

    @Override // p100m7.p
    public final boolean onRequestPermissionsResult(int i9, String[] permissions, int[] grantResults) {
        p115o6.a aVar;
        k.e(permissions, "permissions");
        k.e(grantResults, "grantResults");
        boolean z8 = false;
        if (i9 != 1001 || (aVar = this.f20987a) == null) {
            return false;
        }
        if (grantResults.length != 0 && grantResults[0] == 0) {
            z8 = true;
        }
        aVar.b(z8);
        this.f20987a = null;
        return true;
    }
}
