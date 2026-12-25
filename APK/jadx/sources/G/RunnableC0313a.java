package G;

import N6.C0342j;
import N6.C0352u;
import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.jieli.jl_bt_ota.interfaces.IUpgradeCallback;
import com.starburst.sdk.core.feed.FeedManager;
import com.starburst.sdk.core.widget.SegmentTextView;
import io.flutter.embedding.engine.renderer.FlutterRenderer;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: renamed from: G.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0313a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2060b;

    public /* synthetic */ RunnableC0313a(int i9, Object obj) {
        this.f2059a = i9;
        this.f2060b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.os.Handler] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.app.Application] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [G.f$a] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.os.Handler] */
    /* JADX WARN: Type inference failed for: r5v6 */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        ?? r8;
        ?? r9;
        ?? r10;
        Application application = 1;
        application = 1;
        Object obj2 = this.f2060b;
        switch (this.f2059a) {
            case 0:
                Activity activity = (Activity) obj2;
                if (activity.isFinishing()) {
                    return;
                }
                C0318f.a aVar = Build.VERSION.SDK_INT;
                if (aVar >= 28) {
                    Class<?> cls = C0318f.f2068a;
                    activity.recreate();
                    return;
                }
                Class<?> cls2 = C0318f.f2068a;
                ?? r11 = 27;
                boolean z8 = aVar == 26 || aVar == 27;
                Method method = C0318f.f2073f;
                if ((!z8 || method != null) && (C0318f.f2072e != null || C0318f.f2071d != null)) {
                    try {
                        Object obj3 = C0318f.f2070c.get(activity);
                        if (obj3 != null && (obj = C0318f.f2069b.get(activity)) != null) {
                            application = activity.getApplication();
                            aVar = new C0318f.a(activity);
                            application.registerActivityLifecycleCallbacks(aVar);
                            r11 = C0318f.f2074g;
                            r11.post(new RunnableC0315c(aVar, obj3));
                            if (aVar != 26 && aVar != 27) {
                                application = 0;
                            }
                            try {
                                if (application != 0) {
                                    try {
                                        Boolean bool = Boolean.FALSE;
                                        method.invoke(obj, obj3, null, null, 0, bool, null, null, bool, bool);
                                    } catch (Throwable th) {
                                        th = th;
                                        r10 = application;
                                        r9 = aVar;
                                        r8 = r11;
                                        r8.post(new RunnableC0316d(r10, r9));
                                        throw th;
                                    }
                                } else {
                                    activity.recreate();
                                }
                                r11.post(new RunnableC0316d(application, aVar));
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                                r10 = application;
                                r9 = aVar;
                                r8 = r11;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                activity.recreate();
                return;
            case 1:
                C0352u.a aVar2 = ((C0352u) obj2).f3419T;
                if (aVar2 != null) {
                    aVar2.g();
                    return;
                } else {
                    kotlin.jvm.internal.k.i("routedSpeechTtsPlayer");
                    throw null;
                }
            case 2:
                ((C0342j) obj2).success(Boolean.FALSE);
                return;
            case 3:
                break;
            case 4:
                ((p100m7.l) obj2).a("connectionOverlayDismissed", null, null);
                return;
            case 5:
                T3.f fVar = (T3.f) obj2;
                LinearLayout linearLayout = fVar.f4540d;
                if (linearLayout == null || fVar.f4544h) {
                    return;
                }
                linearLayout.animate().cancel();
                fVar.f4540d.setLayerType(2, null);
                fVar.f4540d.animate().alpha(1.0f).translationY(0.0f).setDuration(fVar.j.f4557A).setInterpolator(new DecelerateInterpolator()).withEndAction(new T3.b(fVar, 1 == true ? 1 : 0)).start();
                return;
            case 6:
                ((com.google.android.material.textfield.c) obj2).t(true);
                return;
            case 7:
                ((com.google.android.material.timepicker.c) obj2).i();
                return;
            case 8:
                ((IUpgradeCallback) obj2).onCancelOTA();
                return;
            case 9:
                ((FeedManager) obj2).lambda$saveLocalState$2();
                return;
            case 10:
                ((SegmentTextView) obj2).lambda$updateDisplay$0();
                return;
            case 11:
                ((p032e.h) obj2).invalidateMenu();
                return;
            case 12:
                e.h.e eVar = (e.h.e) obj2;
                Runnable runnable = eVar.f18733b;
                if (runnable != null) {
                    runnable.run();
                    eVar.f18733b = null;
                    return;
                }
                return;
            case 13:
                p032e.k.a((p032e.k) obj2);
                return;
            case 14:
                ((com.hihonor.push.sdk.c) obj2).a();
                return;
            case 15:
                ((FlutterRenderer.c) obj2).getClass();
                return;
            default:
                ((CarouselLayoutManager) obj2).U0();
                return;
        }
        while (true) {
            O6.g gVar = (O6.g) obj2;
            ArrayList arrayList = gVar.f3550f;
            if (arrayList.isEmpty() || gVar.f3555l != null) {
                return;
            }
            ((P6.d) arrayList.get(0)).f3683a.run();
            arrayList.remove(0);
        }
    }
}
