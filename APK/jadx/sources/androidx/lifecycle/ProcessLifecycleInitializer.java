package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.List;

/* JADX INFO: compiled from: ProcessLifecycleInitializer.kt */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements p143s0.b<InterfaceC0559n> {
    @Override // p143s0.b
    public final List<Class<? extends p143s0.b<?>>> a() {
        return p199y7.p.f22568a;
    }

    @Override // p143s0.b
    public final InterfaceC0559n b(Context context) {
        kotlin.jvm.internal.k.e(context, "context");
        p143s0.a aVarC = p143s0.a.c(context);
        kotlin.jvm.internal.k.d(aVarC, "getInstance(context)");
        if (!aVarC.f21352b.contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        if (!C0556k.f7806a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            kotlin.jvm.internal.k.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new C0556k.a());
        }
        u uVar = u.f7833i;
        uVar.getClass();
        uVar.f7838e = new Handler();
        uVar.f7839f.f(AbstractC0555j.a.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        kotlin.jvm.internal.k.c(applicationContext2, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new v(uVar));
        return uVar;
    }
}
