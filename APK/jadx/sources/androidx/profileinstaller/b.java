package androidx.profileinstaller;

import N6.H;
import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;
import p118p0.e;

/* JADX INFO: compiled from: DeviceProfileWriter.java */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f7958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c.InterfaceC0111c f7959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f7960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f7961d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7962e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7963f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p118p0.a[] f7964g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte[] f7965h;

    public b(AssetManager assetManager, Executor executor, c.InterfaceC0111c interfaceC0111c, String str, File file) {
        byte[] bArr;
        this.f7958a = executor;
        this.f7959b = interfaceC0111c;
        this.f7962e = str;
        this.f7961d = file;
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 31) {
            switch (i9) {
                case 26:
                    bArr = e.f20941d;
                    break;
                case 27:
                    bArr = e.f20940c;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = e.f20939b;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = e.f20938a;
        }
        this.f7960c = bArr;
    }

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e6) {
            String message = e6.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            this.f7959b.b();
            return null;
        }
    }

    public final void b(int i9, Serializable serializable) {
        this.f7958a.execute(new H(this, i9, serializable));
    }
}
