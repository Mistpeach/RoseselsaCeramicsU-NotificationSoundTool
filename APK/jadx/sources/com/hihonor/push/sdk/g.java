package com.hihonor.push.sdk;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public interface g extends IInterface {

    public static abstract class a extends Binder implements g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int f14647a = 0;

        /* JADX INFO: renamed from: com.hihonor.push.sdk.g$a$a, reason: collision with other inner class name */
        public static class C0163a implements g {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public IBinder f14648a;

            public C0163a(IBinder iBinder) {
                this.f14648a = iBinder;
            }

            @Override // com.hihonor.push.sdk.g
            public void a(d dVar, f fVar) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.hihonor.push.framework.aidl.IPushInvoke");
                    parcelObtain.writeInt(1);
                    parcelObtain.writeString(dVar.f14628a);
                    parcelObtain.writeBundle(dVar.f14629b);
                    parcelObtain.writeBundle(dVar.f14630c);
                    parcelObtain.writeStrongBinder(fVar != null ? (f.a) fVar : null);
                    if (!this.f14648a.transact(1, parcelObtain, parcelObtain2, 0)) {
                        int i9 = a.f14647a;
                    }
                    parcelObtain2.readException();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.f14648a;
            }
        }
    }

    void a(d dVar, f fVar);
}
