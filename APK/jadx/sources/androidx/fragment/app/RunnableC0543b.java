package androidx.fragment.app;

import android.bluetooth.BluetoothDevice;
import android.view.View;
import android.view.ViewGroup;
import androidx.emoji2.text.EmojiCompatInitializer;
import java.io.IOException;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: renamed from: androidx.fragment.app.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0543b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7641c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7642d;

    public /* synthetic */ RunnableC0543b(Object obj, Object obj2, Object obj3, int i9) {
        this.f7639a = i9;
        this.f7640b = obj;
        this.f7641c = obj2;
        this.f7642d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f7639a) {
            case 0:
                ViewGroup container = (ViewGroup) this.f7640b;
                kotlin.jvm.internal.k.e(container, "$container");
                C0544c.a this$0 = (C0544c.a) this.f7642d;
                kotlin.jvm.internal.k.e(this$0, "this$0");
                container.endViewTransition((View) this.f7641c);
                this$0.f7643c.f7660a.c(this$0);
                return;
            case 1:
                EmojiCompatInitializer.b bVar = (EmojiCompatInitializer.b) this.f7640b;
                androidx.emoji2.text.c.h hVar = (androidx.emoji2.text.c.h) this.f7641c;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f7642d;
                bVar.getClass();
                try {
                    androidx.emoji2.text.e eVarA = androidx.emoji2.text.a.a(bVar.f7429a);
                    if (eVarA == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    androidx.emoji2.text.e.b bVar2 = (androidx.emoji2.text.e.b) eVarA.f7444a;
                    synchronized (bVar2.f7455d) {
                        bVar2.f7457f = threadPoolExecutor;
                        break;
                    }
                    eVarA.f7444a.a(new androidx.emoji2.text.d(hVar, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    hVar.a(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 2:
                p084k6.c cVar = (p084k6.c) this.f7640b;
                if (cVar.f20167n == ((G6.d) this.f7641c)) {
                    cVar.f20167n = null;
                    cVar.h((p100m7.k) this.f7642d);
                    return;
                }
                return;
            default:
                String str = (String) this.f7641c;
                p100m7.k kVar = (p100m7.k) this.f7642d;
                p181w7.e eVar = p181w7.e.this;
                try {
                    BluetoothDevice remoteDevice = eVar.f22349h.getRemoteDevice(str);
                    if (remoteDevice == null) {
                        throw new IOException("device not found");
                    }
                    p181w7.e.d(eVar, new p181w7.i(kVar, eVar.j().getConnectionState(remoteDevice) == 2, 1));
                    return;
                } catch (Exception e6) {
                    p181w7.e.d(eVar, new p181w7.j(kVar, e6, 3));
                    return;
                }
        }
    }
}
