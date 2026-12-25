package K2;

import android.util.Log;

/* JADX INFO: compiled from: BaseProcessDetectState.java */
/* JADX INFO: loaded from: classes.dex */
public abstract class a extends J2.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I2.c f2806b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0029a f2807c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2808d;

    /* JADX INFO: renamed from: K2.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: BaseProcessDetectState.java */
    public class C0029a extends p027d3.a {
        public C0029a(long j, long j8) {
            super(j, j8);
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zI0;
            a aVar = a.this;
            boolean zX0 = p005a6.f.X0();
            p027d3.c cVar = p027d3.c.f18659c;
            C0029a c0029a = aVar.f2807c;
            if (zX0) {
                if (aVar.h()) {
                    p027d3.b.a(cVar).b(c0029a);
                    return;
                }
                return;
            }
            double dA = p005a6.f.a();
            p195y3.a aVar2 = aVar.f2667a.f2675e;
            if (aVar2 != null) {
                float f6 = (float) dA;
                p203z3.a aVar3 = (p203z3.a) aVar2.f22536d;
                zI0 = false;
                if (aVar3.a()) {
                    p195y3.a aVar4 = aVar3.f22653a;
                    if (((p186x3.a) aVar4.f22537e).f22440a == null) {
                        String str = "isAbnormalProcess true, cpuSpeed " + f6 + ", configSpeed:null";
                        boolean z8 = D3.a.f1909a;
                        Log.i("watson_assist", str);
                    } else if (f6 >= 0.0f) {
                        if (0.0f > 0.0d) {
                            ((p186x3.a) ((p195y3.a) ((B3.a) aVar4.f22535c).f5390b).f22537e).getClass();
                        }
                        String str2 = "isAbnormalProcess true, cpuSpeed " + f6 + ", configSpeed:0.0";
                        boolean z9 = D3.a.f1909a;
                        Log.i("watson_assist", str2);
                    }
                    zI0 = true;
                } else {
                    String str3 = "isAbnormalProcess false, cpuSpeed " + f6 + ", not sample environment";
                    boolean z10 = D3.a.f1909a;
                    Log.i("watson_assist", str3);
                }
                if (zI0) {
                    zI0 = p005a6.f.i0(aVar.f2806b, dA, aVar.f2808d);
                }
            } else {
                zI0 = p005a6.f.i0(aVar.f2806b, dA, aVar.f2808d);
            }
            aVar.c("run judge process cpu usage task, is over max threshold?: " + zI0 + " speed: " + dA + ", back max speed: " + aVar.f2806b.f2562c + ", fore max speed: " + aVar.f2806b.f2563d);
            if (aVar.f(zI0)) {
                p027d3.b.a(cVar).b(c0029a);
            }
        }
    }

    public a(J2.c cVar) {
        super(cVar);
        this.f2807c = new C0029a(g(), g());
    }

    @Override // J2.a
    public final void a() {
        super.a();
        p027d3.b.a(p027d3.c.f18659c).b(this.f2807c);
    }

    @Override // J2.a
    public final void b(I2.c cVar, boolean z8) {
        super.b(cVar, z8);
        this.f2806b = cVar;
        this.f2808d = z8;
        p027d3.b.a(p027d3.c.f18659c).c(this.f2807c);
    }

    @Override // J2.a
    public void d(boolean z8) {
        super.d(z8);
        p027d3.b.a(p027d3.c.f18659c).b(this.f2807c);
        J2.c cVar = this.f2667a;
        synchronized (cVar) {
            cVar.a(cVar.f2681l);
        }
    }

    public abstract boolean f(boolean z8);

    public abstract long g();

    public abstract boolean h();
}
