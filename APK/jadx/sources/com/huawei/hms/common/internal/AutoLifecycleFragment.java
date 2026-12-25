package com.huawei.hms.common.internal;

import android.app.Activity;
import android.app.Fragment;
import android.app.FragmentManager;
import android.os.Bundle;
import android.util.SparseArray;
import com.huawei.hms.api.HuaweiApiClient;

/* JADX INFO: loaded from: classes.dex */
public class AutoLifecycleFragment extends Fragment {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SparseArray<a> f15086a = new SparseArray<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f15087b;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final HuaweiApiClient f15088a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        protected final int f15089b;

        public a(int i9, HuaweiApiClient huaweiApiClient) {
            this.f15088a = huaweiApiClient;
            this.f15089b = i9;
        }

        public void a() {
            this.f15088a.disconnect();
        }
    }

    public static AutoLifecycleFragment getInstance(Activity activity) {
        Preconditions.checkMainThread("Must be called on the main thread");
        try {
            AutoLifecycleFragment autoLifecycleFragment = (AutoLifecycleFragment) activity.getFragmentManager().findFragmentByTag("HmsAutoLifecycleFrag");
            FragmentManager fragmentManager = activity.getFragmentManager();
            if (autoLifecycleFragment != null) {
                return autoLifecycleFragment;
            }
            AutoLifecycleFragment autoLifecycleFragment2 = new AutoLifecycleFragment();
            fragmentManager.beginTransaction().add(autoLifecycleFragment2, "HmsAutoLifecycleFrag").commitAllowingStateLoss();
            fragmentManager.executePendingTransactions();
            return autoLifecycleFragment2;
        } catch (ClassCastException e6) {
            throw new IllegalStateException("Fragment with tag HmsAutoLifecycleFrag is not a AutoLifecycleFragment", e6);
        }
    }

    @Override // android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // android.app.Fragment
    public void onStart() {
        super.onStart();
        this.f15087b = true;
        for (int i9 = 0; i9 < this.f15086a.size(); i9++) {
            this.f15086a.valueAt(i9).f15088a.connect((Activity) null);
        }
    }

    @Override // android.app.Fragment
    public void onStop() {
        super.onStop();
        this.f15087b = false;
        for (int i9 = 0; i9 < this.f15086a.size(); i9++) {
            this.f15086a.valueAt(i9).f15088a.disconnect();
        }
    }

    public void startAutoMange(int i9, HuaweiApiClient huaweiApiClient) {
        Preconditions.checkNotNull(huaweiApiClient, "HuaweiApiClient instance cannot be null");
        Preconditions.checkState(this.f15086a.indexOfKey(i9) < 0, "Already managing a HuaweiApiClient with this clientId: " + i9);
        this.f15086a.put(i9, new a(i9, huaweiApiClient));
        if (this.f15087b) {
            huaweiApiClient.connect((Activity) null);
        }
    }

    public void stopAutoManage(int i9) {
        a aVar = this.f15086a.get(i9);
        this.f15086a.remove(i9);
        if (aVar != null) {
            aVar.a();
        }
    }
}
