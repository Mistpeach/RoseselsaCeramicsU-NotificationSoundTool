package androidx.fragment.app;

import android.util.Log;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: FragmentManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class q implements p046g.a<Map<String, Boolean>> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FragmentManager f7709a;

    public q(FragmentManager fragmentManager) {
        this.f7709a = fragmentManager;
    }

    @Override // p046g.a
    public final void a(Map<String, Boolean> map) {
        Map<String, Boolean> map2 = map;
        ArrayList arrayList = new ArrayList(map2.values());
        int[] iArr = new int[arrayList.size()];
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            iArr[i9] = ((Boolean) arrayList.get(i9)).booleanValue() ? 0 : -1;
        }
        FragmentManager fragmentManager = this.f7709a;
        FragmentManager.LaunchedFragmentInfo launchedFragmentInfoPollFirst = fragmentManager.f7570E.pollFirst();
        if (launchedFragmentInfoPollFirst == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
            return;
        }
        p042f3.e eVar = fragmentManager.f7582c;
        String str = launchedFragmentInfoPollFirst.f7604a;
        if (eVar.d(str) == null) {
            Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
        }
    }
}
