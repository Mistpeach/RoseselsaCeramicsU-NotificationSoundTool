package p091l6;

import java.util.HashMap;
import p100m7.k;

/* JADX INFO: compiled from: JPushHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k f20259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ HashMap f20260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f20261c;

    public b(d dVar, k kVar, HashMap map) {
        this.f20261c = dVar;
        this.f20259a = kVar;
        this.f20260b = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f20259a.success(this.f20260b);
        this.f20261c.f20274i = null;
    }
}
