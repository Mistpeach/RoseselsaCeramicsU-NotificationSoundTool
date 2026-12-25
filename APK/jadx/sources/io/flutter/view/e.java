package io.flutter.view;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;
import io.flutter.embedding.engine.FlutterJNI;
import java.util.Objects;

/* JADX INFO: compiled from: VsyncWaiter.java */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static e f19995e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static b f19996f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FlutterJNI f19998b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f19997a = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f19999c = new c(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f20000d = new a();

    /* JADX INFO: compiled from: VsyncWaiter.java */
    public class a implements FlutterJNI.b {
        public a() {
        }
    }

    /* JADX INFO: compiled from: VsyncWaiter.java */
    public class c implements Choreographer.FrameCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f20004a;

        public c(long j) {
            this.f20004a = j;
        }

        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            long jNanoTime = System.nanoTime() - j;
            long j8 = jNanoTime < 0 ? 0L : jNanoTime;
            e eVar = e.this;
            eVar.f19998b.onVsync(j8, eVar.f19997a, this.f20004a);
            eVar.f19999c = this;
        }
    }

    public e(FlutterJNI flutterJNI) {
        this.f19998b = flutterJNI;
    }

    public static e a(DisplayManager displayManager, FlutterJNI flutterJNI) {
        if (f19995e == null) {
            f19995e = new e(flutterJNI);
        }
        if (f19996f == null) {
            e eVar = f19995e;
            Objects.requireNonNull(eVar);
            b bVar = eVar.new b(displayManager);
            f19996f = bVar;
            displayManager.registerDisplayListener(bVar, null);
        }
        if (f19995e.f19997a == -1) {
            float refreshRate = displayManager.getDisplay(0).getRefreshRate();
            f19995e.f19997a = (long) (1.0E9d / ((double) refreshRate));
            flutterJNI.setRefreshRateFPS(refreshRate);
        }
        return f19995e;
    }

    /* JADX INFO: compiled from: VsyncWaiter.java */
    public class b implements DisplayManager.DisplayListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final DisplayManager f20002a;

        public b(DisplayManager displayManager) {
            this.f20002a = displayManager;
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayChanged(int i9) {
            if (i9 == 0) {
                float refreshRate = this.f20002a.getDisplay(0).getRefreshRate();
                e eVar = e.this;
                eVar.f19997a = (long) (1.0E9d / ((double) refreshRate));
                eVar.f19998b.setRefreshRateFPS(refreshRate);
            }
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayAdded(int i9) {
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public final void onDisplayRemoved(int i9) {
        }
    }
}
