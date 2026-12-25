package p092l7;

import android.util.Log;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.plugin.platform.p;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;
import p100m7.j;
import p100m7.k;
import p100m7.l;
import p100m7.s;

/* JADX INFO: compiled from: PlatformViewsChannel2.java */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f20357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p.a f20358b;

    /* JADX INFO: compiled from: PlatformViewsChannel2.java */
    public class a implements l.c {
        public a() {
        }

        @Override // m7.l.c
        public final void onMethodCall(j jVar, l.d dVar) {
            n nVar = n.this;
            if (nVar.f20358b == null) {
                return;
            }
            String str = jVar.f20669a;
            str.getClass();
            Object obj = jVar.f20670b;
            switch (str) {
                case "create":
                    Map map = (Map) obj;
                    try {
                        nVar.f20358b.b(new k(((Integer) map.get("id")).intValue(), (String) map.get("viewType"), 0.0d, 0.0d, 0.0d, 0.0d, ((Integer) map.get(HiAnalyticsConstant.HaKey.BI_KEY_DIRECTION)).intValue(), null, map.containsKey(b.f14437D) ? ByteBuffer.wrap((byte[]) map.get(b.f14437D)) : null));
                        ((k) dVar).success(null);
                        break;
                    } catch (IllegalStateException e6) {
                        ((k) dVar).error("error", Log.getStackTraceString(e6), null);
                        return;
                    }
                    break;
                case "clearFocus":
                    try {
                        nVar.f20358b.a(((Integer) obj).intValue());
                        ((k) dVar).success(null);
                        break;
                    } catch (IllegalStateException e9) {
                        ((k) dVar).error("error", Log.getStackTraceString(e9), null);
                        return;
                    }
                    break;
                case "touch":
                    List list = (List) obj;
                    try {
                        nVar.f20358b.d(new l(((Integer) list.get(0)).intValue(), (Number) list.get(1), (Number) list.get(2), ((Integer) list.get(3)).intValue(), ((Integer) list.get(4)).intValue(), list.get(5), list.get(6), ((Integer) list.get(7)).intValue(), ((Integer) list.get(8)).intValue(), (float) ((Double) list.get(9)).doubleValue(), (float) ((Double) list.get(10)).doubleValue(), ((Integer) list.get(11)).intValue(), ((Integer) list.get(12)).intValue(), ((Integer) list.get(13)).intValue(), ((Integer) list.get(14)).intValue(), ((Number) list.get(15)).longValue()));
                        ((k) dVar).success(null);
                        break;
                    } catch (IllegalStateException e10) {
                        ((k) dVar).error("error", Log.getStackTraceString(e10), null);
                        return;
                    }
                    break;
                case "setDirection":
                    Map map2 = (Map) obj;
                    try {
                        nVar.f20358b.e(((Integer) map2.get("id")).intValue(), ((Integer) map2.get(HiAnalyticsConstant.HaKey.BI_KEY_DIRECTION)).intValue());
                        ((k) dVar).success(null);
                        break;
                    } catch (IllegalStateException e11) {
                        ((k) dVar).error("error", Log.getStackTraceString(e11), null);
                        return;
                    }
                    break;
                case "isSurfaceControlEnabled":
                    FlutterJNI flutterJNI = p.this.f19818e;
                    ((k) dVar).success(Boolean.valueOf(flutterJNI != null ? flutterJNI.IsSurfaceControlEnabled() : false));
                    break;
                case "dispose":
                    try {
                        nVar.f20358b.c(((Integer) ((Map) obj).get("id")).intValue());
                        ((k) dVar).success(null);
                        break;
                    } catch (IllegalStateException e12) {
                        ((k) dVar).error("error", Log.getStackTraceString(e12), null);
                        return;
                    }
                    break;
                default:
                    ((k) dVar).notImplemented();
                    break;
            }
        }
    }

    public n(p014b7.a aVar) {
        a aVar2 = new a();
        l lVar = new l(aVar, "flutter/platform_views_2", s.f20684a, null);
        this.f20357a = lVar;
        lVar.b(aVar2);
    }
}
