package com.bytedance.apm.agent.v2.instrumentation;

import D4.f;
import android.annotation.TargetApi;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.annotation.Keep;
import androidx.fragment.app.Fragment;
import com.engagelab.privates.common.constants.MTCommonConstants;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONObject;
import p065i1.g;
import p130q4.e;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class FragmentTimeAgent {
    private static final String TAG = "FragmentTimeAgent";
    private static long sCheckVisibilityStartTime = 0;
    private static String sFragmentName = null;
    private static long sMaxWaitTime = 60000;
    private static HashSet<String> sMethodSet = new HashSet<>(32);
    private static long sOnActivityCreatedEnd;
    private static long sOnActivityCreatedStart;
    private static long sOnCreateEnd;
    private static long sOnCreateStart;
    private static ViewTreeObserver.OnGlobalLayoutListener sOnGlobalLayoutListener;
    private static long sOnResumeEnd;
    private static long sOnResumeStart;
    private static long sOnViewCreatedEnd;
    private static long sOnViewCreatedStart;
    private static boolean sReported;
    private static WeakReference<View> sRootViewRef;
    private static Runnable sWaitViewTimeoutRunnable;

    public class a implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            boolean zContains = FragmentTimeAgent.sMethodSet.contains(FragmentTimeAgent.sFragmentName);
            FragmentTimeAgent.sMethodSet.add(FragmentTimeAgent.sFragmentName);
            FragmentTimeAgent.reportStats(zContains, null, 0L, 0L);
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f12204a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ long f12205b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ long f12206c;

        public b(String str, long j, long j8) {
            this.f12204a = str;
            this.f12205b = j;
            this.f12206c = j8;
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zContains = FragmentTimeAgent.sMethodSet.contains(FragmentTimeAgent.sFragmentName);
            FragmentTimeAgent.sMethodSet.add(FragmentTimeAgent.sFragmentName);
            FragmentTimeAgent.reportStats(zContains, this.f12204a, this.f12205b, this.f12206c);
        }
    }

    public class c implements ViewTreeObserver.OnGlobalLayoutListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Integer f12207a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ long f12208b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f12209c;

        public c(Integer num, long j, String str) {
            this.f12207a = num;
            this.f12208b = j;
            this.f12209c = str;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            try {
                if (FragmentTimeAgent.sRootViewRef != null && FragmentTimeAgent.sRootViewRef.get() != null) {
                    View viewFindViewById = ((View) FragmentTimeAgent.sRootViewRef.get()).findViewById(this.f12207a.intValue());
                    if (FragmentTimeAgent.sCheckVisibilityStartTime == 0) {
                        long unused = FragmentTimeAgent.sCheckVisibilityStartTime = System.currentTimeMillis();
                    }
                    if (viewFindViewById == null || viewFindViewById.getVisibility() != 0 || viewFindViewById.getWidth() <= 0) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (((View) FragmentTimeAgent.sRootViewRef.get()).getViewTreeObserver().isAlive() && FragmentTimeAgent.sOnGlobalLayoutListener != null) {
                        ((View) FragmentTimeAgent.sRootViewRef.get()).getViewTreeObserver().removeOnGlobalLayoutListener(FragmentTimeAgent.sOnGlobalLayoutListener);
                    }
                    ViewTreeObserver.OnGlobalLayoutListener unused2 = FragmentTimeAgent.sOnGlobalLayoutListener = null;
                    WeakReference unused3 = FragmentTimeAgent.sRootViewRef = null;
                    if (FragmentTimeAgent.sWaitViewTimeoutRunnable != null) {
                        p136r2.a.f21275a.removeCallbacks(FragmentTimeAgent.sWaitViewTimeoutRunnable);
                    }
                    long j = jCurrentTimeMillis - this.f12208b;
                    if (jCurrentTimeMillis - FragmentTimeAgent.sCheckVisibilityStartTime <= 1 || j >= FragmentTimeAgent.sMaxWaitTime) {
                        return;
                    }
                    FragmentTimeAgent.reportTraceTime(FragmentTimeAgent.sFragmentName, this.f12209c, this.f12208b, jCurrentTimeMillis);
                }
            } catch (Exception unused4) {
            }
        }
    }

    public class d implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            try {
                if (FragmentTimeAgent.sOnGlobalLayoutListener == null || FragmentTimeAgent.sRootViewRef == null || FragmentTimeAgent.sRootViewRef.get() == null) {
                    return;
                }
                ((View) FragmentTimeAgent.sRootViewRef.get()).getViewTreeObserver().removeOnGlobalLayoutListener(FragmentTimeAgent.sOnGlobalLayoutListener);
            } catch (Exception unused) {
            }
        }
    }

    private static boolean isValid(String str) {
        return !sReported && TextUtils.equals(str, sFragmentName);
    }

    @Keep
    public static void onHiddenChanged(Fragment fragment, boolean z8) {
        if (z8) {
            return;
        }
        try {
            String canonicalName = fragment.getClass().getCanonicalName();
            Integer num = p086l1.a.f20190a.get(canonicalName);
            if (num != null && num.intValue() > 0) {
                registerOnGlobalLayoutListener(canonicalName, fragment.f7511F, num, System.currentTimeMillis(), "fragmentOnHiddenChangedToViewShow");
            }
        } catch (Exception unused) {
        }
    }

    public static void onResumeShow(Fragment fragment, String str) {
        if (!fragment.f7513H || fragment.i()) {
            return;
        }
        try {
            Integer num = p086l1.a.f20190a.get(str);
            if (num != null && num.intValue() > 0) {
                registerOnGlobalLayoutListener(str, fragment.f7511F, num, sOnCreateStart, "fragmentOnCreateToViewShow");
            }
        } catch (Exception unused) {
        }
    }

    @Keep
    public static void onTrace(Fragment fragment, String str, String str2, boolean z8) {
        if (TextUtils.equals(AppAgent.ON_CREATE, str2)) {
            if (!z8) {
                if (isValid(str)) {
                    sOnCreateEnd = System.currentTimeMillis();
                    return;
                }
                return;
            }
            sFragmentName = str;
            sOnCreateStart = System.currentTimeMillis();
            if (sMaxWaitTime == 0) {
                if (f.a.f1924a.f1913a == null) {
                    new N1.a(new N1.a.C0035a());
                }
                sMaxWaitTime = 20000L;
            }
            sReported = false;
            return;
        }
        if (TextUtils.equals("onViewCreated", str2) && isValid(str)) {
            if (z8) {
                if (sOnCreateStart > 0) {
                    sOnViewCreatedStart = System.currentTimeMillis();
                    return;
                }
                return;
            } else {
                if (sOnCreateStart > 0) {
                    sOnViewCreatedEnd = System.currentTimeMillis();
                    return;
                }
                return;
            }
        }
        if (TextUtils.equals("onActivityCreated", str2) && isValid(str)) {
            if (z8) {
                if (sOnCreateStart > 0) {
                    sOnActivityCreatedStart = System.currentTimeMillis();
                    return;
                }
                return;
            } else {
                if (sOnCreateStart > 0) {
                    sOnActivityCreatedEnd = System.currentTimeMillis();
                    return;
                }
                return;
            }
        }
        if (TextUtils.equals("onResume", str2) && isValid(str)) {
            if (z8) {
                if (sOnCreateStart > 0) {
                    sOnResumeStart = System.currentTimeMillis();
                    onResumeShow(fragment, str);
                    return;
                }
                return;
            }
            if (sOnCreateStart > 0) {
                sOnResumeEnd = System.currentTimeMillis();
                try {
                    Integer num = p086l1.a.f20190a.get(str);
                    if (num == null || num.intValue() <= 0) {
                        p136r2.b.f21277i.a(new a());
                    }
                } catch (Exception unused) {
                }
                sReported = true;
                sFragmentName = null;
            }
        }
    }

    @TargetApi(16)
    private static void registerOnGlobalLayoutListener(String str, View view, Integer num, long j, String str2) {
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener;
        if (num == null || num.intValue() <= 0) {
            return;
        }
        sFragmentName = str;
        WeakReference<View> weakReference = sRootViewRef;
        if (weakReference != null && weakReference.get() != view) {
            ViewTreeObserver viewTreeObserver = sRootViewRef.get().getViewTreeObserver();
            if (viewTreeObserver.isAlive() && (onGlobalLayoutListener = sOnGlobalLayoutListener) != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            }
            if (sWaitViewTimeoutRunnable != null) {
                p136r2.a.f21275a.removeCallbacks(sWaitViewTimeoutRunnable);
            }
        }
        sRootViewRef = new WeakReference<>(view);
        sCheckVisibilityStartTime = 0L;
        sOnGlobalLayoutListener = new c(num, j, str2);
        view.getViewTreeObserver().addOnGlobalLayoutListener(sOnGlobalLayoutListener);
        sWaitViewTimeoutRunnable = new d();
        p136r2.a.f21275a.postDelayed(sWaitViewTimeoutRunnable, sMaxWaitTime);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void reportStats(boolean z8, String str, long j, long j8) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(MTCommonConstants.Network.KEY_NAME, AppAgent.ON_CREATE);
            jSONObject.put("start", sOnCreateStart);
            jSONObject.put("end", sOnCreateEnd);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(MTCommonConstants.Network.KEY_NAME, "onViewCreated");
            jSONObject2.put("start", sOnViewCreatedStart);
            jSONObject2.put("end", sOnViewCreatedEnd);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put(MTCommonConstants.Network.KEY_NAME, "onActivityCreated");
            jSONObject3.put("start", sOnActivityCreatedStart);
            jSONObject3.put("end", sOnActivityCreatedEnd);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put(MTCommonConstants.Network.KEY_NAME, "onResume");
            jSONObject4.put("start", sOnResumeStart);
            jSONObject4.put("end", sOnResumeEnd);
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(jSONObject);
            jSONArray.put(jSONObject2);
            jSONArray.put(jSONObject3);
            jSONArray.put(jSONObject4);
            if (str != null) {
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put(MTCommonConstants.Network.KEY_NAME, str);
                jSONObject5.put("start", j);
                jSONObject5.put("end", j8);
                jSONArray.put(jSONObject5);
            }
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put(MTCommonConstants.Network.KEY_NAME, "page_load_stats");
            jSONObject6.put("page_type", "fragment");
            jSONObject6.put("start", sOnCreateStart);
            jSONObject6.put("spans", jSONArray);
            jSONObject6.put("launch_mode", z8 ? 2 : 1);
            jSONObject6.put("collect_from", 1);
            jSONObject6.put("page_name", sFragmentName);
            JSONObject jSONObject7 = new JSONObject();
            jSONObject7.put("trace", jSONObject6);
            p136r2.b.f21277i.a(new e(jSONObject7, 1));
        } catch (Exception e6) {
            if (g.f19403b) {
                e6.printStackTrace();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void reportTraceTime(String str, String str2, long j, long j8) {
        p136r2.b.f21277i.a(new b(str2, j, j8));
    }

    @Keep
    public static void setUserVisibleHint(Fragment fragment, boolean z8) {
        if (!z8 || fragment.f7524a < 7 || fragment.i()) {
            return;
        }
        try {
            String canonicalName = fragment.getClass().getCanonicalName();
            Integer num = p086l1.a.f20190a.get(canonicalName);
            if (num != null && num.intValue() > 0) {
                registerOnGlobalLayoutListener(canonicalName, fragment.f7511F, num, System.currentTimeMillis(), "fragmentUserVisibleToViewShow");
            }
        } catch (Exception unused) {
        }
    }
}
