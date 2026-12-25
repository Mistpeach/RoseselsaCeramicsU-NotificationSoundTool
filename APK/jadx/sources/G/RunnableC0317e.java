package G;

import Q4.O;
import S4.C0384g;
import android.graphics.Typeface;
import android.os.IBinder;
import android.os.IInterface;
import android.text.TextUtils;
import android.util.Log;
import com.apm.insight.CrashType;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.internal.zak;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONObject;

/* JADX INFO: renamed from: G.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: ActivityRecreator.java */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0317e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2067c;

    public /* synthetic */ RunnableC0317e(int i9, Object obj, Object obj2) {
        this.f2065a = i9;
        this.f2066b = obj;
        this.f2067c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.google.android.gms.common.internal.b cVar;
        Set<Scope> set;
        Exception exc;
        ScheduledFuture<?> scheduledFuture;
        boolean zF = false;
        switch (this.f2065a) {
            case 0:
                try {
                    Method method = C0318f.f2071d;
                    Object obj = this.f2067c;
                    Object obj2 = this.f2066b;
                    if (method != null) {
                        method.invoke(obj2, obj, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        C0318f.f2072e.invoke(obj2, obj, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e6) {
                    if (e6.getClass() == RuntimeException.class && e6.getMessage() != null && e6.getMessage().startsWith("Unable to stop")) {
                        throw e6;
                    }
                    return;
                } catch (Throwable th) {
                    Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th);
                    return;
                }
            case 1:
                J.f.c cVar2 = ((K.e.a) this.f2066b).f2758h;
                if (cVar2 != null) {
                    cVar2.c((Typeface) this.f2067c);
                    return;
                }
                return;
            case 2:
                zak zakVar = (zak) this.f2066b;
                ConnectionResult connectionResult = zakVar.f12949b;
                boolean z8 = connectionResult.f12609b == 0;
                O o2 = (O) this.f2067c;
                if (z8) {
                    zav zavVar = zakVar.f12950c;
                    C0384g.e(zavVar);
                    ConnectionResult connectionResult2 = zavVar.f12700c;
                    if (connectionResult2.f12609b != 0) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(connectionResult2)), new Exception());
                        o2.f3825g.b(connectionResult2);
                        o2.f3824f.disconnect();
                        return;
                    }
                    Q4.B b9 = o2.f3825g;
                    IBinder iBinder = zavVar.f12699b;
                    if (iBinder == null) {
                        cVar = null;
                    } else {
                        int i9 = com.google.android.gms.common.internal.b.a.f12693b;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        cVar = iInterfaceQueryLocalInterface instanceof com.google.android.gms.common.internal.b ? (com.google.android.gms.common.internal.b) iInterfaceQueryLocalInterface : new com.google.android.gms.common.internal.c(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 0);
                    }
                    b9.getClass();
                    if (cVar == null || (set = o2.f3822d) == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        b9.b(new ConnectionResult(4));
                    } else {
                        b9.f3790c = cVar;
                        b9.f3791d = set;
                        if (b9.f3792e) {
                            b9.f3788a.d(cVar, set);
                        }
                    }
                } else {
                    o2.f3825g.b(connectionResult);
                }
                o2.f3824f.disconnect();
                return;
            case 3:
                p130q4.f fVarA = p130q4.f.a();
                h4.d dVar = (h4.d) this.f2066b;
                String str = dVar.f19224e;
                String str2 = dVar.f19223d;
                String str3 = dVar.f19225f;
                List<String> list = dVar.f19226g;
                fVarA.getClass();
                if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3) && list != null && list.size() != 0) {
                    try {
                        zF = p130q4.g.f(com.apm.insight.e.f12012g.getAlogUploadUrl(), str, str2, str3, list);
                    } catch (Throwable th2) {
                        th2.printStackTrace();
                    }
                    break;
                }
                p202z2.b.d("upload ALog " + dVar.f19226g);
                if (zF) {
                    p147s4.e.n((String) this.f2067c);
                    return;
                }
                return;
            case 4:
                p119p1.a.g().c(new p128q1.d((String) this.f2066b, (JSONObject) this.f2067c));
                return;
            case 5:
                synchronized (((p098m5.j) this.f2067c).f20537b) {
                    p098m5.c cVar3 = ((p098m5.j) this.f2067c).f20538c;
                    p098m5.n nVar = (p098m5.n) this.f2066b;
                    synchronized (nVar.f20545a) {
                        exc = nVar.f20550f;
                        break;
                    }
                    C0384g.e(exc);
                    cVar3.onFailure(exc);
                }
                return;
            default:
                u3.a aVar = (u3.a) this.f2067c;
                aVar.f21839d.getClass();
                boolean zB = p129q3.b.a().b();
                if (zB && (scheduledFuture = aVar.f21840e) != null && !scheduledFuture.isCancelled()) {
                    p005a6.f.a0("canAnalyse, so cancel check", new Object[0]);
                    aVar.f21840e.cancel(false);
                    aVar.f21836a = true;
                }
                if (zB || aVar.f21838c || aVar.f21837b) {
                    return;
                }
                aVar.f21839d.getClass();
                if (!p112o3.a.c().a()) {
                    if (System.currentTimeMillis() - p146s3.b.d().e().getLong("lastDumpTime", 0L) < 28800000) {
                        return;
                    }
                }
                if (p202z2.b.a() >= ((p154t3.a) this.f2066b).f21566b) {
                    ((u3.a) this.f2067c).f21838c = true;
                    ((u3.a) this.f2067c).f21839d.getClass();
                    p129q3.c.e().a(System.currentTimeMillis());
                    p005a6.f.a0("begin dumpHeap", new Object[0]);
                    return;
                }
                return;
        }
    }

    public RunnableC0317e(h4.d dVar, CrashType crashType, String str) {
        this.f2065a = 3;
        this.f2066b = dVar;
        this.f2067c = str;
    }

    public /* synthetic */ RunnableC0317e(Object obj, Object obj2, int i9, boolean z8) {
        this.f2065a = i9;
        this.f2067c = obj;
        this.f2066b = obj2;
    }
}
