package i4;

import com.apm.insight.MonitorCrash;
import java.util.Map;
import p145s2.j;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MonitorCrash f19471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Throwable f19472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f19473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Map f19474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f19475e;

    public b(MonitorCrash monitorCrash, Throwable th, String str, Map map, String str2) {
        this.f19471a = monitorCrash;
        this.f19472b = th;
        this.f19473c = str;
        this.f19474d = map;
        this.f19475e = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        j.k(this.f19471a, this.f19472b, this.f19473c, this.f19474d, this.f19475e);
    }
}
