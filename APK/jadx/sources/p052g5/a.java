package p052g5;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: com.google.android.gms:play-services-basement@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public class a implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final IBinder f19054b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f19055c;

    public /* synthetic */ a(IBinder iBinder, String str, int i9) {
        this.f19053a = i9;
        this.f19054b = iBinder;
        this.f19055c = str;
    }

    public Parcel O() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f19055c);
        return parcelObtain;
    }

    public void P(Parcel parcel, int i9) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f19054b.transact(i9, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        switch (this.f19053a) {
            case 0:
                break;
        }
        return this.f19054b;
    }

    public Parcel y(Parcel parcel, int i9) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f19054b.transact(i9, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e6) {
                parcelObtain.recycle();
                throw e6;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }
}
