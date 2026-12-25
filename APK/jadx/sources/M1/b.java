package M1;

import A0.q;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;
import p065i1.g;

/* JADX INFO: compiled from: FrameTracer.java */
/* JADX INFO: loaded from: classes.dex */
public final class b extends M1.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList<p080k1.d> f2877b = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap<String, C0034b> f2878c = new HashMap<>();

    /* JADX INFO: compiled from: FrameTracer.java */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f2879a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ long f2880b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ long f2881c;

        public a(String str, long j, long j8) {
            this.f2879a = str;
            this.f2880b = j;
            this.f2881c = j8;
        }

        @Override // java.lang.Runnable
        public final void run() {
            b bVar = b.this;
            String str = this.f2879a;
            long j = this.f2880b;
            long j8 = this.f2881c;
            bVar.getClass();
            long j9 = j8 - j;
            int i9 = 0;
            if (((int) j9) > 0) {
                C0034b c0034b = bVar.f2878c.get(str);
                if (c0034b == null) {
                    c0034b = new C0034b();
                    c0034b.f2885c = 0;
                    c0034b.f2887e = 0L;
                    c0034b.f2888f = new int[60];
                    c0034b.f2883a = str;
                    bVar.f2878c.put(str, c0034b);
                }
                long j10 = f.f2894p.f2904k;
                c0034b.f2884b += j9;
                int iMax = Math.max((int) ((j9 * 1000000) / j10), 0);
                c0034b.f2887e += (long) iMax;
                int iMin = Math.min(iMax, 59);
                int[] iArr = c0034b.f2888f;
                iArr[iMin] = iArr[iMin] + 1;
                c0034b.f2886d += iMin;
                int i10 = c0034b.f2885c + 1;
                c0034b.f2885c = i10;
                if (i10 % 100 == 0) {
                    int i11 = (int) (600000 / (c0034b.f2887e + 100));
                    c0034b.f2887e = 0L;
                    p080k1.b bVar2 = p080k1.b.C0223b.f20094a;
                    bVar2.getClass();
                    p136r2.b.f21277i.a(new p080k1.a(bVar2, c0034b.f2883a, (float) (((double) i11) / 100.0d)));
                }
                if (c0034b.f2885c >= 1000) {
                    bVar.f2878c.remove(str);
                    try {
                        JSONObject jSONObject = new JSONObject();
                        for (int i12 = 0; i12 <= 59; i12++) {
                            if (c0034b.f2888f[i12] > 0) {
                                jSONObject.put(String.valueOf(i12), c0034b.f2888f[i12]);
                            }
                        }
                        JSONObject jSONObjectB = p018c2.f.a().b("fps_drop");
                        jSONObjectB.put("scene", c0034b.f2883a);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("total_scroll_time", c0034b.f2884b);
                        jSONObject2.put("drop_time_rate", 1.0f - ((c0034b.f2885c * 1.0f) / ((int) (c0034b.f2884b / 16.666668f))));
                        p128q1.f fVar = new p128q1.f("fps_drop", c0034b.f2883a, "", jSONObject, jSONObjectB, jSONObject2);
                        fVar.f21075f = u2.a.a().b();
                        p119p1.a.g().c(fVar);
                        if (g.f19403b) {
                            Log.d("ApmInsight", q.e(new String[]{"Receive:fps_drop"}));
                        }
                    } catch (JSONException unused) {
                    } finally {
                        c0034b.f2885c = 0;
                        c0034b.f2886d = 0;
                        c0034b.f2884b = 0L;
                    }
                }
            }
            while (i9 < b.this.f2877b.size()) {
                p080k1.d dVar = b.this.f2877b.get(i9);
                long j11 = this.f2880b;
                long j12 = this.f2881c;
                dVar.getClass();
                if (j12 - j11 >= 0) {
                    synchronized (dVar) {
                        throw null;
                    }
                }
                i9++;
            }
        }
    }

    /* JADX INFO: renamed from: M1.b$b, reason: collision with other inner class name */
    /* JADX INFO: compiled from: FrameTracer.java */
    public class C0034b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f2883a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f2884b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2885c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2886d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f2887e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int[] f2888f;

        public final String toString() {
            return "visibleScene=" + this.f2883a + ", sumFrame=" + this.f2885c + ", sumDroppedFrames=" + this.f2886d + ", sumFrameCost=" + this.f2884b + ", dropLevel=" + Arrays.toString(this.f2888f);
        }
    }

    @Override // K1.a
    public final void b(String str, long j, long j8) {
        p136r2.b.f21277i.a(new a(str, j, j8));
    }
}
