package androidx.fragment.app;

import android.util.Log;
import androidx.activity.result.ActivityResult;

/* JADX INFO: compiled from: FragmentManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class s implements p046g.a<ActivityResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FragmentManager f7711a;

    public s(FragmentManager fragmentManager) {
        this.f7711a = fragmentManager;
    }

    @Override // p046g.a
    public final void a(ActivityResult activityResult) {
        ActivityResult activityResult2 = activityResult;
        FragmentManager fragmentManager = this.f7711a;
        FragmentManager.LaunchedFragmentInfo launchedFragmentInfoPollLast = fragmentManager.f7570E.pollLast();
        if (launchedFragmentInfoPollLast == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        p042f3.e eVar = fragmentManager.f7582c;
        String str = launchedFragmentInfoPollLast.f7604a;
        Fragment fragmentD = eVar.d(str);
        if (fragmentD != null) {
            fragmentD.l(launchedFragmentInfoPollLast.f7605b, activityResult2.f5862a, activityResult2.f5863b);
        } else {
            Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
        }
    }
}
