package p155t4;

import java.io.File;
import java.util.Date;
import p005a6.f;
import p147s4.e;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f21612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f21613b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f21614c;

    public o(long j, String str, String str2) {
        this.f21612a = j;
        this.f21613b = str;
        this.f21614c = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            File fileE = n.e();
            if (fileE != null) {
                e.h(fileE, n.f21608b + " activityLifeCycle " + f.u().format(new Date(this.f21612a)) + " : " + this.f21613b + ' ' + this.f21614c + '\n', true);
            }
        } catch (Throwable unused) {
        }
    }
}
