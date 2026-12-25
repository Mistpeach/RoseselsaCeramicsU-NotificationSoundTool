package V6;

import android.util.Log;
import cn.jpush.android.api.JThirdPlatFormInterface;
import java.util.Map;
import kotlin.Unit;
import p199y7.t;
import p199y7.u;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements K7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4934a;

    @Override // K7.a
    public final Object invoke() {
        switch (this.f4934a) {
            case 0:
                return 33554432;
            case 1:
                W3.f.f5100c = false;
                Map<String, ? extends Object> map = W3.f.f5101d;
                Log.d("AdaptFloatWindow/Android", "float dismissed source=" + (map != null ? map.get("source") : null));
                W3.f.f5101d = null;
                if (map != null) {
                    Map mapZ = u.z(new p190x7.e("type", "closed"), new p190x7.e(JThirdPlatFormInterface.KEY_EXTRA, map));
                    try {
                        m7.d.b.a aVar = W3.f.f5099b;
                        if (aVar != null) {
                            aVar.success(mapZ);
                        }
                    } catch (Exception e6) {
                        Log.w("AdaptFloatWindow/Android", "emitEvent failed: " + e6.getMessage());
                    }
                    break;
                } else {
                    Map mapX = t.x(new p190x7.e("type", "closed"));
                    try {
                        m7.d.b.a aVar2 = W3.f.f5099b;
                        if (aVar2 != null) {
                            aVar2.success(mapX);
                        }
                    } catch (Exception e9) {
                        Log.w("AdaptFloatWindow/Android", "emitEvent failed: " + e9.getMessage());
                    }
                    break;
                }
                return Unit.INSTANCE;
            default:
                return new defpackage.e();
        }
    }
}
