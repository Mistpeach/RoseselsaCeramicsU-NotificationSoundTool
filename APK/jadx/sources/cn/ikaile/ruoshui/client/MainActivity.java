package cn.ikaile.ruoshui.client;

import G.RunnableC0313a;
import R3.b;
import R3.c;
import R3.d;
import R3.h;
import T3.f;
import Z6.e;
import android.util.Log;
import cn.ikaile.ruoshui.client.foreground.TaskForegroundService;
import io.flutter.embedding.engine.a;
import p100m7.l;

/* JADX INFO: loaded from: classes.dex */
public class MainActivity extends e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f8847f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public h f8848g;

    @Override // Z6.e, Z6.f.b
    public final void a() {
        h hVar = this.f8848g;
        if (hVar != null) {
            hVar.a();
            this.f8848g = null;
        }
    }

    @Override // Z6.e, Z6.f.b
    public final void b(a aVar) {
        super.b(aVar);
        this.f8848g = new h(this, aVar);
        this.f8847f = new f(this);
        d dVar = new d(this);
        p014b7.a aVar2 = aVar.f19582c;
        new l(aVar2.f8661e, "roselink/app_market").b(new c(0, dVar));
        R3.f fVar = new R3.f(this);
        b7.a.d dVar2 = aVar2.f8661e;
        new l(dVar2, "cn.ikaile.ruoshui.client/minimize").b(new R3.e(0, fVar));
        V3.a aVar3 = new V3.a(this);
        f fVar2 = this.f8847f;
        b bVar = new b(aVar3, fVar2);
        l lVar = new l(dVar2, "cn.ikaile.ruoshui.client/android_system");
        fVar2.f4546k = new RunnableC0313a(4, lVar);
        lVar.b(new R3.a(0, bVar));
        Log.d("RoseLinkAndroidSystem", "cn.ikaile.ruoshui.client/android_system registered");
    }

    @Override // Z6.e, android.app.Activity
    public final void onDestroy() {
        h hVar = this.f8848g;
        if (hVar != null) {
            hVar.a();
            this.f8848g = null;
        }
        f fVar = this.f8847f;
        if (fVar != null) {
            fVar.f4538b.removeCallbacksAndMessages(null);
            fVar.m();
            fVar.f4541e = null;
            fVar.f4543g = false;
            fVar.f4544h = false;
            fVar.f(false);
            RunnableC0313a runnableC0313a = fVar.f4546k;
            if (runnableC0313a != null) {
                runnableC0313a.run();
            }
            this.f8847f = null;
        }
        super.onDestroy();
    }

    @Override // Z6.e, android.app.Activity
    public final void onStart() {
        super.onStart();
        h hVar = this.f8848g;
        if (hVar == null || hVar.f4046f) {
            return;
        }
        if (hVar.f4045e == TaskForegroundService.f8854d) {
            TaskForegroundService.f8855e = true;
        }
    }

    @Override // Z6.e, android.app.Activity
    public final void onStop() {
        h hVar = this.f8848g;
        if (hVar != null && !hVar.f4046f) {
            if (hVar.f4045e == TaskForegroundService.f8854d) {
                TaskForegroundService.f8855e = false;
            }
        }
        super.onStop();
    }
}
