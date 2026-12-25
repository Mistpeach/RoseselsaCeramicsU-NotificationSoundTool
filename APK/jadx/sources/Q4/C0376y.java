package Q4;

import S4.AbstractC0378a;
import S4.C0379b;
import S4.C0383f;
import S4.C0384g;
import S4.C0394q;
import android.content.Context;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: renamed from: Q4.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0376y implements P4.d.a, P4.d.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @NotOnlyInitialized
    public final P4.a.e f3889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0353a f3890c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0369q f3891d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f3894g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final O f3895h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f3896i;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ C0356d f3900x;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedList f3888a = new LinkedList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f3892e = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f3893f = new HashMap();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ArrayList f3897u = new ArrayList();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ConnectionResult f3898v = null;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f3899w = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public C0376y(C0356d c0356d, P4.c cVar) {
        this.f3900x = c0356d;
        Looper looper = c0356d.f3862m.getLooper();
        C0379b.a aVarA = cVar.a();
        C0379b c0379b = new C0379b(aVarA.f4220a, aVarA.f4221b, aVarA.f4222c, aVarA.f4223d);
        P4.a.AbstractC0038a abstractC0038a = cVar.f3662c.f3657a;
        C0384g.e(abstractC0038a);
        P4.a.e eVarA = abstractC0038a.a(cVar.f3660a, looper, c0379b, cVar.f3663d, this, this);
        String str = cVar.f3661b;
        if (str != null && (eVarA instanceof AbstractC0378a)) {
            ((AbstractC0378a) eVarA).f4208r = str;
        }
        if (str != null && (eVarA instanceof ServiceConnectionC0361i)) {
            ((ServiceConnectionC0361i) eVarA).getClass();
        }
        this.f3889b = eVarA;
        this.f3890c = cVar.f3664e;
        this.f3891d = new C0369q();
        this.f3894g = cVar.f3665f;
        if (!eVarA.l()) {
            this.f3895h = null;
            return;
        }
        Context context = c0356d.f3855e;
        p044f5.h hVar = c0356d.f3862m;
        C0379b.a aVarA2 = cVar.a();
        this.f3895h = new O(context, hVar, new C0379b(aVarA2.f4220a, aVarA2.f4221b, aVarA2.f4222c, aVarA2.f4223d));
    }

    public final void a(ConnectionResult connectionResult) {
        HashSet hashSet = this.f3892e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        W w8 = (W) it.next();
        if (C0383f.a(connectionResult, ConnectionResult.f12607e)) {
            this.f3889b.i();
        }
        w8.getClass();
        throw null;
    }

    public final void b(Status status) {
        C0384g.c(this.f3900x.f3862m);
        c(status, null, false);
    }

    public final void c(Status status, RuntimeException runtimeException, boolean z8) {
        C0384g.c(this.f3900x.f3862m);
        if ((status == null) == (runtimeException == null)) {
            throw new IllegalArgumentException("Status XOR exception should be null");
        }
        Iterator it = this.f3888a.iterator();
        while (it.hasNext()) {
            V v5 = (V) it.next();
            if (!z8 || v5.f3833a == 2) {
                if (status != null) {
                    v5.a(status);
                } else {
                    v5.b(runtimeException);
                }
                it.remove();
            }
        }
    }

    public final void d() {
        LinkedList linkedList = this.f3888a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            V v5 = (V) arrayList.get(i9);
            if (!this.f3889b.isConnected()) {
                return;
            }
            if (h(v5)) {
                linkedList.remove(v5);
            }
        }
    }

    public final void e() {
        P4.a.e eVar = this.f3889b;
        C0356d c0356d = this.f3900x;
        C0384g.c(c0356d.f3862m);
        this.f3898v = null;
        a(ConnectionResult.f12607e);
        if (this.f3896i) {
            p044f5.h hVar = c0356d.f3862m;
            C0353a c0353a = this.f3890c;
            hVar.removeMessages(11, c0353a);
            c0356d.f3862m.removeMessages(9, c0353a);
            this.f3896i = false;
        }
        Iterator it = this.f3893f.values().iterator();
        while (it.hasNext()) {
            L l8 = ((J) it.next()).f3811a;
            try {
                l8.f3814b.f3870a.d(eVar, new p098m5.f());
            } catch (DeadObjectException unused) {
                onConnectionSuspended(3);
                eVar.e("DeadObjectException thrown while calling register listener method.");
            } catch (RemoteException unused2) {
                it.remove();
            }
        }
        d();
        g();
    }

    public final void f(int i9) {
        C0356d c0356d = this.f3900x;
        C0384g.c(c0356d.f3862m);
        this.f3898v = null;
        this.f3896i = true;
        String strK = this.f3889b.k();
        C0369q c0369q = this.f3891d;
        c0369q.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i9 == 1) {
            sb.append(" due to service disconnection.");
        } else if (i9 == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strK != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strK);
        }
        c0369q.a(true, new Status(20, sb.toString(), null, null));
        p044f5.h hVar = c0356d.f3862m;
        C0353a c0353a = this.f3890c;
        hVar.sendMessageDelayed(Message.obtain(hVar, 9, c0353a), com.heytap.mcssdk.constant.a.f14415r);
        p044f5.h hVar2 = c0356d.f3862m;
        hVar2.sendMessageDelayed(Message.obtain(hVar2, 11, c0353a), 120000L);
        c0356d.f3857g.f4241a.clear();
        Iterator it = this.f3893f.values().iterator();
        while (it.hasNext()) {
            ((J) it.next()).getClass();
        }
    }

    public final void g() {
        C0356d c0356d = this.f3900x;
        p044f5.h hVar = c0356d.f3862m;
        C0353a c0353a = this.f3890c;
        hVar.removeMessages(12, c0353a);
        p044f5.h hVar2 = c0356d.f3862m;
        hVar2.sendMessageDelayed(hVar2.obtainMessage(12, c0353a), c0356d.f3851a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean h(V v5) {
        Feature feature;
        if (v5 instanceof E) {
            E e6 = (E) v5;
            Feature[] featureArrG = e6.g(this);
            if (featureArrG == null || featureArrG.length == 0) {
                feature = null;
                break;
            }
            Feature[] featureArrH = this.f3889b.h();
            int i9 = 0;
            if (featureArrH == null) {
                featureArrH = new Feature[0];
            }
            p158u.a aVar = new p158u.a(featureArrH.length);
            for (Feature feature2 : featureArrH) {
                aVar.put(feature2.f12612a, Long.valueOf(feature2.d()));
            }
            int length = featureArrG.length;
            while (true) {
                if (i9 >= length) {
                    feature = null;
                    break;
                }
                feature = featureArrG[i9];
                Long l8 = (Long) aVar.get(feature.f12612a);
                if (l8 == null || l8.longValue() < feature.d()) {
                    break;
                }
                i9++;
            }
            if (feature != null) {
                Log.w("GoogleApiManager", this.f3889b.getClass().getName() + " could not execute call because it requires feature (" + feature.f12612a + ", " + feature.d() + ").");
                if (!this.f3900x.f3863n || !e6.f(this)) {
                    e6.b(new P4.j(feature));
                    return true;
                }
                C0377z c0377z = new C0377z(this.f3890c, feature);
                int iIndexOf = this.f3897u.indexOf(c0377z);
                if (iIndexOf >= 0) {
                    C0377z c0377z2 = (C0377z) this.f3897u.get(iIndexOf);
                    this.f3900x.f3862m.removeMessages(15, c0377z2);
                    p044f5.h hVar = this.f3900x.f3862m;
                    hVar.sendMessageDelayed(Message.obtain(hVar, 15, c0377z2), com.heytap.mcssdk.constant.a.f14415r);
                    return false;
                }
                this.f3897u.add(c0377z);
                p044f5.h hVar2 = this.f3900x.f3862m;
                hVar2.sendMessageDelayed(Message.obtain(hVar2, 15, c0377z), com.heytap.mcssdk.constant.a.f14415r);
                p044f5.h hVar3 = this.f3900x.f3862m;
                hVar3.sendMessageDelayed(Message.obtain(hVar3, 16, c0377z), 120000L);
                ConnectionResult connectionResult = new ConnectionResult(2, null);
                if (i(connectionResult)) {
                    return false;
                }
                this.f3900x.b(connectionResult, this.f3894g);
                return false;
            }
            P4.a.e eVar = this.f3889b;
            v5.d(this.f3891d, eVar.l());
            try {
                v5.c(this);
                return true;
            } catch (DeadObjectException unused) {
                onConnectionSuspended(1);
                eVar.e("DeadObjectException thrown while running ApiCallRunner.");
            }
        } else {
            P4.a.e eVar2 = this.f3889b;
            v5.d(this.f3891d, eVar2.l());
            try {
                v5.c(this);
                return true;
            } catch (DeadObjectException unused2) {
                onConnectionSuspended(1);
                eVar2.e("DeadObjectException thrown while running ApiCallRunner.");
            }
        }
        return true;
    }

    public final boolean i(ConnectionResult connectionResult) {
        synchronized (C0356d.f3849q) {
            this.f3900x.getClass();
        }
        return false;
    }

    public final boolean j(boolean z8) {
        C0384g.c(this.f3900x.f3862m);
        P4.a.e eVar = this.f3889b;
        if (!eVar.isConnected() || !this.f3893f.isEmpty()) {
            return false;
        }
        C0369q c0369q = this.f3891d;
        if (c0369q.f3881a.isEmpty() && c0369q.f3882b.isEmpty()) {
            eVar.e("Timing out service connection.");
            return true;
        }
        if (!z8) {
            return false;
        }
        g();
        return false;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [P4.a$e, k5.f] */
    public final void k() {
        C0356d c0356d = this.f3900x;
        C0384g.c(c0356d.f3862m);
        P4.a.e eVar = this.f3889b;
        if (eVar.isConnected() || eVar.isConnecting()) {
            return;
        }
        try {
            C0394q c0394q = c0356d.f3857g;
            Context context = c0356d.f3855e;
            c0394q.getClass();
            C0384g.e(context);
            int iB = 0;
            if (eVar.f()) {
                int iG = eVar.g();
                SparseIntArray sparseIntArray = c0394q.f4241a;
                int i9 = sparseIntArray.get(iG, -1);
                if (i9 != -1) {
                    iB = i9;
                } else {
                    int i10 = 0;
                    while (true) {
                        if (i10 >= sparseIntArray.size()) {
                            iB = -1;
                            break;
                        }
                        int iKeyAt = sparseIntArray.keyAt(i10);
                        if (iKeyAt > iG && sparseIntArray.get(iKeyAt) == 0) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                    if (iB == -1) {
                        iB = c0394q.f4242b.b(context, iG);
                    }
                    sparseIntArray.put(iG, iB);
                }
            }
            if (iB != 0) {
                ConnectionResult connectionResult = new ConnectionResult(iB, null);
                Log.w("GoogleApiManager", "The service for " + eVar.getClass().getName() + " is not available: " + connectionResult.toString());
                m(connectionResult, null);
                return;
            }
            B b9 = new B(c0356d, eVar, this.f3890c);
            if (eVar.l()) {
                O o2 = this.f3895h;
                C0384g.e(o2);
                p083k5.f fVar = o2.f3824f;
                if (fVar != null) {
                    fVar.disconnect();
                }
                Integer numValueOf = Integer.valueOf(System.identityHashCode(o2));
                C0379b c0379b = o2.f3823e;
                c0379b.f4219g = numValueOf;
                p044f5.h hVar = o2.f3820b;
                o2.f3824f = o2.f3821c.a(o2.f3819a, hVar.getLooper(), c0379b, c0379b.f4218f, o2, o2);
                o2.f3825g = b9;
                Set set = o2.f3822d;
                if (set == null || set.isEmpty()) {
                    hVar.post(new N(0, o2));
                } else {
                    o2.f3824f.m();
                }
            }
            try {
                eVar.j(b9);
            } catch (SecurityException e6) {
                m(new ConnectionResult(10), e6);
            }
        } catch (IllegalStateException e9) {
            m(new ConnectionResult(10), e9);
        }
    }

    public final void l(E e6) {
        C0384g.c(this.f3900x.f3862m);
        boolean zIsConnected = this.f3889b.isConnected();
        LinkedList linkedList = this.f3888a;
        if (zIsConnected) {
            if (h(e6)) {
                g();
                return;
            } else {
                linkedList.add(e6);
                return;
            }
        }
        linkedList.add(e6);
        ConnectionResult connectionResult = this.f3898v;
        if (connectionResult == null || connectionResult.f12609b == 0 || connectionResult.f12610c == null) {
            k();
        } else {
            m(connectionResult, null);
        }
    }

    public final void m(ConnectionResult connectionResult, RuntimeException runtimeException) {
        p083k5.f fVar;
        C0384g.c(this.f3900x.f3862m);
        O o2 = this.f3895h;
        if (o2 != null && (fVar = o2.f3824f) != null) {
            fVar.disconnect();
        }
        C0384g.c(this.f3900x.f3862m);
        this.f3898v = null;
        this.f3900x.f3857g.f4241a.clear();
        a(connectionResult);
        if ((this.f3889b instanceof U4.d) && connectionResult.f12609b != 24) {
            C0356d c0356d = this.f3900x;
            c0356d.f3852b = true;
            p044f5.h hVar = c0356d.f3862m;
            hVar.sendMessageDelayed(hVar.obtainMessage(19), 300000L);
        }
        if (connectionResult.f12609b == 4) {
            b(C0356d.f3848p);
            return;
        }
        if (this.f3888a.isEmpty()) {
            this.f3898v = connectionResult;
            return;
        }
        if (runtimeException != null) {
            C0384g.c(this.f3900x.f3862m);
            c(null, runtimeException, false);
            return;
        }
        if (!this.f3900x.f3863n) {
            b(C0356d.c(this.f3890c, connectionResult));
            return;
        }
        c(C0356d.c(this.f3890c, connectionResult), null, true);
        if (this.f3888a.isEmpty() || i(connectionResult) || this.f3900x.b(connectionResult, this.f3894g)) {
            return;
        }
        if (connectionResult.f12609b == 18) {
            this.f3896i = true;
        }
        if (!this.f3896i) {
            b(C0356d.c(this.f3890c, connectionResult));
            return;
        }
        C0356d c0356d2 = this.f3900x;
        C0353a c0353a = this.f3890c;
        p044f5.h hVar2 = c0356d2.f3862m;
        hVar2.sendMessageDelayed(Message.obtain(hVar2, 9, c0353a), com.heytap.mcssdk.constant.a.f14415r);
    }

    public final void n(ConnectionResult connectionResult) {
        C0384g.c(this.f3900x.f3862m);
        P4.a.e eVar = this.f3889b;
        eVar.e("onSignInFailed for " + eVar.getClass().getName() + " with " + String.valueOf(connectionResult));
        m(connectionResult, null);
    }

    public final void o() {
        C0384g.c(this.f3900x.f3862m);
        Status status = C0356d.f3847o;
        b(status);
        C0369q c0369q = this.f3891d;
        c0369q.getClass();
        c0369q.a(false, status);
        for (C0360h.a aVar : (C0360h.a[]) this.f3893f.keySet().toArray(new C0360h.a[0])) {
            l(new U(aVar, new p098m5.f()));
        }
        a(new ConnectionResult(4));
        P4.a.e eVar = this.f3889b;
        if (eVar.isConnected()) {
            eVar.b(new J6.a(3, this));
        }
    }

    @Override // Q4.InterfaceC0355c
    public final void onConnected() {
        Looper looperMyLooper = Looper.myLooper();
        C0356d c0356d = this.f3900x;
        if (looperMyLooper == c0356d.f3862m.getLooper()) {
            e();
        } else {
            c0356d.f3862m.post(new H1.c(1, this));
        }
    }

    @Override // Q4.InterfaceC0355c
    public final void onConnectionSuspended(int i9) {
        Looper looperMyLooper = Looper.myLooper();
        C0356d c0356d = this.f3900x;
        if (looperMyLooper == c0356d.f3862m.getLooper()) {
            f(i9);
        } else {
            c0356d.f3862m.post(new RunnableC0374w(this, i9));
        }
    }

    @Override // Q4.InterfaceC0362j
    public final void y(ConnectionResult connectionResult) {
        m(connectionResult, null);
    }
}
