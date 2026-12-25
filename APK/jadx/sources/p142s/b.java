package p142s;

import W5.e;
import android.os.Bundle;

/* JADX INFO: compiled from: TrustedWebActivityDisplayMode.java */
/* JADX INFO: loaded from: classes.dex */
public interface b {

    /* JADX INFO: compiled from: TrustedWebActivityDisplayMode.java */
    public static class a implements b {
        @Override // p142s.b
        public final Bundle a() {
            return e.i(0, "androidx.browser.trusted.displaymode.KEY_ID");
        }
    }

    /* JADX INFO: renamed from: s.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: TrustedWebActivityDisplayMode.java */
    public static class C0255b implements b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f21339a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f21340b;

        public C0255b(boolean z8, int i9) {
            this.f21339a = z8;
            this.f21340b = i9;
        }

        @Override // p142s.b
        public final Bundle a() {
            Bundle bundleI = e.i(1, "androidx.browser.trusted.displaymode.KEY_ID");
            bundleI.putBoolean("androidx.browser.trusted.displaymode.KEY_STICKY", this.f21339a);
            bundleI.putInt("androidx.browser.trusted.displaymode.KEY_CUTOUT_MODE", this.f21340b);
            return bundleI;
        }
    }

    Bundle a();
}
