package p091l6;

import android.util.Log;
import java.util.HashMap;
import p100m7.k;

/* JADX INFO: compiled from: JPushHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k f20262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f20263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ HashMap f20264c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f20265d;

    public c(d dVar, k kVar, String str, HashMap map) {
        this.f20265d = dVar;
        this.f20262a = kVar;
        this.f20263b = str;
        this.f20264c = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        HashMap map = this.f20264c;
        k kVar = this.f20262a;
        if (kVar != null || (str = this.f20263b) == null) {
            kVar.success(map);
            return;
        }
        d dVar = this.f20265d;
        if (dVar.f20270e != null) {
            dVar.e(str, map);
        } else {
            Log.d("| JPUSH | Flutter | Android | ", "channel is null do nothing");
        }
    }
}
