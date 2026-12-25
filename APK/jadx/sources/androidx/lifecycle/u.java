package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import android.os.Handler;

/* JADX INFO: compiled from: ProcessLifecycleOwner.kt */
/* JADX INFO: loaded from: classes.dex */
public final class u implements InterfaceC0559n {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final u f7833i = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7835b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Handler f7838e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7836c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7837d = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f7839f = new o(this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I5.f f7840g = new I5.f(6, this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b f7841h = new b();

    /* JADX INFO: compiled from: ProcessLifecycleOwner.kt */
    public static final class a {
        public static final void a(Activity activity, Application.ActivityLifecycleCallbacks callback) {
            kotlin.jvm.internal.k.e(activity, "activity");
            kotlin.jvm.internal.k.e(callback, "callback");
            activity.registerActivityLifecycleCallbacks(callback);
        }
    }

    /* JADX INFO: compiled from: ProcessLifecycleOwner.kt */
    public static final class b {
        public b() {
        }
    }

    public final void a() {
        int i9 = this.f7835b + 1;
        this.f7835b = i9;
        if (i9 == 1) {
            if (this.f7836c) {
                this.f7839f.f(AbstractC0555j.a.ON_RESUME);
                this.f7836c = false;
            } else {
                Handler handler = this.f7838e;
                kotlin.jvm.internal.k.b(handler);
                handler.removeCallbacks(this.f7840g);
            }
        }
    }

    @Override // androidx.lifecycle.InterfaceC0559n
    public final AbstractC0555j getLifecycle() {
        return this.f7839f;
    }
}
