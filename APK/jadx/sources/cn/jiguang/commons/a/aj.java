package cn.jiguang.commons.a;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class aj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ConcurrentHashMap<Integer, aa> f9727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<String[]> f9728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f9729c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f9730d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f9731e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f9732f;

    public aj(ConcurrentHashMap<Integer, aa> concurrentHashMap, List<String[]> list, String str, String str2, String str3, int i9) {
        this.f9727a = new ConcurrentHashMap<>(concurrentHashMap);
        this.f9728b = new ArrayList(list);
        this.f9729c = str;
        this.f9730d = str2;
        this.f9731e = str3;
        this.f9732f = i9;
    }

    public final ConcurrentHashMap<Integer, aa> a() {
        return this.f9727a;
    }

    public final String b() {
        return this.f9731e;
    }

    public final int c() {
        return this.f9732f;
    }
}
