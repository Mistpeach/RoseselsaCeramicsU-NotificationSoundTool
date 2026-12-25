package p113o4;

import android.os.Process;
import h4.a;
import p147s4.i;
import p161u4.d;

/* JADX INFO: loaded from: classes.dex */
public final class c implements d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f20873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Throwable f20874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Thread f20875c;

    public c(a aVar, Throwable th, Thread thread) {
        this.f20873a = aVar;
        this.f20874b = th;
        this.f20875c = thread;
    }

    @Override // u4.d.a
    public final a a(int i9, a aVar) {
        a aVar2 = this.f20873a;
        int i10 = 1;
        if (i9 != 0) {
            if (i9 != 1) {
                return aVar;
            }
            Thread thread = this.f20875c;
            aVar.e(thread != null ? thread.getName() : "", "crash_thread_name");
            aVar.e(Integer.valueOf(Process.myTid()), "tid");
            aVar.n("portrait_count", String.valueOf(b.f20870c.get()));
            aVar.n("rule_id", aVar2.f20862a);
            aVar.f("rule_id", aVar2.f20862a);
            return aVar;
        }
        aVar.e(aVar2.f20862a, "rule_id");
        aVar.e(i.b(this.f20874b), "stack");
        aVar.e(Long.valueOf(System.currentTimeMillis()), "crash_time");
        int i11 = p161u4.c.f21848w;
        if (i11 != 1) {
            i10 = i11;
        } else if (p161u4.c.f21849x) {
            i10 = 2;
        }
        aVar.e(Integer.valueOf(i10), "launch_mode");
        aVar.e(Long.valueOf(p161u4.c.f21850y), "launch_time");
        return aVar;
    }

    @Override // u4.d.a
    public final a b(int i9, a aVar) {
        return aVar;
    }
}
