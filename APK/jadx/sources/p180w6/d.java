package p180w6;

import S7.r;
import android.media.AudioRecord;
import java.io.File;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.k;
import p171v6.b;
import p171v6.e;
import p171v6.f;
import p171v6.g;
import p171v6.h;
import p189x6.a;
import q6.c;

/* JADX INFO: compiled from: RecordThread.kt */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q6.d f22304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f22305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f22306c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f22307d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Semaphore f22308e = new Semaphore(0, true);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22309f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Thread f22310g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile c f22311h;

    public d(q6.d dVar, a aVar) {
        this.f22304a = dVar;
        this.f22305b = aVar;
    }

    public final boolean a() {
        return this.f22310g != null && this.f22306c.get();
    }

    public final void b(Exception ex) {
        k.e(ex, "ex");
        this.f22305b.i(ex);
    }

    public final void c(byte[] bytes) {
        k.e(bytes, "bytes");
        a aVar = this.f22305b.f22286b;
        aVar.getClass();
        aVar.f22512b.post(new A6.a(13, aVar, bytes));
    }

    public final e d() {
        switch (this.f22304a.f21194r.ordinal()) {
            case 0:
            case 1:
            case 2:
                return new p171v6.a();
            case 3:
                return new b();
            case 4:
                return new p171v6.c();
            case 5:
                return new p171v6.d();
            case 6:
                return new g();
            case 7:
                return new f();
            case 8:
                return new h();
            default:
                throw new r();
        }
    }

    public final void e(c cVar, p163u6.a aVar) {
        String str;
        a aVar2 = this.f22305b;
        if (cVar != null) {
            try {
                try {
                    AudioRecord audioRecord = cVar.f21173b;
                    if (audioRecord.getRecordingState() == 3) {
                        audioRecord.stop();
                    }
                } catch (Exception e6) {
                    aVar2.i(e6);
                    return;
                }
            } finally {
                this.f22310g = null;
                aVar2.j();
            }
        }
        if (cVar != null) {
            cVar.b();
        }
        if (aVar != null) {
            aVar.a();
        }
        if (this.f22309f && (str = this.f22304a.f21178a) != null) {
            try {
                File file = new File(str);
                if (file.exists()) {
                    file.delete();
                }
            } catch (SecurityException unused) {
            }
        }
    }
}
