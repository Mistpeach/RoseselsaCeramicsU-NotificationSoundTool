package p125p7;

import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Build;
import java.util.HashMap;
import p054g7.b;
import p092l7.o;
import p100m7.k;
import p100m7.l;
import p100m7.n;

/* JADX INFO: compiled from: ProcessTextPlugin.java */
/* JADX INFO: loaded from: classes2.dex */
public class a implements p045f7.a, p054g7.a, n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PackageManager f20989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f20990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f20991c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f20992d = new HashMap();

    public a(o oVar) {
        this.f20989a = oVar.f20360a;
        oVar.f20361b = this;
    }

    public final void a(String str, String str2, boolean z8, k kVar) {
        if (this.f20990b == null) {
            kVar.error("error", "Plugin not bound to an Activity", null);
            return;
        }
        HashMap map = this.f20991c;
        if (map == null) {
            kVar.error("error", "Can not process text actions before calling queryTextActions", null);
            return;
        }
        ResolveInfo resolveInfo = (ResolveInfo) map.get(str);
        if (resolveInfo == null) {
            kVar.error("error", "Text processing activity not found", null);
            return;
        }
        int iHashCode = kVar.hashCode();
        this.f20992d.put(Integer.valueOf(iHashCode), kVar);
        Intent intent = new Intent();
        ActivityInfo activityInfo = resolveInfo.activityInfo;
        intent.setClassName(activityInfo.packageName, activityInfo.name);
        intent.setAction("android.intent.action.PROCESS_TEXT");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.PROCESS_TEXT", str2);
        intent.putExtra("android.intent.extra.PROCESS_TEXT_READONLY", z8);
        ((a7.a.b) this.f20990b).f5799a.startActivityForResult(intent, iHashCode);
    }

    public final HashMap b() {
        HashMap map = this.f20991c;
        PackageManager packageManager = this.f20989a;
        if (map == null) {
            this.f20991c = new HashMap();
            Intent type = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain");
            for (ResolveInfo resolveInfo : Build.VERSION.SDK_INT >= 33 ? packageManager.queryIntentActivities(type, PackageManager.ResolveInfoFlags.of(0L)) : packageManager.queryIntentActivities(type, 0)) {
                String str = resolveInfo.activityInfo.name;
                resolveInfo.loadLabel(packageManager).toString();
                this.f20991c.put(str, resolveInfo);
            }
        }
        HashMap map2 = new HashMap();
        for (String str2 : this.f20991c.keySet()) {
            map2.put(str2, ((ResolveInfo) this.f20991c.get(str2)).loadLabel(packageManager).toString());
        }
        return map2;
    }

    @Override // p100m7.n
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        HashMap map = this.f20992d;
        if (!map.containsKey(Integer.valueOf(i9))) {
            return false;
        }
        ((l.d) map.remove(Integer.valueOf(i9))).success(i10 == -1 ? intent.getStringExtra("android.intent.extra.PROCESS_TEXT") : null);
        return true;
    }

    @Override // p054g7.a
    public final void onAttachedToActivity(b bVar) {
        this.f20990b = bVar;
        ((a7.a.b) bVar).a(this);
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        ((a7.a.b) this.f20990b).c(this);
        this.f20990b = null;
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        ((a7.a.b) this.f20990b).c(this);
        this.f20990b = null;
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(b bVar) {
        this.f20990b = bVar;
        ((a7.a.b) bVar).a(this);
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b bVar) {
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b bVar) {
    }
}
