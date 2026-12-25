package Q;

import android.content.Context;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: FontRequestWorker.java */
/* JADX INFO: loaded from: classes.dex */
public final class h implements Callable<j.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f3707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f3708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f3709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3710d;

    public h(String str, Context context, ArrayList arrayList, int i9) {
        this.f3707a = str;
        this.f3708b = context;
        this.f3709c = arrayList;
        this.f3710d = i9;
    }

    @Override // java.util.concurrent.Callable
    public final j.a call() {
        try {
            String str = this.f3707a;
            return j.b(this.f3708b, this.f3710d, this.f3709c, str);
        } catch (Throwable unused) {
            return new j.a(-3);
        }
    }
}
