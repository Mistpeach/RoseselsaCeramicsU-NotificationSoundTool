package p046g;

import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import p055h.c;

/* JADX INFO: compiled from: PickVisualMediaRequest.kt */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c.g f18918a = c.C0208c.f19181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18919b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c.b.a f18920c;

    public h() {
        int i9 = Build.VERSION.SDK_INT;
        this.f18919b = (i9 < 33 && (i9 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? Integer.MAX_VALUE : MediaStore.getPickImagesMaxLimit();
        this.f18920c = c.b.a.f19179a;
    }
}
