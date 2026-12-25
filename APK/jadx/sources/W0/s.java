package W0;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: ServiceBlockBinder.java */
/* JADX INFO: loaded from: classes.dex */
public final class s<SERVICE, RESULT> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CountDownLatch f5072a = new CountDownLatch(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Intent f5073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b<SERVICE, RESULT> f5074c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f5075d;

    /* JADX INFO: compiled from: ServiceBlockBinder.java */
    public interface b<T, RESULT> {
        T a(IBinder iBinder);

        RESULT a(T t);
    }

    public s(Context context, Intent intent, b<SERVICE, RESULT> bVar) {
        this.f5075d = context;
        this.f5073b = intent;
        this.f5074c = bVar;
    }

    public final RESULT a() {
        a aVar;
        Context context = this.f5075d;
        b<SERVICE, RESULT> bVar = this.f5074c;
        if (Looper.getMainLooper() != Looper.myLooper()) {
            try {
                CountDownLatch countDownLatch = this.f5072a;
                aVar = new a(countDownLatch, bVar);
                context.bindService(this.f5073b, aVar, 1);
                countDownLatch.await();
                try {
                    RESULT resultA = bVar.a(aVar.f5078c);
                    try {
                        context.unbindService(aVar);
                        return resultA;
                    } catch (Throwable th) {
                        th.printStackTrace();
                        return resultA;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        th.printStackTrace();
                        return null;
                    } finally {
                        if (aVar != null) {
                            try {
                                context.unbindService(aVar);
                            } catch (Throwable th3) {
                                th3.printStackTrace();
                            }
                        }
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                aVar = null;
            }
        }
        return null;
    }

    /* JADX INFO: compiled from: ServiceBlockBinder.java */
    public class a implements ServiceConnection {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final CountDownLatch f5076a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final b<SERVICE, RESULT> f5077b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public SERVICE f5078c;

        public a(CountDownLatch countDownLatch, b bVar) {
            this.f5076a = countDownLatch;
            this.f5077b = bVar;
        }

        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            CountDownLatch countDownLatch = this.f5076a;
            String str = k.f5045i;
            Objects.toString(componentName);
            try {
                this.f5078c = this.f5077b.a(iBinder);
                try {
                    countDownLatch.countDown();
                } catch (Exception e6) {
                    e6.printStackTrace();
                }
            } catch (Throwable th) {
                try {
                    th.printStackTrace();
                    String str2 = k.f5045i;
                } finally {
                    try {
                        countDownLatch.countDown();
                    } catch (Exception e9) {
                        e9.printStackTrace();
                    }
                }
            }
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
            String str = k.f5045i;
            Objects.toString(componentName);
            try {
                this.f5076a.countDown();
            } catch (Exception e6) {
                e6.printStackTrace();
            }
        }

        @Override // android.content.ServiceConnection
        public final void onBindingDied(ComponentName componentName) {
        }

        @Override // android.content.ServiceConnection
        public final void onNullBinding(ComponentName componentName) {
        }
    }
}
