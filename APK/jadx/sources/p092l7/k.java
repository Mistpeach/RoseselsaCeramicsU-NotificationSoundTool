package p092l7;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PlatformViewCreationRequest.java */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f20324b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f20325c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f20326d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f20327e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final double f20328f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f20329g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f20330h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ByteBuffer f20331i;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: PlatformViewCreationRequest.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f20332a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f20333b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f20334c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final /* synthetic */ a[] f20335d;

        static {
            a aVar = new a("TEXTURE_WITH_VIRTUAL_FALLBACK", 0);
            f20332a = aVar;
            a aVar2 = new a("TEXTURE_WITH_HYBRID_FALLBACK", 1);
            f20333b = aVar2;
            a aVar3 = new a("HYBRID_ONLY", 2);
            f20334c = aVar3;
            f20335d = new a[]{aVar, aVar2, aVar3};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f20335d.clone();
        }
    }

    public k(int i9, String str, double d9, double d10, double d11, double d12, int i10, a aVar, ByteBuffer byteBuffer) {
        this.f20323a = i9;
        this.f20324b = str;
        this.f20327e = d9;
        this.f20328f = d10;
        this.f20325c = d11;
        this.f20326d = d12;
        this.f20329g = i10;
        this.f20330h = aVar;
        this.f20331i = byteBuffer;
    }
}
