package M1;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: MainThreadMonitor.java */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ f f2892a;

    /* JADX INFO: compiled from: MainThreadMonitor.java */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                f.g(e.this.f2892a);
            } catch (Throwable unused) {
            }
        }
    }

    public e(f fVar) {
        this.f2892a = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Method declaredMethod;
        f fVar = this.f2892a;
        try {
            fVar.f2906m = new a();
            Object objA = f.a(fVar, fVar.j, "mLock");
            fVar.f2900f = objA;
            if (objA == null) {
                fVar.f2900f = f.h(fVar, fVar.j, "mLock");
            }
            Object[] objArr = (Object[]) f.a(fVar, fVar.j, "mCallbackQueues");
            fVar.f2901g = objArr;
            if (objArr == null) {
                fVar.f2901g = (Object[]) f.h(fVar, fVar.j, "mCallbackQueues");
            }
            int i9 = Build.VERSION.SDK_INT;
            if (i9 == 28) {
                fVar.f2902h = (long[]) f.h(fVar, f.h(fVar, fVar.j, "mFrameInfo"), "mFrameInfo");
            } else if (i9 > 28) {
                fVar.f2902h = (long[]) f.h(fVar, f.h(fVar, fVar.j, "mFrameInfo"), "frameInfo");
            } else {
                fVar.f2902h = (long[]) f.a(fVar, f.a(fVar, fVar.j, "mFrameInfo"), "mFrameInfo");
            }
            Object obj = fVar.f2901g[0];
            try {
                declaredMethod = obj.getClass().getDeclaredMethod("addCallbackLocked", Long.TYPE, Object.class, Object.class);
                declaredMethod.setAccessible(true);
            } catch (Exception unused) {
                declaredMethod = null;
            }
            fVar.f2903i = declaredMethod;
            fVar.d(fVar.f2906m);
        } catch (Exception unused2) {
        }
    }
}
