package p150s7;

import Z6.e;
import android.app.Activity;
import android.app.Application;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC0559n;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Set;
import p100m7.c;

/* JADX INFO: compiled from: ImagePickerPlugin.java */
/* JADX INFO: loaded from: classes2.dex */
public class p implements p045f7.a, p054g7.a, h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f7.a.b f21522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f21523b;

    /* JADX INFO: compiled from: ImagePickerPlugin.java */
    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Application f21524a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public e f21525b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public o f21526c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public b f21527d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public p054g7.b f21528e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public c f21529f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public AbstractC0555j f21530g;
    }

    public final p150s7.b a() {
        Set<String> stringSet;
        a aVar = this.f21523b;
        o oVar = (aVar == null || aVar.f21525b == null) ? null : aVar.f21526c;
        if (oVar == null) {
            throw new e("no_activity", "image_picker plugin requires a foreground activity.");
        }
        i iVar = oVar.f21506d;
        iVar.getClass();
        HashMap map = new HashMap();
        boolean z8 = false;
        SharedPreferences sharedPreferences = iVar.f21486a.getSharedPreferences("flutter_image_picker_shared_preference", 0);
        boolean z9 = true;
        if (sharedPreferences.contains("flutter_image_picker_image_path") && (stringSet = sharedPreferences.getStringSet("flutter_image_picker_image_path", null)) != null) {
            map.put("pathList", new ArrayList(stringSet));
            z8 = true;
        }
        if (sharedPreferences.contains("flutter_image_picker_error_code")) {
            map.put("error", new C0643a(sharedPreferences.getString("flutter_image_picker_error_code", ""), sharedPreferences.getString("flutter_image_picker_error_message", null)));
        } else {
            z9 = z8;
        }
        if (z9) {
            if (sharedPreferences.contains("flutter_image_picker_type")) {
                map.put("type", sharedPreferences.getString("flutter_image_picker_type", "").equals("video") ? c.VIDEO : c.IMAGE);
            }
            if (sharedPreferences.contains("flutter_image_picker_max_width")) {
                map.put("maxWidth", Double.valueOf(Double.longBitsToDouble(sharedPreferences.getLong("flutter_image_picker_max_width", 0L))));
            }
            if (sharedPreferences.contains("flutter_image_picker_max_height")) {
                map.put("maxHeight", Double.valueOf(Double.longBitsToDouble(sharedPreferences.getLong("flutter_image_picker_max_height", 0L))));
            }
            map.put("imageQuality", Integer.valueOf(sharedPreferences.getInt("flutter_image_picker_image_quality", 100)));
        }
        if (map.isEmpty()) {
            return 0;
        }
        c cVar = (c) map.get("type");
        ArrayList<String> arrayList = (ArrayList) map.get("pathList");
        if (cVar == null || arrayList == null) {
            iVar.a();
            return r2;
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str : arrayList) {
            Double d9 = (Double) map.get("maxWidth");
            Double d10 = (Double) map.get("maxHeight");
            Integer num = (Integer) map.get("imageQuality");
            arrayList2.add(oVar.f21505c.a(str, d9, d10, num == null ? 100 : num.intValue()));
        }
        iVar.a();
        return new p150s7.b(cVar, (C0643a) map.get("error"), arrayList2);
    }

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b bVar) {
        f7.a.b bVar2 = this.f21522a;
        c cVar = bVar2.f18888c;
        Application application = (Application) bVar2.f18886a;
        a7.a.b bVar3 = (a7.a.b) bVar;
        e eVar = bVar3.f5799a;
        a aVar = new a();
        aVar.f21524a = application;
        aVar.f21525b = eVar;
        aVar.f21528e = bVar;
        aVar.f21529f = cVar;
        aVar.f21526c = new o(eVar, new r(eVar, new p051g4.a()), new i(eVar));
        h.f21483d0.getClass();
        h.a.a(cVar, this);
        aVar.f21527d = new b(eVar);
        bVar3.a(aVar.f21526c);
        bVar3.b(aVar.f21526c);
        AbstractC0555j lifecycle = bVar3.f5800b.getLifecycle();
        aVar.f21530g = lifecycle;
        lifecycle.a(aVar.f21527d);
        this.f21523b = aVar;
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b bVar) {
        this.f21522a = bVar;
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        a aVar = this.f21523b;
        if (aVar != null) {
            p054g7.b bVar = aVar.f21528e;
            if (bVar != null) {
                ((a7.a.b) bVar).c(aVar.f21526c);
                p054g7.b bVar2 = aVar.f21528e;
                ((a7.a.b) bVar2).f5801c.remove(aVar.f21526c);
                aVar.f21528e = null;
            }
            AbstractC0555j abstractC0555j = aVar.f21530g;
            if (abstractC0555j != null) {
                abstractC0555j.c(aVar.f21527d);
                aVar.f21530g = null;
            }
            c cVar = aVar.f21529f;
            h.f21483d0.getClass();
            h.a.a(cVar, null);
            Application application = aVar.f21524a;
            if (application != null) {
                application.unregisterActivityLifecycleCallbacks(aVar.f21527d);
                aVar.f21524a = null;
            }
            aVar.f21525b = null;
            aVar.f21527d = null;
            aVar.f21526c = null;
            this.f21523b = null;
        }
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b bVar) {
        this.f21522a = null;
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b bVar) {
        onAttachedToActivity(bVar);
    }

    /* JADX INFO: compiled from: ImagePickerPlugin.java */
    public class b implements Application.ActivityLifecycleCallbacks, DefaultLifecycleObserver {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final e f21531a;

        public b(e eVar) {
            this.f21531a = eVar;
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void b(InterfaceC0559n interfaceC0559n) {
            onActivityDestroyed(this.f21531a);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void g(InterfaceC0559n interfaceC0559n) {
            onActivityStopped(this.f21531a);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityDestroyed(Activity activity) {
            if (this.f21531a != activity || activity.getApplicationContext() == null) {
                return;
            }
            ((Application) activity.getApplicationContext()).unregisterActivityLifecycleCallbacks(this);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStopped(Activity activity) {
            if (this.f21531a == activity) {
                o oVar = p.this.f21523b.f21526c;
                synchronized (oVar.f21513l) {
                    try {
                        o.d dVar = oVar.f21512k;
                        if (dVar == null) {
                            return;
                        }
                        s sVar = dVar.f21519a;
                        i iVar = oVar.f21506d;
                        i.a aVar = sVar != null ? i.a.f21487a : i.a.f21488b;
                        iVar.getClass();
                        int iOrdinal = aVar.ordinal();
                        if (iOrdinal == 0) {
                            iVar.f21486a.getSharedPreferences("flutter_image_picker_shared_preference", 0).edit().putString("flutter_image_picker_type", "image").apply();
                        } else if (iOrdinal == 1) {
                            iVar.f21486a.getSharedPreferences("flutter_image_picker_shared_preference", 0).edit().putString("flutter_image_picker_type", "video").apply();
                        }
                        if (sVar != null) {
                            SharedPreferences.Editor editorEdit = oVar.f21506d.f21486a.getSharedPreferences("flutter_image_picker_shared_preference", 0).edit();
                            Double d9 = sVar.f21534a;
                            if (d9 != null) {
                                editorEdit.putLong("flutter_image_picker_max_width", Double.doubleToRawLongBits(d9.doubleValue()));
                            }
                            Double d10 = sVar.f21535b;
                            if (d10 != null) {
                                editorEdit.putLong("flutter_image_picker_max_height", Double.doubleToRawLongBits(d10.doubleValue()));
                            }
                            editorEdit.putInt("flutter_image_picker_image_quality", (int) sVar.f21536c);
                            editorEdit.apply();
                        }
                        Uri uri = oVar.j;
                        if (uri != null) {
                            oVar.f21506d.f21486a.getSharedPreferences("flutter_image_picker_shared_preference", 0).edit().putString("flutter_image_picker_pending_image_uri", uri.getPath()).apply();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void a(InterfaceC0559n interfaceC0559n) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void c(InterfaceC0559n interfaceC0559n) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void e(InterfaceC0559n interfaceC0559n) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void f(InterfaceC0559n interfaceC0559n) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }
    }
}
