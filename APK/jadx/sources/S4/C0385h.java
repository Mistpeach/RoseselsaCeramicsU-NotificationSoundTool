package S4;

import com.google.android.gms.common.internal.RootTelemetryConfiguration;

/* JADX INFO: renamed from: S4.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0385h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C0385h f4231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final RootTelemetryConfiguration f4232c = new RootTelemetryConfiguration(0, false, false, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RootTelemetryConfiguration f4233a;

    public static synchronized C0385h a() {
        try {
            if (f4231b == null) {
                f4231b = new C0385h();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f4231b;
    }
}
