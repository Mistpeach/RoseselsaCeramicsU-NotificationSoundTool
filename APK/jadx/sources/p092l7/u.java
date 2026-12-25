package p092l7;

import android.util.DisplayMetrics;
import java.util.concurrent.ConcurrentLinkedQueue;
import p100m7.b;
import p100m7.f;

/* JADX INFO: compiled from: SettingsChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f20378a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b<Object> f20379b;

    /* JADX INFO: compiled from: SettingsChannel.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ConcurrentLinkedQueue<C0229a> f20380a = new ConcurrentLinkedQueue<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public C0229a f20381b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public C0229a f20382c;

        /* JADX INFO: renamed from: l7.u$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: SettingsChannel.java */
        public static class C0229a {

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public static int f20383c = Integer.MIN_VALUE;

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final int f20384a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final DisplayMetrics f20385b;

            public C0229a(DisplayMetrics displayMetrics) {
                int i9 = f20383c;
                f20383c = i9 + 1;
                this.f20384a = i9;
                this.f20385b = displayMetrics;
            }
        }
    }

    public u(p014b7.a aVar) {
        this.f20379b = new b<>(aVar, "flutter/settings", f.f20667a, null);
    }
}
