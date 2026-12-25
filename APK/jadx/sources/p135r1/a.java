package p135r1;

import Q4.X;
import java.util.LinkedList;

/* JADX INFO: compiled from: ActionRecord.java */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile a f21273b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X f21274a;

    public a() {
        X x8 = new X();
        x8.f3835b = new LinkedList();
        x8.f3834a = 20;
        this.f21274a = x8;
    }

    public static a a() {
        if (f21273b == null) {
            synchronized (a.class) {
                try {
                    if (f21273b == null) {
                        f21273b = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f21273b;
    }
}
