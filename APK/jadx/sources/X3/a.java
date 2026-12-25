package X3;

import Z6.e;
import android.os.Build;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.HashMap;
import p054g7.b;
import p100m7.j;
import p100m7.k;
import p100m7.l;

/* JADX INFO: compiled from: DisplayModePlugin.java */
/* JADX INFO: loaded from: classes.dex */
public class a implements p045f7.a, l.c, p054g7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f5169a;

    public final Display a() {
        return Build.VERSION.SDK_INT >= 30 ? this.f5169a.getDisplay() : ((WindowManager) this.f5169a.getSystemService("window")).getDefaultDisplay();
    }

    @Override // p054g7.a
    public final void onAttachedToActivity(b bVar) {
        this.f5169a = ((a7.a.b) bVar).f5799a;
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b bVar) {
        new l(bVar.f18888c, "flutter_display_mode").b(this);
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        this.f5169a = null;
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        this.f5169a = null;
    }

    @Override // m7.l.c
    public final void onMethodCall(j jVar, l.d dVar) {
        int i9 = 0;
        if (this.f5169a == null) {
            ((k) dVar).error("noActivity", "Activity not attached to plugin. App is probably in background.", null);
        }
        String str = jVar.f20669a;
        str.getClass();
        switch (str) {
            case "getPreferredMode":
                WindowManager.LayoutParams attributes = this.f5169a.getWindow().getAttributes();
                Display.Mode[] supportedModes = a().getSupportedModes();
                int length = supportedModes.length;
                while (i9 < length) {
                    Display.Mode mode = supportedModes[i9];
                    if (attributes.preferredDisplayModeId == mode.getModeId()) {
                        HashMap map = new HashMap();
                        map.put("id", Integer.valueOf(mode.getModeId()));
                        map.put("width", Integer.valueOf(mode.getPhysicalWidth()));
                        map.put("height", Integer.valueOf(mode.getPhysicalHeight()));
                        map.put("refreshRate", Float.valueOf(mode.getRefreshRate()));
                        ((k) dVar).success(map);
                    } else {
                        i9++;
                    }
                    break;
                }
                HashMap map2 = new HashMap();
                map2.put("id", 0);
                map2.put("width", 0);
                map2.put("height", 0);
                map2.put("refreshRate", Double.valueOf(0.0d));
                ((k) dVar).success(map2);
                break;
            case "setPreferredMode":
                int iIntValue = ((Integer) jVar.a("mode")).intValue();
                Window window = this.f5169a.getWindow();
                WindowManager.LayoutParams attributes2 = window.getAttributes();
                attributes2.preferredDisplayModeId = iIntValue;
                window.setAttributes(attributes2);
                ((k) dVar).success(null);
                break;
            case "getActiveMode":
                Display.Mode mode2 = a().getMode();
                HashMap map3 = new HashMap();
                map3.put("id", Integer.valueOf(mode2.getModeId()));
                map3.put("width", Integer.valueOf(mode2.getPhysicalWidth()));
                map3.put("height", Integer.valueOf(mode2.getPhysicalHeight()));
                map3.put("refreshRate", Float.valueOf(mode2.getRefreshRate()));
                ((k) dVar).success(map3);
                break;
            case "getSupportedModes":
                ArrayList arrayList = new ArrayList();
                Display.Mode[] supportedModes2 = a().getSupportedModes();
                int length2 = supportedModes2.length;
                while (i9 < length2) {
                    Display.Mode mode3 = supportedModes2[i9];
                    HashMap map4 = new HashMap();
                    map4.put("id", Integer.valueOf(mode3.getModeId()));
                    map4.put("width", Integer.valueOf(mode3.getPhysicalWidth()));
                    map4.put("height", Integer.valueOf(mode3.getPhysicalHeight()));
                    map4.put("refreshRate", Float.valueOf(mode3.getRefreshRate()));
                    arrayList.add(map4);
                    i9++;
                }
                ((k) dVar).success(arrayList);
                break;
            default:
                ((k) dVar).notImplemented();
                break;
        }
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(b bVar) {
        onAttachedToActivity(bVar);
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b bVar) {
    }
}
