package com.google.android.gms.common.internal;

import S4.N;
import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class GetServiceRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GetServiceRequest> CREATOR = new N();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Scope[] f12661o = new Scope[0];

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Feature[] f12662p = new Feature[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12664b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12665c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f12666d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public IBinder f12667e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Scope[] f12668f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Bundle f12669g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Account f12670h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Feature[] f12671i;
    public Feature[] j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f12672k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f12673l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f12674m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f12675n;

    public GetServiceRequest(int i9, int i10, int i11, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, Feature[] featureArr, Feature[] featureArr2, boolean z8, int i12, boolean z9, String str2) {
        scopeArr = scopeArr == null ? f12661o : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        Feature[] featureArr3 = f12662p;
        featureArr = featureArr == null ? featureArr3 : featureArr;
        featureArr2 = featureArr2 == null ? featureArr3 : featureArr2;
        this.f12663a = i9;
        this.f12664b = i10;
        this.f12665c = i11;
        if ("com.google.android.gms".equals(str)) {
            this.f12666d = "com.google.android.gms";
        } else {
            this.f12666d = str;
        }
        if (i9 < 2) {
            Account accountB = null;
            if (iBinder != null) {
                int i13 = b.a.f12693b;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                b cVar = iInterfaceQueryLocalInterface instanceof b ? (b) iInterfaceQueryLocalInterface : new c(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 0);
                int i14 = a.f12692c;
                if (cVar != null) {
                    long jClearCallingIdentity = Binder.clearCallingIdentity();
                    try {
                        try {
                            accountB = cVar.B();
                        } catch (RemoteException unused) {
                            Log.w("AccountAccessor", "Remote account accessor probably died");
                        }
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    } catch (Throwable th) {
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        throw th;
                    }
                }
            }
            this.f12670h = accountB;
        } else {
            this.f12667e = iBinder;
            this.f12670h = account;
        }
        this.f12668f = scopeArr;
        this.f12669g = bundle;
        this.f12671i = featureArr;
        this.j = featureArr2;
        this.f12672k = z8;
        this.f12673l = i12;
        this.f12674m = z9;
        this.f12675n = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        N.a(this, parcel, i9);
    }
}
