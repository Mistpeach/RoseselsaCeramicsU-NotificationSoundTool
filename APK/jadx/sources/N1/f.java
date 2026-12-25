package N1;

import A0.q;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: SlardarConfigFetcher.java */
/* JADX INFO: loaded from: classes.dex */
public final class f extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3173b;

    public /* synthetic */ f(int i9, Object obj) {
        this.f3172a = i9;
        this.f3173b = obj;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Object obj = this.f3173b;
        switch (this.f3172a) {
            case 0:
                if (intent != null) {
                    try {
                        String stringExtra = intent.getStringExtra("PROCESS_NAME");
                        Application application = p065i1.g.f19402a;
                        String strA = A4.d.a();
                        if (!TextUtils.isEmpty(stringExtra) && !TextUtils.isEmpty(strA) && !stringExtra.equals(strA)) {
                            ((h) obj).g();
                            break;
                        }
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            default:
                if (intent != null) {
                    p018c2.h hVar = (p018c2.h) obj;
                    hVar.f8820d = intent.getIntExtra("temperature", 0) / 10.0f;
                    hVar.f8821e = intent.getIntExtra("status", 1);
                    intent.getIntExtra("plugged", -1);
                    hVar.getClass();
                    int intExtra = intent.getIntExtra("level", -1);
                    int intExtra2 = intent.getIntExtra("scale", -1);
                    hVar.f8822f = (intExtra * 100) / intExtra2;
                    Log.d("steven_battery", q.e(new String[]{"percent:" + hVar.f8822f + " level:" + intExtra + " scale:" + intExtra2}));
                    break;
                }
                break;
        }
    }
}
