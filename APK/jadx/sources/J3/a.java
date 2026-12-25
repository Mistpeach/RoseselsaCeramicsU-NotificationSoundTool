package J3;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p103n1.d;
import p136r2.b;

/* JADX INFO: compiled from: NetworkBroadcastReceiver.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends BroadcastReceiver {

    /* JADX INFO: renamed from: J3.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: NetworkBroadcastReceiver.java */
    public class RunnableC0026a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f2690a;

        public RunnableC0026a(Context context) {
            this.f2690a = context;
        }

        @Override // java.lang.Runnable
        public final void run() {
            if (d.a(this.f2690a)) {
                E3.a.b().a();
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        b.f21277i.a(new RunnableC0026a(context));
    }
}
