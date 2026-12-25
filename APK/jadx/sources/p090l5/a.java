package p090l5;

import G.RunnableC0317e;
import P4.d;
import Q4.O;
import S4.AbstractC0378a;
import S4.AbstractC0380c;
import S4.C0379b;
import S4.C0384g;
import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zat;
import com.google.android.gms.signin.internal.zai;
import com.google.android.gms.signin.internal.zak;
import com.huawei.hms.api.HuaweiApiClientImpl;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import p044f5.c;
import p083k5.f;

/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0380c<e> implements f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0379b f20234A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Bundle f20235B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Integer f20236C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f20237z;

    public a(Context context, Looper looper, C0379b c0379b, Bundle bundle, d.a aVar, d.b bVar) {
        super(context, looper, 44, c0379b, aVar, bVar);
        this.f20237z = true;
        this.f20234A = c0379b;
        this.f20235B = bundle;
        this.f20236C = c0379b.f4219g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p083k5.f
    public final void a(O o2) {
        GoogleSignInAccount googleSignInAccountE;
        boolean z8 = false;
        int i9 = 2;
        try {
            Account account = this.f20234A.f4213a;
            if (account == null) {
                account = new Account(HuaweiApiClientImpl.DEFAULT_ACCOUNT, "com.google");
            }
            if (HuaweiApiClientImpl.DEFAULT_ACCOUNT.equals(account.name)) {
                Context context = this.f4194c;
                ReentrantLock reentrantLock = N4.a.f3216c;
                C0384g.e(context);
                ReentrantLock reentrantLock2 = N4.a.f3216c;
                reentrantLock2.lock();
                try {
                    if (N4.a.f3217d == null) {
                        N4.a.f3217d = new N4.a(context.getApplicationContext());
                    }
                    N4.a aVar = N4.a.f3217d;
                    reentrantLock2.unlock();
                    String strA = aVar.a("defaultGoogleSignInAccount");
                    if (!TextUtils.isEmpty(strA)) {
                        String strA2 = aVar.a("googleSignInAccount:" + strA);
                        if (strA2 != null) {
                            try {
                                googleSignInAccountE = GoogleSignInAccount.e(strA2);
                            } catch (JSONException unused) {
                                googleSignInAccountE = null;
                            }
                        }
                    }
                    googleSignInAccountE = null;
                } catch (Throwable th) {
                    reentrantLock2.unlock();
                    throw th;
                }
            } else {
                googleSignInAccountE = null;
            }
            Integer num = this.f20236C;
            C0384g.e(num);
            zat zatVar = new zat(2, account, num.intValue(), googleSignInAccountE);
            e eVar = (e) r();
            zai zaiVar = new zai(1, zatVar);
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(eVar.f18881b);
            int i10 = c.f18882a;
            parcelObtain.writeInt(1);
            zaiVar.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(o2);
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                eVar.f18880a.transact(12, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
            } finally {
                parcelObtain.recycle();
                parcelObtain2.recycle();
            }
        } catch (RemoteException e6) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                o2.f3820b.post(new RunnableC0317e(o2, new zak(1, new ConnectionResult(8, null), null), i9, z8));
            } catch (RemoteException unused2) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e6);
            }
        }
    }

    @Override // S4.AbstractC0378a, P4.a.e
    public final int g() {
        return 12451000;
    }

    @Override // S4.AbstractC0378a, P4.a.e
    public final boolean l() {
        return this.f20237z;
    }

    @Override // p083k5.f
    public final void m() {
        j(new AbstractC0378a.b(this));
    }

    @Override // S4.AbstractC0378a
    public final IInterface n(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof e ? (e) iInterfaceQueryLocalInterface : new e(iBinder, "com.google.android.gms.signin.internal.ISignInService");
    }

    @Override // S4.AbstractC0378a
    public final Bundle q() {
        C0379b c0379b = this.f20234A;
        boolean zEquals = this.f4194c.getPackageName().equals(c0379b.f4216d);
        Bundle bundle = this.f20235B;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", c0379b.f4216d);
        }
        return bundle;
    }

    @Override // S4.AbstractC0378a
    public final String s() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // S4.AbstractC0378a
    public final String t() {
        return "com.google.android.gms.signin.service.START";
    }
}
