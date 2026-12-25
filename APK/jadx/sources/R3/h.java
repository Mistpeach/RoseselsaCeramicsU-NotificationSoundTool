package R3;

import android.app.NotificationManager;
import android.content.Context;
import cn.ikaile.ruoshui.client.MainActivity;
import cn.ikaile.ruoshui.client.foreground.TaskForegroundService;
import p100m7.l;

/* JADX INFO: compiled from: TaskForegroundChannel.java */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4041a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f4042b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p100m7.d f4043c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public m7.d.b.a f4044d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f4045e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4046f;

    public h(MainActivity mainActivity, io.flutter.embedding.engine.a aVar) {
        Context applicationContext = mainActivity.getApplicationContext();
        this.f4041a = applicationContext;
        l lVar = new l(aVar.f19582c.f8661e, "roselink/task_foreground");
        this.f4042b = lVar;
        p100m7.d dVar = new p100m7.d(aVar.f19582c.f8661e, "roselink/task_foreground_events");
        this.f4043c = dVar;
        a aVar2 = new a(1, this);
        TaskForegroundService.d(applicationContext, TaskForegroundService.f8854d);
        TaskForegroundService.f8853c = new S3.b();
        TaskForegroundService.f8856f = aVar2;
        ((NotificationManager) applicationContext.getSystemService(NotificationManager.class)).cancel(7401);
        ((NotificationManager) applicationContext.getSystemService(NotificationManager.class)).deleteNotificationChannel("roselink_active_tasks");
        this.f4045e = TaskForegroundService.f8854d;
        dVar.a(new g(this));
        lVar.b(new c(1, this));
    }

    public final void a() {
        if (this.f4046f) {
            return;
        }
        this.f4046f = true;
        TaskForegroundService.d(this.f4041a, this.f4045e);
        this.f4042b.b(null);
        this.f4043c.a(null);
        this.f4044d = null;
    }
}
