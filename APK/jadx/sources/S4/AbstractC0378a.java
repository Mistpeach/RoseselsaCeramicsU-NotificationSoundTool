package S4;

import Q4.C0376y;
import Q4.RunnableC0375x;
import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.GetServiceRequest;
import com.google.android.gms.common.internal.zzk;
import com.huawei.hms.api.HuaweiApiClientImpl;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: S4.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0378a<T extends IInterface> {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final Feature[] f4191w = new Feature[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public T f4193b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f4194c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S f4195d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E f4196e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC0382e f4199h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public InterfaceC0051a f4200i;
    public IInterface j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public H f4202l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final B0.N f4204n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final B0.T f4205o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f4206p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f4207q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile String f4208r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile String f4192a = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f4197f = new Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f4198g = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f4201k = new ArrayList();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4203m = 1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ConnectionResult f4209s = null;
    public boolean t = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public volatile zzk f4210u = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final AtomicInteger f4211v = new AtomicInteger(0);

    /* JADX INFO: renamed from: S4.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
    public interface InterfaceC0051a {
        void a(ConnectionResult connectionResult);
    }

    /* JADX INFO: renamed from: S4.a$b */
    /* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
    public class b implements InterfaceC0051a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ p090l5.a f4212a;

        public b(p090l5.a aVar) {
            this.f4212a = aVar;
        }

        @Override // S4.AbstractC0378a.InterfaceC0051a
        public final void a(ConnectionResult connectionResult) {
            boolean z8 = connectionResult.f12609b == 0;
            p090l5.a aVar = this.f4212a;
            if (z8) {
                aVar.d(null, aVar.f4224x);
                return;
            }
            B0.T t = aVar.f4205o;
            if (t != null) {
                ((P4.d.b) t.f1656a).y(connectionResult);
            }
        }
    }

    public AbstractC0378a(Context context, Looper looper, S s8, O4.b bVar, int i9, B0.N n8, B0.T t, String str) {
        C0384g.f(context, "Context must not be null");
        this.f4194c = context;
        C0384g.f(looper, "Looper must not be null");
        C0384g.f(s8, "Supervisor must not be null");
        this.f4195d = s8;
        C0384g.f(bVar, "API availability must not be null");
        this.f4196e = new E(this, looper);
        this.f4206p = i9;
        this.f4204n = n8;
        this.f4205o = t;
        this.f4207q = str;
    }

    public static /* bridge */ /* synthetic */ boolean w(AbstractC0378a abstractC0378a, int i9, int i10, IInterface iInterface) {
        synchronized (abstractC0378a.f4197f) {
            try {
                if (abstractC0378a.f4203m != i9) {
                    return false;
                }
                abstractC0378a.x(i10, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(J6.a aVar) {
        ((C0376y) aVar.f2696b).f3900x.f3862m.post(new RunnableC0375x(aVar));
    }

    public final void d(com.google.android.gms.common.internal.b bVar, Set<Scope> set) {
        Bundle bundleQ = q();
        String str = this.f4208r;
        int i9 = O4.c.f3515a;
        Scope[] scopeArr = GetServiceRequest.f12661o;
        Bundle bundle = new Bundle();
        int i10 = this.f4206p;
        Feature[] featureArr = GetServiceRequest.f12662p;
        GetServiceRequest getServiceRequest = new GetServiceRequest(6, i10, i9, null, null, scopeArr, bundle, null, featureArr, featureArr, true, 0, false, str);
        getServiceRequest.f12666d = this.f4194c.getPackageName();
        getServiceRequest.f12669g = bundleQ;
        if (set != null) {
            getServiceRequest.f12668f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (l()) {
            Account accountO = o();
            if (accountO == null) {
                accountO = new Account(HuaweiApiClientImpl.DEFAULT_ACCOUNT, "com.google");
            }
            getServiceRequest.f12670h = accountO;
            if (bVar != null) {
                getServiceRequest.f12667e = bVar.asBinder();
            }
        }
        getServiceRequest.f12671i = f4191w;
        getServiceRequest.j = p();
        if (this instanceof p060h5.q) {
            getServiceRequest.f12674m = true;
        }
        try {
            synchronized (this.f4198g) {
                try {
                    InterfaceC0382e interfaceC0382e = this.f4199h;
                    if (interfaceC0382e != null) {
                        interfaceC0382e.L(new G(this, this.f4211v.get()), getServiceRequest);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (DeadObjectException e6) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e6);
            int i11 = this.f4211v.get();
            E e9 = this.f4196e;
            e9.sendMessage(e9.obtainMessage(6, i11, 3));
        } catch (RemoteException e10) {
            e = e10;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i12 = this.f4211v.get();
            I i13 = new I(this, 8, null, null);
            E e11 = this.f4196e;
            e11.sendMessage(e11.obtainMessage(1, i12, -1, i13));
        } catch (SecurityException e12) {
            throw e12;
        } catch (RuntimeException e13) {
            e = e13;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i14 = this.f4211v.get();
            I i15 = new I(this, 8, null, null);
            E e14 = this.f4196e;
            e14.sendMessage(e14.obtainMessage(1, i14, -1, i15));
        }
    }

    public final void disconnect() {
        this.f4211v.incrementAndGet();
        synchronized (this.f4201k) {
            try {
                int size = this.f4201k.size();
                for (int i9 = 0; i9 < size; i9++) {
                    F f6 = (F) this.f4201k.get(i9);
                    synchronized (f6) {
                        f6.f4161a = null;
                    }
                }
                this.f4201k.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f4198g) {
            this.f4199h = null;
        }
        x(1, null);
    }

    public final void e(String str) {
        this.f4192a = str;
        disconnect();
    }

    public final boolean f() {
        return true;
    }

    public int g() {
        return O4.c.f3515a;
    }

    public final Feature[] h() {
        zzk zzkVar = this.f4210u;
        if (zzkVar == null) {
            return null;
        }
        return zzkVar.f12709b;
    }

    public final String i() {
        if (!isConnected() || this.f4193b == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
        return "com.google.android.gms";
    }

    public final boolean isConnected() {
        boolean z8;
        synchronized (this.f4197f) {
            z8 = this.f4203m == 4;
        }
        return z8;
    }

    public final boolean isConnecting() {
        boolean z8;
        synchronized (this.f4197f) {
            int i9 = this.f4203m;
            z8 = true;
            if (i9 != 2 && i9 != 3) {
                z8 = false;
            }
        }
        return z8;
    }

    public final void j(InterfaceC0051a interfaceC0051a) {
        this.f4200i = interfaceC0051a;
        x(2, null);
    }

    public final String k() {
        return this.f4192a;
    }

    public boolean l() {
        return false;
    }

    public abstract T n(IBinder iBinder);

    public Account o() {
        return null;
    }

    public Feature[] p() {
        return f4191w;
    }

    public Bundle q() {
        return new Bundle();
    }

    public final T r() {
        T t;
        synchronized (this.f4197f) {
            try {
                if (this.f4203m == 5) {
                    throw new DeadObjectException();
                }
                if (!isConnected()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                t = (T) this.j;
                C0384g.f(t, "Client is connected but service is null");
            } catch (Throwable th) {
                throw th;
            }
        }
        return t;
    }

    public abstract String s();

    public abstract String t();

    public boolean u() {
        return g() >= 211700000;
    }

    public void v() {
        System.currentTimeMillis();
    }

    public final void x(int i9, IInterface iInterface) {
        T t;
        if ((i9 == 4) != (iInterface != null)) {
            throw new IllegalArgumentException();
        }
        synchronized (this.f4197f) {
            try {
                this.f4203m = i9;
                this.j = iInterface;
                if (i9 == 1) {
                    H h9 = this.f4202l;
                    if (h9 != null) {
                        S s8 = this.f4195d;
                        String str = this.f4193b.f4189a;
                        C0384g.e(str);
                        this.f4193b.getClass();
                        if (this.f4207q == null) {
                            this.f4194c.getClass();
                        }
                        s8.a(str, h9, this.f4193b.f4190b);
                        this.f4202l = null;
                    }
                } else if (i9 == 2 || i9 == 3) {
                    H h10 = this.f4202l;
                    if (h10 != null && (t = this.f4193b) != null) {
                        Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + t.f4189a + " on com.google.android.gms");
                        S s9 = this.f4195d;
                        String str2 = this.f4193b.f4189a;
                        C0384g.e(str2);
                        this.f4193b.getClass();
                        if (this.f4207q == null) {
                            this.f4194c.getClass();
                        }
                        s9.a(str2, h10, this.f4193b.f4190b);
                        this.f4211v.incrementAndGet();
                    }
                    H h11 = new H(this, this.f4211v.get());
                    this.f4202l = h11;
                    String strT = t();
                    boolean zU = u();
                    this.f4193b = new T(strT, zU);
                    if (zU && g() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.f4193b.f4189a)));
                    }
                    S s10 = this.f4195d;
                    String str3 = this.f4193b.f4189a;
                    C0384g.e(str3);
                    this.f4193b.getClass();
                    String name = this.f4207q;
                    if (name == null) {
                        name = this.f4194c.getClass().getName();
                    }
                    if (!s10.b(new O(str3, this.f4193b.f4190b), h11, name, null)) {
                        Log.w("GmsClient", "unable to connect to service: " + this.f4193b.f4189a + " on com.google.android.gms");
                        int i10 = this.f4211v.get();
                        J j = new J(this, 16);
                        E e6 = this.f4196e;
                        e6.sendMessage(e6.obtainMessage(7, i10, -1, j));
                    }
                } else if (i9 == 4) {
                    C0384g.e(iInterface);
                    System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
