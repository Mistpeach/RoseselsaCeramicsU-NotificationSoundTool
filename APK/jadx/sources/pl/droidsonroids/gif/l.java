package pl.droidsonroids.gif;

import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: RenderTask.java */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends m {
    @Override // pl.droidsonroids.gif.m
    public final void a() {
        d dVar = this.f21048a;
        long jO = dVar.f21024g.o(dVar.f21023f);
        if (jO >= 0) {
            this.f21048a.f21020c = SystemClock.uptimeMillis() + jO;
            if (this.f21048a.isVisible() && this.f21048a.f21019b) {
                d dVar2 = this.f21048a;
                if (!dVar2.f21028l) {
                    dVar2.f21018a.remove(this);
                    d dVar3 = this.f21048a;
                    dVar3.f21032p = dVar3.f21018a.schedule(this, jO, TimeUnit.MILLISECONDS);
                }
            }
            if (!this.f21048a.f21025h.isEmpty() && this.f21048a.f21024g.a() == this.f21048a.f21024g.h() - 1) {
                d dVar4 = this.f21048a;
                i iVar = dVar4.f21029m;
                GifInfoHandle gifInfoHandle = dVar4.f21024g;
                int iB = gifInfoHandle.b();
                if (iB != 0 && iB >= gifInfoHandle.f()) {
                    iB--;
                }
                iVar.sendEmptyMessageAtTime(iB, this.f21048a.f21020c);
            }
        } else {
            d dVar5 = this.f21048a;
            dVar5.f21020c = Long.MIN_VALUE;
            dVar5.f21019b = false;
        }
        if (!this.f21048a.isVisible() || this.f21048a.f21029m.hasMessages(-1)) {
            return;
        }
        this.f21048a.f21029m.sendEmptyMessageAtTime(-1, 0L);
    }
}
