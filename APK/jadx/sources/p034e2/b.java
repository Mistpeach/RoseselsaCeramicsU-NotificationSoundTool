package p034e2;

import A0.q;
import android.R;
import android.app.Activity;
import android.app.Fragment;
import android.app.FragmentManager;
import android.os.MessageQueue;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import p005a6.f;
import p041f2.a;
import p065i1.g;

/* JADX INFO: compiled from: DetectActivityLeakTask.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements MessageQueue.IdleHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f18766a;

    public b(a aVar) {
        this.f18766a = aVar;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        Activity activity = (Activity) this.f18766a.get();
        if (activity == null) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            if (activity.getWindow() != null && activity.getWindow().peekDecorView() != null) {
                try {
                    if (activity.isDestroyed()) {
                        if (activity.getWindow().getContext() == activity) {
                            View rootView = activity.getWindow().peekDecorView().getRootView();
                            ViewGroup viewGroup = (ViewGroup) rootView.findViewById(R.id.content);
                            if (viewGroup.getChildCount() > 0 && viewGroup.getChildAt(0).getContext() == activity) {
                                f.H(rootView, activity);
                            }
                        }
                    }
                } catch (Throwable th) {
                    if (g.f19403b) {
                        Log.w("ApmInsight:ActivityLeakFixer", q.e(new String[]{"caught unexpected exception when unbind drawables.", th.getMessage()}));
                    }
                }
                return false;
            }
            if (g.f19403b) {
                Log.i("ApmInsight:ActivityLeakFixer", q.e(new String[]{"unbindDrawables, ui or ui's window is null, skip rest works."}));
            }
            FragmentManager fragmentManager = activity.getFragmentManager();
            new ArrayList();
            List<Fragment> fragments = fragmentManager.getFragments();
            for (int i9 = 0; i9 < fragments.size(); i9++) {
                f.H(fragments.get(i9).getView(), activity);
            }
        } catch (Throwable th2) {
            if (g.f19403b) {
                Log.w("ApmInsight:ActivityLeakFixer", q.e(new String[]{"caught unexpected exception when unbind fragment.", th2.getMessage()}));
            }
        }
        if (g.f19403b) {
            Log.i("ApmInsight:ActivityLeakFixer", q.e(new String[]{"unbindDrawables done, cost: " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms."}));
        }
        return false;
    }
}
