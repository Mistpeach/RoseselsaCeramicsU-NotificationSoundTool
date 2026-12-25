package Q7;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: Sequences.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class d<T> implements e<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G6.a f3913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f3914b;

    /* JADX INFO: compiled from: Sequences.kt */
    public static final class a implements Iterator<T>, L7.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public T f3915a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f3916b = -2;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ d<T> f3917c;

        public a(d<T> dVar) {
            this.f3917c = dVar;
        }

        public final void a() {
            T t;
            int i9 = this.f3916b;
            d<T> dVar = this.f3917c;
            if (i9 == -2) {
                t = (T) dVar.f3913a.invoke();
            } else {
                j jVar = dVar.f3914b;
                T t6 = this.f3915a;
                kotlin.jvm.internal.k.b(t6);
                t = (T) jVar.invoke(t6);
            }
            this.f3915a = t;
            this.f3916b = t == null ? 0 : 1;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (this.f3916b < 0) {
                a();
            }
            return this.f3916b == 1;
        }

        @Override // java.util.Iterator
        public final T next() {
            if (this.f3916b < 0) {
                a();
            }
            if (this.f3916b == 0) {
                throw new NoSuchElementException();
            }
            T t = this.f3915a;
            kotlin.jvm.internal.k.c(t, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
            this.f3916b = -1;
            return t;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public d(G6.a aVar, j jVar) {
        this.f3913a = aVar;
        this.f3914b = jVar;
    }

    @Override // Q7.e
    public final Iterator<T> iterator() {
        return new a(this);
    }
}
