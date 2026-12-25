package p065i1;

import android.app.Application;
import p087l2.a;

/* JADX INFO: compiled from: ApmAgent.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Application f19390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f19391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f19392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f19393d;

    public c(Application application, long j, long j8, boolean z8) {
        this.f19390a = application;
        this.f19391b = j;
        this.f19392c = j8;
        this.f19393d = z8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Application application = this.f19390a;
            a aVar = new a();
            if (application != null) {
                aVar.f20192a = application;
            }
            aVar.a(this.f19391b, this.f19392c, this.f19393d);
        } catch (Exception unused) {
        }
    }
}
