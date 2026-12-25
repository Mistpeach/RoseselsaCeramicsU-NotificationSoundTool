package androidx.lifecycle;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: ProcessLifecycleOwner.kt */
/* JADX INFO: loaded from: classes.dex */
public final class v extends C0550e {
    final /* synthetic */ u this$0;

    /* JADX INFO: compiled from: ProcessLifecycleOwner.kt */
    public static final class a extends C0550e {
        final /* synthetic */ u this$0;

        public a(u uVar) {
            this.this$0 = uVar;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            kotlin.jvm.internal.k.e(activity, "activity");
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            kotlin.jvm.internal.k.e(activity, "activity");
            u uVar = this.this$0;
            int i9 = uVar.f7834a + 1;
            uVar.f7834a = i9;
            if (i9 == 1 && uVar.f7837d) {
                uVar.f7839f.f(AbstractC0555j.a.ON_START);
                uVar.f7837d = false;
            }
        }
    }

    public v(u uVar) {
        this.this$0 = uVar;
    }

    @Override // androidx.lifecycle.C0550e, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        kotlin.jvm.internal.k.e(activity, "activity");
        if (Build.VERSION.SDK_INT < 29) {
            int i9 = x.f7845b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            kotlin.jvm.internal.k.c(fragmentFindFragmentByTag, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment");
            ((x) fragmentFindFragmentByTag).f7846a = this.this$0.f7841h;
        }
    }

    @Override // androidx.lifecycle.C0550e, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        kotlin.jvm.internal.k.e(activity, "activity");
        u uVar = this.this$0;
        int i9 = uVar.f7835b - 1;
        uVar.f7835b = i9;
        if (i9 == 0) {
            Handler handler = uVar.f7838e;
            kotlin.jvm.internal.k.b(handler);
            handler.postDelayed(uVar.f7840g, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        kotlin.jvm.internal.k.e(activity, "activity");
        u.a.a(activity, new a(this.this$0));
    }

    @Override // androidx.lifecycle.C0550e, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        kotlin.jvm.internal.k.e(activity, "activity");
        u uVar = this.this$0;
        int i9 = uVar.f7834a - 1;
        uVar.f7834a = i9;
        if (i9 == 0 && uVar.f7836c) {
            uVar.f7839f.f(AbstractC0555j.a.ON_STOP);
            uVar.f7837d = true;
        }
    }
}
