package androidx.datastore.preferences.protobuf;

/* JADX INFO: compiled from: MapEntryLite.java */
/* JADX INFO: loaded from: classes.dex */
public final class J<K, V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a<K, V> f7232a;

    /* JADX INFO: compiled from: MapEntryLite.java */
    public static class a<K, V> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final r0.a f7233a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final r0.c f7234b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final p008b0.f f7235c;

        public a(r0.a aVar, r0.c cVar, p008b0.f fVar) {
            this.f7233a = aVar;
            this.f7234b = cVar;
            this.f7235c = fVar;
        }
    }

    public J(r0.a aVar, r0.c cVar, p008b0.f fVar) {
        this.f7232a = new a<>(aVar, cVar, fVar);
    }

    public static <K, V> int a(a<K, V> aVar, K k7, V v5) {
        return r.b(aVar.f7234b, 2, v5) + r.b(aVar.f7233a, 1, k7);
    }

    public static <K, V> void b(AbstractC0526j abstractC0526j, a<K, V> aVar, K k7, V v5) {
        r.k(abstractC0526j, aVar.f7233a, 1, k7);
        r.k(abstractC0526j, aVar.f7234b, 2, v5);
    }
}
