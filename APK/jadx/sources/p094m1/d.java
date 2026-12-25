package p094m1;

import A0.q;
import android.app.Activity;
import android.os.Bundle;
import android.util.Log;
import p065i1.g;
import p169v3.b;

/* JADX INFO: compiled from: OperateTimeCollect.java */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f20496a;

    public d(e eVar) {
        this.f20496a = eVar;
    }

    @Override // p169v3.b
    public final void c(Activity activity) {
    }

    @Override // p169v3.b
    public final void f(Activity activity) {
        if (g.f19403b) {
            Log.d("ApmInsight", q.e(new String[]{"onBackground"}));
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        e eVar = this.f20496a;
        eVar.f20498b = jCurrentTimeMillis;
        e.a(eVar, "foreground", "foreground_rate", eVar.f20497a, eVar.f20498b);
    }

    @Override // p169v3.b
    /* JADX INFO: renamed from: c */
    public final void mo859c() {
        if (g.f19403b) {
            Log.d("ApmInsight", q.e(new String[]{"onFront"}));
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        e eVar = this.f20496a;
        eVar.f20497a = jCurrentTimeMillis;
        if (eVar.f20499c) {
            eVar.f20499c = false;
        } else {
            e.a(eVar, "background", "background_rate", eVar.f20498b, jCurrentTimeMillis);
        }
    }

    @Override // p169v3.b
    public final void e(Bundle bundle) {
    }

    @Override // p169v3.b
    public final void onActivityStarted(Activity activity) {
    }
}
