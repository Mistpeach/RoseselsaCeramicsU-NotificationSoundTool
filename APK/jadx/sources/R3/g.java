package R3;

import cn.ikaile.ruoshui.client.foreground.TaskForegroundService;
import java.io.IOException;

/* JADX INFO: compiled from: TaskForegroundChannel.java */
/* JADX INFO: loaded from: classes.dex */
public final class g implements m7.d.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h f4040a;

    public g(h hVar) {
        this.f4040a = hVar;
    }

    @Override // m7.d.c
    public final void a(Object obj, m7.d.b.a aVar) throws IOException {
        this.f4040a.f4044d = aVar;
        aVar.success(TaskForegroundService.f8853c.a());
    }

    @Override // m7.d.c
    public final void b() {
        this.f4040a.f4044d = null;
    }
}
