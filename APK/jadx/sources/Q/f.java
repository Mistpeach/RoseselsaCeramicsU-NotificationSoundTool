package Q;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: FontRequestWorker.java */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Callable<j.a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f3702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f3703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f3704c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3705d;

    public f(String str, Context context, e eVar, int i9) {
        this.f3702a = str;
        this.f3703b = context;
        this.f3704c = eVar;
        this.f3705d = i9;
    }

    @Override // java.util.concurrent.Callable
    public final j.a call() {
        Object[] objArr = {this.f3704c};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        return j.b(this.f3703b, this.f3705d, Collections.unmodifiableList(arrayList), this.f3702a);
    }
}
