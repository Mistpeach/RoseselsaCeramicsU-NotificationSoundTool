package h8;

import android.media.AudioManager;
import java.util.concurrent.atomic.AtomicBoolean;
import p199y7.v;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19304b;

    public /* synthetic */ g(int i9, Object obj) {
        this.f19303a = i9;
        this.f19304b = obj;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i9) {
        p180w6.d dVar;
        switch (this.f19303a) {
            case 0:
                ((h) this.f19304b).o(i9);
                break;
            default:
                boolean zContains = v.c(-1, -2, -3).contains(Integer.valueOf(i9));
                p180w6.a aVar = (p180w6.a) this.f19304b;
                if (zContains) {
                    p180w6.d dVar2 = aVar.f22288d;
                    if (dVar2 != null && dVar2.a()) {
                        dVar2.f22306c.set(true);
                        dVar2.f22307d.set(true);
                        break;
                    }
                } else if (i9 == 1) {
                    q6.d dVar3 = aVar.f22290f;
                    kotlin.jvm.internal.k.b(dVar3);
                    if (dVar3.f21193q == q6.b.f21170c && (dVar = aVar.f22288d) != null && dVar.f22310g != null) {
                        AtomicBoolean atomicBoolean = dVar.f22307d;
                        if (atomicBoolean.get()) {
                            dVar.f22306c.set(true);
                            atomicBoolean.set(false);
                            dVar.f22308e.release();
                            dVar.f22305b.f22285a.c(q6.e.RECORD);
                        }
                        break;
                    }
                }
                break;
        }
    }
}
