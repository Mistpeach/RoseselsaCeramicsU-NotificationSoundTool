package androidx.fragment.app;

import android.util.Log;
import androidx.activity.result.ActivityResult;

/* JADX INFO: compiled from: FragmentManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class t implements p046g.a<ActivityResult> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FragmentManager f7712a;

    public t(FragmentManager fragmentManager) {
        this.f7712a = fragmentManager;
    }

    @Override // p046g.a
    public final void a(ActivityResult activityResult) {
        ActivityResult activityResult2 = activityResult;
        FragmentManager fragmentManager = this.f7712a;
        FragmentManager.LaunchedFragmentInfo launchedFragmentInfoPollFirst = fragmentManager.f7570E.pollFirst();
        if (launchedFragmentInfoPollFirst == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        p042f3.e eVar = fragmentManager.f7582c;
        String str = launchedFragmentInfoPollFirst.f7604a;
        Fragment fragmentD = eVar.d(str);
        if (fragmentD != null) {
            fragmentD.l(launchedFragmentInfoPollFirst.f7605b, activityResult2.f5862a, activityResult2.f5863b);
        } else {
            Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
        }
    }
}
