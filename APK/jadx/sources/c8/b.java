package c8;

import Z6.e;
import android.R;
import android.content.ClipData;
import android.net.Uri;
import android.util.Log;
import android.view.DragAndDropPermissions;
import android.view.DragEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import kotlin.jvm.internal.k;
import p100m7.j;
import p100m7.l;
import p199y7.h;

/* JADX INFO: compiled from: DesktopDropPlugin.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements p045f7.a, l.c, p054g7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f8833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewGroup f8834b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f8835c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f8836d = new View.OnDragListener() { // from class: c8.a
        @Override // android.view.View.OnDragListener
        public final boolean onDrag(View view, DragEvent dragEvent) {
            Uri uri;
            b bVar = this.f8832a;
            l lVar = bVar.f8833a;
            if (lVar == null) {
                return false;
            }
            int action = dragEvent.getAction();
            if (action == 2) {
                lVar.a("updated", h.y(Float.valueOf(dragEvent.getX()), Float.valueOf(dragEvent.getY())), null);
                return true;
            }
            if (action != 3) {
                if (action == 5) {
                    lVar.a("entered", h.y(Float.valueOf(dragEvent.getX()), Float.valueOf(dragEvent.getY())), null);
                    return true;
                }
                if (action != 6) {
                    return true;
                }
                lVar.a("exited", null, null);
                return true;
            }
            e eVar = bVar.f8835c;
            k.b(eVar);
            DragAndDropPermissions dragAndDropPermissionsRequestDragAndDropPermissions = eVar.requestDragAndDropPermissions(dragEvent);
            if (dragAndDropPermissionsRequestDragAndDropPermissions == null) {
                return true;
            }
            ArrayList arrayList = new ArrayList();
            int itemCount = dragEvent.getClipData().getItemCount();
            for (int i9 = 0; i9 < itemCount; i9++) {
                ClipData.Item itemAt = dragEvent.getClipData().getItemAt(i9);
                if (itemAt != null && (uri = itemAt.getUri()) != null) {
                    String string = uri.toString();
                    k.d(string, "toString(...)");
                    arrayList.add(string);
                }
            }
            dragAndDropPermissionsRequestDragAndDropPermissions.release();
            lVar.a("performOperation", arrayList, null);
            return true;
        }
    };

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b binding) {
        k.e(binding, "binding");
        e eVar = ((a7.a.b) binding).f5799a;
        ViewGroup viewGroup = (ViewGroup) eVar.findViewById(R.id.content);
        if (viewGroup == null) {
            Log.e("DesktopDropPlugin", "onAttachedToActivity: can not find android.R.id.content");
            return;
        }
        viewGroup.setOnDragListener(this.f8836d);
        this.f8834b = viewGroup;
        this.f8835c = eVar;
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b flutterPluginBinding) {
        k.e(flutterPluginBinding, "flutterPluginBinding");
        l lVar = new l(flutterPluginBinding.f18888c, "desktop_drop");
        this.f8833a = lVar;
        lVar.b(this);
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        ViewGroup viewGroup = this.f8834b;
        if (viewGroup != null) {
            viewGroup.setOnDragListener(null);
        }
        this.f8835c = null;
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b binding) {
        k.e(binding, "binding");
        l lVar = this.f8833a;
        if (lVar != null) {
            lVar.b(null);
        }
    }

    @Override // m7.l.c
    public final void onMethodCall(j call, l.d dVar) {
        k.e(call, "call");
        ((p100m7.k) dVar).notImplemented();
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b binding) {
        k.e(binding, "binding");
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
    }
}
