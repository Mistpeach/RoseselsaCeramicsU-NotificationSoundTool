package W3;

import android.util.Log;
import android.view.View;
import com.lzf.easyfloat.data.FloatConfig;
import p199y7.t;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements View.OnClickListener {
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Log.d("AdaptFloatWindow/Android", "close button clicked");
        Log.d("AdaptFloatWindow/Android", "hide source=".concat("closeButton"));
        A6.c cVarB = A6.f.b(f.f5098a);
        FloatConfig floatConfig = cVarB == null ? null : cVarB.f1480b;
        if (!(floatConfig == null ? false : floatConfig.isShow())) {
            f.f5100c = false;
            return;
        }
        if (f.f5101d == null) {
            f.f5101d = t.x(new p190x7.e("source", "closeButton"));
        }
        A6.f.a(f.f5098a);
        f.f5100c = false;
    }
}
