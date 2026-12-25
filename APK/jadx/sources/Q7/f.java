package Q7;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Result;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import okio.Path;

/* JADX INFO: compiled from: SequenceBuilder.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class f<T> extends g<T> implements Iterator<T>, Continuation<Unit>, L7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3918a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Path f3919b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Continuation<? super Unit> f3920c;

    @Override // Q7.g
    public final Object a(Path path, Continuation continuation) {
        this.f3919b = path;
        this.f3918a = 3;
        this.f3920c = continuation;
        Object coroutine_suspended = C7.b.getCOROUTINE_SUSPENDED();
        C7.b.getCOROUTINE_SUSPENDED();
        return coroutine_suspended == C7.b.getCOROUTINE_SUSPENDED() ? coroutine_suspended : Unit.INSTANCE;
    }

    public final RuntimeException b() {
        int i9 = this.f3918a;
        if (i9 == 4) {
            return new NoSuchElementException();
        }
        if (i9 == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f3918a);
    }

    @Override // kotlin.coroutines.Continuation
    public final B7.g getContext() {
        return B7.h.f1749a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i9;
        while (true) {
            i9 = this.f3918a;
            if (i9 != 0) {
                break;
            }
            this.f3918a = 5;
            Continuation<? super Unit> continuation = this.f3920c;
            kotlin.jvm.internal.k.b(continuation);
            this.f3920c = null;
            continuation.resumeWith(Result.m847constructorimpl(Unit.INSTANCE));
        }
        if (i9 == 1) {
            kotlin.jvm.internal.k.b(null);
            throw null;
        }
        if (i9 == 2 || i9 == 3) {
            return true;
        }
        if (i9 == 4) {
            return false;
        }
        throw b();
    }

    @Override // java.util.Iterator
    public final T next() {
        int i9 = this.f3918a;
        if (i9 == 0 || i9 == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i9 == 2) {
            this.f3918a = 1;
            kotlin.jvm.internal.k.b(null);
            throw null;
        }
        if (i9 != 3) {
            throw b();
        }
        this.f3918a = 0;
        T t = (T) this.f3919b;
        this.f3919b = null;
        return t;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // kotlin.coroutines.Continuation
    public final void resumeWith(Object obj) {
        kotlin.a.b(obj);
        this.f3918a = 4;
    }
}
