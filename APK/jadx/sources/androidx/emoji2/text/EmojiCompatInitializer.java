package androidx.emoji2.text;

import P.g;
import android.content.Context;
import android.os.Trace;
import androidx.fragment.app.RunnableC0543b;
import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0559n;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements p143s0.b<Boolean> {

    public static class a extends androidx.emoji2.text.c.AbstractC0105c {
    }

    public static class b implements androidx.emoji2.text.c.g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f7429a;

        public b(Context context) {
            this.f7429a = context.getApplicationContext();
        }

        @Override // androidx.emoji2.text.c.g
        public final void a(androidx.emoji2.text.c.h hVar) {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new p024d0.a("EmojiCompatInitializer"));
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            threadPoolExecutor.execute(new RunnableC0543b(this, hVar, threadPoolExecutor, 1));
        }
    }

    public static class c implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            try {
                int i9 = g.f3644a;
                Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                if (androidx.emoji2.text.c.f7431k != null) {
                    androidx.emoji2.text.c.a().c();
                }
            } finally {
                int i10 = g.f3644a;
                Trace.endSection();
            }
        }
    }

    @Override // p143s0.b
    public final List<Class<? extends p143s0.b<?>>> a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // p143s0.b
    public final Boolean b(Context context) {
        Object objB;
        a aVar = new a(new b(context));
        aVar.f7445b = 1;
        if (androidx.emoji2.text.c.f7431k == null) {
            synchronized (androidx.emoji2.text.c.j) {
                try {
                    if (androidx.emoji2.text.c.f7431k == null) {
                        androidx.emoji2.text.c.f7431k = new androidx.emoji2.text.c(aVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        p143s0.a aVarC = p143s0.a.c(context);
        aVarC.getClass();
        synchronized (p143s0.a.f21350e) {
            try {
                objB = aVarC.f21351a.get(ProcessLifecycleInitializer.class);
                if (objB == null) {
                    objB = aVarC.b(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        AbstractC0555j lifecycle = ((InterfaceC0559n) objB).getLifecycle();
        lifecycle.a(new p024d0.d(this, lifecycle));
        return Boolean.TRUE;
    }
}
