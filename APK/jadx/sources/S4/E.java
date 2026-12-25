package S4;

import android.app.PendingIntent;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends p052g5.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0378a f4160a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(AbstractC0378a abstractC0378a, Looper looper) {
        super(looper);
        this.f4160a = abstractC0378a;
    }

    /* JADX WARN: Code duplicated, block: B:96:0x0168  */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        if (this.f4160a.f4211v.get() != message.arg1) {
            int i9 = message.what;
            if (i9 == 2 || i9 == 1 || i9 == 7) {
                F f6 = (F) message.obj;
                f6.getClass();
                f6.b();
                return;
            }
            return;
        }
        int i10 = message.what;
        if (i10 != 1 && i10 != 7) {
            if (i10 == 4) {
                this.f4160a.getClass();
            } else if (i10 == 5) {
            }
            if (!this.f4160a.isConnecting()) {
                F f9 = (F) message.obj;
                f9.getClass();
                f9.b();
                return;
            }
        } else if (!this.f4160a.isConnecting()) {
            F f10 = (F) message.obj;
            f10.getClass();
            f10.b();
            return;
        }
        int i11 = message.what;
        if (i11 == 4) {
            this.f4160a.f4209s = new ConnectionResult(message.arg2);
            AbstractC0378a abstractC0378a = this.f4160a;
            if (!abstractC0378a.t && !TextUtils.isEmpty(abstractC0378a.s()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(abstractC0378a.s());
                    AbstractC0378a abstractC0378a2 = this.f4160a;
                    if (!abstractC0378a2.t) {
                        abstractC0378a2.x(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            ConnectionResult connectionResult = this.f4160a.f4209s;
            if (connectionResult == null) {
                connectionResult = new ConnectionResult(8);
            }
            this.f4160a.f4200i.a(connectionResult);
            this.f4160a.getClass();
            System.currentTimeMillis();
            return;
        }
        if (i11 == 5) {
            ConnectionResult connectionResult2 = this.f4160a.f4209s;
            if (connectionResult2 == null) {
                connectionResult2 = new ConnectionResult(8);
            }
            this.f4160a.f4200i.a(connectionResult2);
            this.f4160a.getClass();
            System.currentTimeMillis();
            return;
        }
        if (i11 == 3) {
            Object obj = message.obj;
            this.f4160a.f4200i.a(new ConnectionResult(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null));
            this.f4160a.getClass();
            System.currentTimeMillis();
            return;
        }
        if (i11 == 6) {
            this.f4160a.x(5, null);
            B0.N n8 = this.f4160a.f4204n;
            if (n8 != null) {
                ((P4.d.a) n8.f1613b).onConnectionSuspended(message.arg2);
            }
            this.f4160a.v();
            AbstractC0378a.w(this.f4160a, 5, 1, null);
            return;
        }
        if (i11 == 2 && !this.f4160a.isConnected()) {
            F f11 = (F) message.obj;
            f11.getClass();
            f11.b();
            return;
        }
        int i12 = message.what;
        if (i12 != 2 && i12 != 1 && i12 != 7) {
            Log.wtf("GmsClient", android.support.v4.media.session.a.h(i12, "Don't know how to handle message: "), new Exception());
            return;
        }
        F f12 = (F) message.obj;
        synchronized (f12) {
            try {
                bool = f12.f4161a;
                if (f12.f4162b) {
                    Log.w("GmsClient", "Callback proxy " + f12.toString() + " being reused. This is not safe.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            f12.a();
        }
        synchronized (f12) {
            f12.f4162b = true;
        }
        f12.b();
    }
}
