package S4;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class P implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f4175a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4176b = 2;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4177c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public IBinder f4178d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O f4179e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ComponentName f4180f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ S f4181g;

    public P(S s8, O o2) {
        this.f4181g = s8;
        this.f4179e = o2;
    }

    public final void a(String str, Executor executor) throws Throwable {
        this.f4176b = 3;
        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
        if (Build.VERSION.SDK_INT >= 31) {
            StrictMode.setVmPolicy(new StrictMode.VmPolicy.Builder(vmPolicy).permitUnsafeIntentLaunch().build());
        }
        try {
            S s8 = this.f4181g;
            p004a5.a aVar = s8.f4186g;
            Context context = s8.f4184e;
            try {
                boolean zB = aVar.b(context, str, this.f4179e.a(context), this, executor);
                this.f4177c = zB;
                if (zB) {
                    this.f4181g.f4185f.sendMessageDelayed(this.f4181g.f4185f.obtainMessage(1, this.f4179e), this.f4181g.f4188i);
                } else {
                    this.f4176b = 2;
                    try {
                        S s9 = this.f4181g;
                        s9.f4186g.a(s9.f4184e, this);
                    } catch (IllegalArgumentException unused) {
                    }
                }
                StrictMode.setVmPolicy(vmPolicy);
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                StrictMode.setVmPolicy(vmPolicy);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f4181g.f4183d) {
            try {
                this.f4181g.f4185f.removeMessages(1, this.f4179e);
                this.f4178d = iBinder;
                this.f4180f = componentName;
                Iterator it = this.f4175a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.f4176b = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.f4181g.f4183d) {
            try {
                this.f4181g.f4185f.removeMessages(1, this.f4179e);
                this.f4178d = null;
                this.f4180f = componentName;
                Iterator it = this.f4175a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.f4176b = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
