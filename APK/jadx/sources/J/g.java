package J;

import android.bluetooth.BluetoothProfile;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.util.Log;
import androidx.fragment.app.B;
import cn.ikaile.ruoshui.client.R;
import com.google.android.material.datepicker.AbstractC0568d;
import com.google.android.material.datepicker.F;
import com.google.android.material.textfield.TextInputLayout;
import com.starburst.sdk.business.FileResultTaskPoller;
import com.starburst.sdk.core.feed.a2dp.DefaultA2dpManager;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Date;
import java.util.Map;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2633c;

    public /* synthetic */ g(int i9, Object obj, Object obj2) {
        this.f2631a = i9;
        this.f2632b = obj;
        this.f2633c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        switch (this.f2631a) {
            case 0:
                ((f.c) this.f2632b).c((Typeface) this.f2633c);
                break;
            case 1:
                ((DefaultA2dpManager) this.f2632b).lambda$a2dpPlayStart$0((String) this.f2633c);
                break;
            case 2:
                B this$0 = (B) this.f2632b;
                kotlin.jvm.internal.k.e(this$0, "this$0");
                B.b bVar = (B.b) this.f2633c;
                this$0.f7463b.remove(bVar);
                this$0.f7464c.remove(bVar);
                break;
            case 3:
                AbstractC0568d abstractC0568d = (AbstractC0568d) this.f2632b;
                TextInputLayout textInputLayout = abstractC0568d.f13454a;
                Context context = textInputLayout.getContext();
                textInputLayout.setError(context.getString(R.string.mtrl_picker_invalid_format) + "\n" + String.format(context.getString(R.string.mtrl_picker_invalid_format_use), ((String) this.f2633c).replace(' ', (char) 160)) + "\n" + String.format(context.getString(R.string.mtrl_picker_invalid_format_example), abstractC0568d.f13456c.format(new Date(F.f().getTimeInMillis())).replace(' ', (char) 160)));
                abstractC0568d.a();
                break;
            case 4:
                FileResultTaskPoller.addTask$lambda$0((FileResultTaskPoller) this.f2632b, (String) this.f2633c);
                break;
            case 5:
                m7.d.b.a aVar = ((p084k6.c) this.f2632b).f20159e;
                if (aVar != null) {
                    aVar.success((Map) this.f2633c);
                }
                break;
            case 6:
                p181w7.e eVar = (p181w7.e) this.f2632b;
                eVar.getClass();
                ArrayList arrayList = new ArrayList();
                try {
                    eVar.h(arrayList, eVar.j(), "A2DP");
                } catch (Exception e6) {
                    Log.w("FlutterBluePlugin", "Cannot snapshot A2DP devices: " + e6.getMessage());
                }
                try {
                    eVar.h(arrayList, eVar.k(), "HEADSET");
                } catch (Exception e9) {
                    Log.w("FlutterBluePlugin", "Cannot snapshot HEADSET devices: " + e9.getMessage());
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    try {
                        BluetoothProfile bluetoothProfileL = eVar.l();
                        if (bluetoothProfileL != null) {
                            eVar.h(arrayList, bluetoothProfileL, "LE_AUDIO");
                        }
                    } catch (Exception e10) {
                        Log.w("FlutterBluePlugin", "Cannot snapshot LE Audio devices: " + e10.getMessage());
                    }
                }
                Z6.e eVar2 = eVar.f22333C;
                if (eVar2 != null) {
                    eVar2.runOnUiThread(new G6.d(eVar, (m7.d.b.a) this.f2633c, arrayList, 4));
                } else {
                    Log.w("FlutterBluePlugin", "Skip Bluetooth audio snapshot: activity not attached");
                }
                break;
            case 7:
                ((p100m7.k) this.f2632b).success((ArrayList) this.f2633c);
                break;
            default:
                m7.d.b.a aVar2 = ((p189x6.b) this.f2632b).f22513a;
                if (aVar2 != null) {
                    Exception exc = (Exception) this.f2633c;
                    aVar2.b("-1", exc.getMessage(), exc);
                }
                break;
        }
    }
}
