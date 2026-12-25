package com.bytedance.apm.agent.v2.instrumentation;

import androidx.annotation.Keep;
import androidx.fragment.app.Fragment;
import p005a6.f;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class FragmentShowAgent {
    private static final String TAG = "FragmentShowAgent";

    @Keep
    public static void onHiddenChanged(Fragment fragment, boolean z8) {
        f.V(fragment, !z8);
    }

    @Keep
    public static void onPause(Fragment fragment) {
        if (!fragment.f7513H || fragment.i()) {
            return;
        }
        f.V(fragment, false);
    }

    @Keep
    public static void onResume(Fragment fragment) {
        if (!fragment.f7513H || fragment.i()) {
            return;
        }
        f.V(fragment, true);
    }

    @Keep
    public static void setUserVisibleHint(Fragment fragment, boolean z8) {
        if (fragment.f7524a < 7 || fragment.i()) {
            return;
        }
        f.V(fragment, z8);
    }
}
