package Q7;

import java.util.Iterator;

/* JADX INFO: compiled from: Sequences.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class m<T, R> implements e<R> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e<T> f3926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K7.l<T, R> f3927b;

    /* JADX INFO: compiled from: Sequences.kt */
    public static final class a implements Iterator<R>, L7.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Iterator<T> f3928a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ m<T, R> f3929b;

        public a(m<T, R> mVar) {
            this.f3929b = mVar;
            this.f3928a = mVar.f3926a.iterator();
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f3928a.hasNext();
        }

        @Override // java.util.Iterator
        public final R next() {
            return (R) this.f3929b.f3927b.invoke(this.f3928a.next());
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public m(e<? extends T> eVar, K7.l<? super T, ? extends R> lVar) {
        this.f3926a = eVar;
        this.f3927b = lVar;
    }

    @Override // Q7.e
    public final Iterator<R> iterator() {
        return new a(this);
    }
}
