package p116o7;

import android.view.PointerIcon;
import cn.jpush.android.data.JPushCollectControl;
import com.engagelab.privates.common.constants.MTCommonConstants;
import com.engagelab.privates.push.constants.MTPushConstants;
import io.flutter.embedding.android.FlutterView;
import p092l7.h;

/* JADX INFO: compiled from: MouseCursorPlugin.java */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static p116o7.b f20907c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f20908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f20909b;

    /* JADX INFO: renamed from: o7.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: MouseCursorPlugin.java */
    public class C0243a {
        public C0243a() {
        }

        public final void a(String str) {
            a aVar = a.this;
            b bVar = aVar.f20908a;
            if (a.f20907c == null) {
                p116o7.b bVar2 = new p116o7.b();
                bVar2.put(MTPushConstants.Operation.KEY_ALIAS, Integer.valueOf(JPushCollectControl.IMSI));
                bVar2.put("allScroll", 1013);
                bVar2.put("basic", 1000);
                bVar2.put("cell", 1006);
                bVar2.put("click", 1002);
                bVar2.put("contextMenu", 1001);
                bVar2.put("copy", Integer.valueOf(MTCommonConstants.MainWhat.ON_ACTIVITY_CREATED));
                bVar2.put("forbidden", 1012);
                bVar2.put("grab", 1020);
                bVar2.put("grabbing", 1021);
                bVar2.put("help", Integer.valueOf(MTCommonConstants.MainWhat.ON_NETWORK_CONNECTED));
                bVar2.put("move", 1013);
                bVar2.put("none", 0);
                bVar2.put("noDrop", 1012);
                bVar2.put("precise", Integer.valueOf(MTCommonConstants.MainWhat.ON_NETWORK_CHANGED));
                bVar2.put("text", Integer.valueOf(MTCommonConstants.MainWhat.ON_LIFECYCLE_CHANGED));
                Integer numValueOf = Integer.valueOf(MTCommonConstants.MainWhat.ON_ACTIVITY_PAUSED);
                bVar2.put("resizeColumn", numValueOf);
                Integer numValueOf2 = Integer.valueOf(MTCommonConstants.MainWhat.ON_ACTIVITY_STOPPED);
                bVar2.put("resizeDown", numValueOf2);
                Integer numValueOf3 = Integer.valueOf(MTCommonConstants.MainWhat.ON_ACTIVITY_DESTROYED);
                bVar2.put("resizeUpLeft", numValueOf3);
                Integer numValueOf4 = Integer.valueOf(MTCommonConstants.MainWhat.ON_FRAGMENT_RESUMED);
                bVar2.put("resizeDownRight", numValueOf4);
                bVar2.put("resizeLeft", numValueOf);
                bVar2.put("resizeLeftRight", numValueOf);
                bVar2.put("resizeRight", numValueOf);
                bVar2.put("resizeRow", numValueOf2);
                bVar2.put("resizeUp", numValueOf2);
                bVar2.put("resizeUpDown", numValueOf2);
                bVar2.put("resizeUpLeft", numValueOf4);
                bVar2.put("resizeUpRight", numValueOf3);
                bVar2.put("resizeUpLeftDownRight", numValueOf4);
                bVar2.put("resizeUpRightDownLeft", numValueOf3);
                bVar2.put("verticalText", 1009);
                bVar2.put("wait", 1004);
                bVar2.put("zoomIn", 1018);
                bVar2.put("zoomOut", Integer.valueOf(MTCommonConstants.MainWhat.ON_UPDATE_LOG_CACHE_CONFIG));
                a.f20907c = bVar2;
            }
            bVar.setPointerIcon(PointerIcon.getSystemIcon(((FlutterView) aVar.f20908a).getContext(), a.f20907c.getOrDefault(str, 1000).intValue()));
        }
    }

    /* JADX INFO: compiled from: MouseCursorPlugin.java */
    public interface b {
        void setPointerIcon(PointerIcon pointerIcon);
    }

    public a(b bVar, h hVar) {
        this.f20908a = bVar;
        this.f20909b = hVar;
        hVar.f20304a = new C0243a();
    }
}
