package h8;

import N6.C0347o;
import S7.r;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import kotlin.Result;
import p199y7.u;

/* JADX INFO: compiled from: WrappedPlayer.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g8.b f19335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g8.c f19336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public g8.a f19337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k f19338d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f19339e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i8.c f19340f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f19341g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f19342h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f19343i;
    public g8.e j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public g8.d f19344k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f19345l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f19346m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f19347n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f19348o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final h f19349p;

    public n(g8.b ref, g8.c cVar, g8.a aVar, k soundPoolManager) {
        kotlin.jvm.internal.k.e(ref, "ref");
        kotlin.jvm.internal.k.e(soundPoolManager, "soundPoolManager");
        this.f19335a = ref;
        this.f19336b = cVar;
        this.f19337c = aVar;
        this.f19338d = soundPoolManager;
        this.f19341g = 1.0f;
        this.f19343i = 1.0f;
        this.j = g8.e.f19174a;
        this.f19344k = g8.d.f19172a;
        this.f19345l = true;
        this.f19348o = -1;
        this.f19349p = new h(this, new p032e.j(1, this), new C0347o(1, this));
    }

    public static void j(i iVar, float f6, float f9) {
        iVar.g(Math.min(1.0f, 1.0f - f9) * f6, Math.min(1.0f, f9 + 1.0f) * f6);
    }

    public final void a(i iVar) {
        j(iVar, this.f19341g, this.f19342h);
        iVar.a(this.j == g8.e.f19175b);
        iVar.c();
    }

    public final i b() {
        int iOrdinal = this.f19344k.ordinal();
        if (iOrdinal == 0) {
            return new f(this);
        }
        if (iOrdinal == 1) {
            return new l(this, this.f19338d);
        }
        throw new r();
    }

    public final void c(String message) {
        kotlin.jvm.internal.k.e(message, "message");
        this.f19335a.getClass();
        this.f19336b.c("audio.onLog", u.y(new p190x7.e("value", message)));
    }

    public final void d() {
        i iVar;
        if (this.f19347n) {
            this.f19347n = false;
            if (!this.f19346m || (iVar = this.f19339e) == null) {
                return;
            }
            iVar.pause();
        }
    }

    public final void e() {
        i iVar;
        this.f19349p.w();
        if (this.f19345l) {
            return;
        }
        if (this.f19347n && (iVar = this.f19339e) != null) {
            iVar.stop();
        }
        i(null);
        this.f19339e = null;
    }

    public final void f() {
        h hVar = this.f19349p;
        g8.a aVar = hVar.f19308e;
        n nVar = hVar.f19305b;
        if (!kotlin.jvm.internal.k.a(aVar, nVar.f19337c)) {
            hVar.f19308e = nVar.f19337c;
            hVar.x();
        }
        if (hVar.f19309f == null) {
            hVar.f19306c.invoke();
            return;
        }
        AudioManager audioManagerA = nVar.f19335a.a();
        AudioFocusRequest audioFocusRequest = hVar.f19309f;
        kotlin.jvm.internal.k.b(audioFocusRequest);
        hVar.o(audioManagerA.requestAudioFocus(audioFocusRequest));
    }

    public final void g(g8.d dVar) {
        Object objM847constructorimpl;
        if (this.f19344k != dVar) {
            this.f19344k = dVar;
            i iVar = this.f19339e;
            if (iVar != null) {
                try {
                    Integer currentPosition = iVar.getCurrentPosition();
                    if (currentPosition != null && currentPosition.intValue() == 0) {
                        currentPosition = null;
                    }
                    objM847constructorimpl = Result.m847constructorimpl(currentPosition);
                } catch (Throwable th) {
                    objM847constructorimpl = Result.m847constructorimpl(kotlin.a.a(th));
                }
                Integer num = (Integer) (Result.m853isFailureimpl(objM847constructorimpl) ? null : objM847constructorimpl);
                this.f19348o = num != null ? num.intValue() : -1;
                h(false);
                iVar.release();
            }
            i iVarB = b();
            this.f19339e = iVarB;
            i8.c cVar = this.f19340f;
            if (cVar != null) {
                iVarB.b(cVar);
                a(iVarB);
            }
        }
    }

    public final void h(boolean z8) {
        if (this.f19346m != z8) {
            this.f19346m = z8;
            this.f19335a.getClass();
            g8.b.c(this, z8);
        }
    }

    public final void i(i8.c cVar) {
        if (kotlin.jvm.internal.k.a(this.f19340f, cVar)) {
            this.f19335a.getClass();
            g8.b.c(this, true);
            return;
        }
        if (cVar != null) {
            i iVarB = this.f19339e;
            if (this.f19345l || iVarB == null) {
                iVarB = b();
                this.f19339e = iVarB;
                this.f19345l = false;
            } else if (this.f19346m) {
                iVarB.reset();
                h(false);
            }
            iVarB.b(cVar);
            a(iVarB);
        } else {
            this.f19345l = true;
            h(false);
            this.f19347n = false;
            i iVar = this.f19339e;
            if (iVar != null) {
                iVar.release();
            }
        }
        this.f19340f = cVar;
    }

    public final void k() {
        i iVar;
        this.f19349p.w();
        if (this.f19345l) {
            return;
        }
        if (this.j == g8.e.f19174a) {
            e();
            return;
        }
        d();
        if (this.f19346m) {
            i iVar2 = this.f19339e;
            int i9 = 0;
            if (iVar2 == null || !iVar2.d()) {
                if (this.f19346m && ((iVar = this.f19339e) == null || !iVar.d())) {
                    i iVar3 = this.f19339e;
                    if (iVar3 != null) {
                        iVar3.seekTo(0);
                    }
                    i9 = -1;
                }
                this.f19348o = i9;
                return;
            }
            i iVar4 = this.f19339e;
            if (iVar4 != null) {
                iVar4.stop();
            }
            h(false);
            i iVar5 = this.f19339e;
            if (iVar5 != null) {
                iVar5.c();
            }
        }
    }

    public final void l(g8.a aVar) {
        if (this.f19337c.equals(aVar)) {
            return;
        }
        if (this.f19337c.f19162e != 0 && aVar.f19162e == 0) {
            this.f19349p.w();
        }
        this.f19337c = g8.a.b(aVar);
        g8.b bVar = this.f19335a;
        bVar.a().setMode(this.f19337c.f19163f);
        bVar.a().setSpeakerphoneOn(this.f19337c.f19158a);
        i iVar = this.f19339e;
        if (iVar != null) {
            iVar.stop();
            h(false);
            iVar.f(this.f19337c);
            i8.c cVar = this.f19340f;
            if (cVar != null) {
                iVar.b(cVar);
                a(iVar);
            }
        }
    }
}
