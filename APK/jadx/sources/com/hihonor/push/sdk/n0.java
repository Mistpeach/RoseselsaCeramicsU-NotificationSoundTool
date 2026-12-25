package com.hihonor.push.sdk;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public class n0 implements ServiceConnection {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.hihonor.push.sdk.a f14697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f14698c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14696a = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Handler f14699d = null;

    public class a implements Handler.Callback {
        public a() {
        }

        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            if (message == null || message.what != 1001) {
                return false;
            }
            Log.e("AIDLSrvConnection", "bind core service time out");
            b bVar = n0.this.f14698c;
            if (bVar == null) {
                return true;
            }
            ((l0) bVar).f14689a.a(8002003);
            return true;
        }
    }

    public interface b {
    }

    public n0(com.hihonor.push.sdk.a aVar) {
        this.f14697b = aVar;
    }

    public final void a() {
        synchronized (this.f14696a) {
            try {
                Handler handler = this.f14699d;
                if (handler != null) {
                    handler.removeMessages(1001);
                    this.f14699d = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public void onBindingDied(ComponentName componentName) {
        Log.i("AIDLSrvConnection", "enter onBindingDied.");
        a(8002002);
    }

    @Override // android.content.ServiceConnection
    public void onNullBinding(ComponentName componentName) {
        Log.i("AIDLSrvConnection", "enter onNullBinding, than unBind.");
        a();
        a(8002005);
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        g c0163a;
        Log.i("AIDLSrvConnection", "enter onServiceConnected.");
        a();
        b bVar = this.f14698c;
        if (bVar != null) {
            l0 l0Var = (l0) bVar;
            int i9 = g.a.f14647a;
            if (iBinder == null) {
                c0163a = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.hihonor.push.framework.aidl.IPushInvoke");
                c0163a = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof g)) ? new g.a.C0163a(iBinder) : (g) iInterfaceQueryLocalInterface;
            }
            if (c0163a == null) {
                Log.e("PushConnectionClient", "failed to get service as interface, trying to unbind.");
                l0Var.f14689a.a(8002001);
                return;
            }
            l0Var.f14689a.a(c0163a);
            l0Var.f14689a.f14690a.set(3);
            k0.a aVar = l0Var.f14689a.f14691b;
            if (aVar != null) {
                j0.a aVar2 = (j0.a) aVar;
                if (Looper.myLooper() == j0.this.f14664a.getLooper()) {
                    aVar2.a();
                } else {
                    j0.this.f14664a.post(new i0(aVar2));
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        Log.i("AIDLSrvConnection", "enter onServiceDisconnected.");
        a(8002002);
    }

    public final void a(Looper looper) {
        synchronized (this.f14696a) {
            try {
                Handler handler = this.f14699d;
                if (handler != null) {
                    handler.removeMessages(1001, this.f14696a);
                } else {
                    this.f14699d = new Handler(looper, new a());
                }
                Message message = new Message();
                message.what = 1001;
                message.obj = this.f14696a;
                this.f14699d.sendMessageDelayed(message, com.heytap.mcssdk.constant.a.f14415r);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a(int i9) {
        b bVar = this.f14698c;
        if (bVar != null) {
            ((l0) bVar).f14689a.a(i9);
        }
    }
}
