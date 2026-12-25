package androidx.window.layout.adapter.sidecar;

import J0.a;
import android.os.IBinder;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.util.WeakHashMap;
import kotlin.jvm.internal.k;

/* JADX INFO: loaded from: classes.dex */
public class DistinctElementSidecarCallback implements SidecarInterface.SidecarCallback {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SidecarDeviceState f8520b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f8522d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SidecarInterface.SidecarCallback f8523e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f8519a = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WeakHashMap f8521c = new WeakHashMap();

    public DistinctElementSidecarCallback(a aVar, SidecarInterface.SidecarCallback sidecarCallback) {
        this.f8522d = aVar;
        this.f8523e = sidecarCallback;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (J0.a.C0025a.b(r2) == J0.a.C0025a.b(r4)) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDeviceStateChanged(SidecarDeviceState sidecarDeviceState) {
        if (sidecarDeviceState == null) {
            return;
        }
        synchronized (this.f8519a) {
            try {
                a aVar = this.f8522d;
                SidecarDeviceState sidecarDeviceState2 = this.f8520b;
                aVar.getClass();
                if (!k.a(sidecarDeviceState2, sidecarDeviceState)) {
                    if (sidecarDeviceState2 == null) {
                    }
                    this.f8520b = sidecarDeviceState;
                    this.f8523e.onDeviceStateChanged(sidecarDeviceState);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void onWindowLayoutChanged(IBinder iBinder, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
        boolean zB;
        synchronized (this.f8519a) {
            try {
                SidecarWindowLayoutInfo sidecarWindowLayoutInfo2 = (SidecarWindowLayoutInfo) this.f8521c.get(iBinder);
                this.f8522d.getClass();
                if (k.a(sidecarWindowLayoutInfo2, sidecarWindowLayoutInfo)) {
                    zB = true;
                } else {
                    zB = (sidecarWindowLayoutInfo2 == null || sidecarWindowLayoutInfo == null) ? false : a.b(a.C0025a.c(sidecarWindowLayoutInfo2), a.C0025a.c(sidecarWindowLayoutInfo));
                }
                if (zB) {
                    return;
                }
                this.f8521c.put(iBinder, sidecarWindowLayoutInfo);
                this.f8523e.onWindowLayoutChanged(iBinder, sidecarWindowLayoutInfo);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
