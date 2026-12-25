package O7;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: ProgressionIterators.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, L7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3624d;

    public b(char c9, int i9) {
        this.f3621a = i9;
        this.f3622b = c9;
        boolean z8 = false;
        if (i9 <= 0 ? kotlin.jvm.internal.k.f(1, c9) >= 0 : kotlin.jvm.internal.k.f(1, c9) <= 0) {
            z8 = true;
        }
        this.f3623c = z8;
        this.f3624d = z8 ? (char) 1 : c9;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3623c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i9 = this.f3624d;
        if (i9 != this.f3622b) {
            this.f3624d = this.f3621a + i9;
        } else {
            if (!this.f3623c) {
                throw new NoSuchElementException();
            }
            this.f3623c = false;
        }
        return Character.valueOf((char) i9);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
