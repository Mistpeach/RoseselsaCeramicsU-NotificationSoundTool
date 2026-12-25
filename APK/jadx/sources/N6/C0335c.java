package N6;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: N6.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0335c implements K7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0336d f3337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f3338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AtomicLong f3339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f3340d;

    public /* synthetic */ C0335c(C0336d c0336d, long j, AtomicLong atomicLong, long j8) {
        this.f3337a = c0336d;
        this.f3338b = j;
        this.f3339c = atomicLong;
        this.f3340d = j8;
    }

    @Override // K7.a
    public final Object invoke() {
        return Boolean.valueOf(this.f3337a.f3341a.get() == this.f3338b && this.f3339c.get() == this.f3340d);
    }
}
