package p018c2;

import N1.f;
import android.content.IntentFilter;
import p065i1.g;

/* JADX INFO: compiled from: TemperatureDataManager.java */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f f8817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IntentFilter f8818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8819c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f8820d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8821e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f8822f;

    /* JADX INFO: compiled from: TemperatureDataManager.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final h f8823a;

        static {
            h hVar = new h();
            hVar.f8817a = new f(1, hVar);
            hVar.f8818b = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            f8823a = hVar;
        }
    }

    public final synchronized void a() {
        if (this.f8819c) {
            return;
        }
        try {
            this.f8819c = true;
            g.f19402a.registerReceiver(this.f8817a, this.f8818b);
        } catch (Exception unused) {
        }
    }
}
