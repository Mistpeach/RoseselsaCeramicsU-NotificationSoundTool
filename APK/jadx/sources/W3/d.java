package W3;

import K7.l;
import android.util.Log;
import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.k;
import p199y7.u;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements l {
    @Override // K7.l
    public final Object invoke(Object obj) {
        View view = (View) obj;
        k.e(view, "view");
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        Log.d("AdaptFloatWindow/Android", "dragEnd x=" + iArr[0] + " y=" + iArr[1]);
        Map mapZ = u.z(new p190x7.e("type", "dragEnd"), new p190x7.e("x", Double.valueOf((double) iArr[0])), new p190x7.e("y", Double.valueOf((double) iArr[1])));
        try {
            m7.d.b.a aVar = f.f5099b;
            if (aVar != null) {
                aVar.success(mapZ);
            }
        } catch (Exception e6) {
            Log.w("AdaptFloatWindow/Android", "emitEvent failed: " + e6.getMessage());
        }
        return Unit.INSTANCE;
    }
}
