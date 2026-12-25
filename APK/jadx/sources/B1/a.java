package B1;

import C6.g;
import C7.b;
import V7.d;
import V7.e;
import V7.j;
import V7.k;
import Z.C0471m;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.lzf.easyfloat.data.FloatConfig;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.v;
import org.json.JSONObject;
import p005a6.f;
import p016c0.c;
import p157t7.r;

/* JADX INFO: compiled from: AlogActiveUploadManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class a implements d, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1677c;

    public /* synthetic */ a(int i9, Object obj, Object obj2) {
        this.f1675a = i9;
        this.f1676b = obj;
        this.f1677c = obj2;
    }

    @Override // V7.d
    public Object b(e eVar, Continuation continuation) {
        switch (this.f1675a) {
            case 1:
                Object objB = ((k) this.f1676b).b(new j(new v(), eVar, (C0471m.c) this.f1677c), continuation);
                return objB == b.getCOROUTINE_SUSPENDED() ? objB : Unit.INSTANCE;
            default:
                Object objB2 = ((d) this.f1676b).b(new r(eVar, (c.a) this.f1677c), continuation);
                return objB2 == b.getCOROUTINE_SUSPENDED() ? objB2 : Unit.INSTANCE;
        }
    }

    @Override // C6.g
    public void c(boolean z8) throws Exception {
        if (z8) {
            f();
        } else {
            e("No permission exception. You need to turn on overlay permissions.");
        }
    }

    public void d(boolean z8, int i9, Exception exc, JSONObject jSONObject) {
        JSONObject jSONObjectY = f.y(z8, i9, exc, jSONObject);
        f.W(jSONObjectY.toString());
        int[] iArr = (int[]) this.f1676b;
        int i10 = iArr[0] + 1;
        iArr[0] = i10;
        if (z8 || i10 >= 2) {
            ((H6.b) this.f1677c).onCallback(z8, jSONObjectY);
            if (exc != null) {
                i1.j.a.f19438a.b("apm_event_stats_alog_fail", exc);
            }
        }
    }

    public void e(String str) throws Exception {
        W3.c cVar;
        FloatConfig floatConfig = (FloatConfig) this.f1677c;
        floatConfig.getCallbacks();
        C6.a floatCallbacks = floatConfig.getFloatCallbacks();
        if (floatCallbacks != null && (cVar = floatCallbacks.a().f1791a) != null) {
            cVar.b(Boolean.FALSE, str, null);
        }
        String msg = str.toString();
        kotlin.jvm.internal.k.e(msg, "msg");
        int iHashCode = str.hashCode();
        if (iHashCode != 324317221) {
            if (iHashCode != 832581388) {
                if (iHashCode != 952571600 || !str.equals("Uninitialized exception. You need to initialize in the application.")) {
                    return;
                }
            } else if (!str.equals("No layout exception. You need to set up the layout file.")) {
                return;
            }
        } else if (!str.equals("Context exception. Activity float need to pass in a activity context.")) {
            return;
        }
        throw new Exception(str);
    }

    public void f() {
        W3.c cVar;
        Activity activity;
        Activity activity2;
        W3.c cVar2;
        View viewFindViewById;
        Window window;
        View decorView;
        ConcurrentHashMap<String, A6.c> concurrentHashMap = A6.f.f1495a;
        Context context = (Context) this.f1676b;
        FloatConfig config = (FloatConfig) this.f1677c;
        kotlin.jvm.internal.k.e(config, "config");
        String floatTag = config.getFloatTag();
        if (floatTag == null) {
            floatTag = "default";
        }
        config.setFloatTag(floatTag);
        ConcurrentHashMap<String, A6.c> concurrentHashMap2 = A6.f.f1495a;
        String floatTag2 = config.getFloatTag();
        kotlin.jvm.internal.k.b(floatTag2);
        if (concurrentHashMap2.containsKey(floatTag2)) {
            config.getCallbacks();
            C6.a floatCallbacks = config.getFloatCallbacks();
            if (floatCallbacks == null || (cVar = floatCallbacks.a().f1791a) == null) {
                return;
            }
            cVar.b(Boolean.FALSE, "Tag exception. You need to set different EasyFloat tag.", null);
            return;
        }
        A6.c cVar3 = new A6.c(context, config);
        A6.e eVar = new A6.e(config, cVar3);
        if (config.getShowPattern() == B6.a.f1733a) {
            if (context instanceof Activity) {
                activity = (Activity) context;
            } else {
                WeakReference weakReference = p145s2.j.f21360c;
                activity = weakReference == null ? null : (Activity) weakReference.get();
            }
            if (((activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : decorView.getWindowToken()) == null) {
                if (context instanceof Activity) {
                    activity2 = (Activity) context;
                } else {
                    WeakReference weakReference2 = p145s2.j.f21360c;
                    activity2 = weakReference2 == null ? null : (Activity) weakReference2.get();
                }
                if (activity2 != null && (viewFindViewById = activity2.findViewById(R.id.content)) != null) {
                    viewFindViewById.post(new A6.a(0, eVar, cVar3));
                    return;
                }
                config.getCallbacks();
                C6.a floatCallbacks2 = config.getFloatCallbacks();
                if (floatCallbacks2 == null || (cVar2 = floatCallbacks2.a().f1791a) == null) {
                    return;
                }
                cVar2.b(Boolean.FALSE, "Activity is null.", null);
                return;
            }
        }
        eVar.f(cVar3.b());
    }

    public a(Context context) {
        this.f1675a = 3;
        this.f1676b = context;
        this.f1677c = new FloatConfig(null, null, null, false, false, false, false, false, false, null, null, false, false, 0, null, null, 0, 0, 0, 0, null, null, null, null, null, null, false, false, 0, 536870911, null);
    }
}
