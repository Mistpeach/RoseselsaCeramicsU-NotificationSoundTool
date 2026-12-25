package p092l7;

import java.util.Locale;
import p100m7.b;
import p100m7.t;

/* JADX INFO: compiled from: LifecycleChannel.java */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f20292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f20293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f20294c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b<String> f20295d;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: LifecycleChannel.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f20296a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f20297b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f20298c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final a f20299d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final /* synthetic */ a[] f20300e;

        static {
            a aVar = new a("DETACHED", 0);
            f20296a = aVar;
            a aVar2 = new a("RESUMED", 1);
            f20297b = aVar2;
            a aVar3 = new a("INACTIVE", 2);
            f20298c = aVar3;
            a aVar4 = new a("HIDDEN", 3);
            a aVar5 = new a("PAUSED", 4);
            f20299d = aVar5;
            f20300e = new a[]{aVar, aVar2, aVar3, aVar4, aVar5};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f20300e.clone();
        }
    }

    public f(p014b7.a aVar) {
        b<String> bVar = new b<>(aVar, "flutter/lifecycle", t.f20686b, null);
        this.f20292a = null;
        this.f20293b = null;
        this.f20294c = true;
        this.f20295d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x002d  */
    public final void a(a aVar, boolean z8) {
        a aVar2;
        a aVar3 = this.f20292a;
        if (aVar3 == aVar && z8 == this.f20294c) {
            return;
        }
        if (aVar == null && aVar3 == null) {
            this.f20294c = z8;
            return;
        }
        int iOrdinal = aVar.ordinal();
        if (iOrdinal == 0) {
            aVar2 = aVar;
        } else if (iOrdinal == 1) {
            aVar2 = z8 ? a.f20297b : a.f20298c;
        } else if (iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4) {
            aVar2 = aVar;
        } else {
            aVar2 = null;
        }
        this.f20292a = aVar;
        this.f20294c = z8;
        if (aVar2 == this.f20293b) {
            return;
        }
        this.f20295d.a("AppLifecycleState." + aVar2.name().toLowerCase(Locale.ROOT), null);
        this.f20293b = aVar2;
    }
}
