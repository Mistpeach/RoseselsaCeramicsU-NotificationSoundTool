package R7;

import K7.p;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: Strings.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Q7.e<O7.h> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4110a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p<CharSequence, Integer, p190x7.e<Integer, Integer>> f4111b;

    /* JADX INFO: compiled from: Strings.kt */
    public static final class a implements Iterator<O7.h>, L7.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f4112a = -1;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4113b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4114c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public O7.h f4115d;

        public a() {
            b.this.getClass();
            int iC = O7.k.C(0, 0, b.this.f4110a.length());
            this.f4113b = iC;
            this.f4114c = iC;
        }

        public final void a() {
            p190x7.e<Integer, Integer> eVarInvoke;
            int i9 = this.f4114c;
            if (i9 < 0) {
                this.f4112a = 0;
                this.f4115d = null;
                return;
            }
            b bVar = b.this;
            bVar.getClass();
            String str = bVar.f4110a;
            if (i9 <= str.length() && (eVarInvoke = bVar.f4111b.invoke(str, Integer.valueOf(this.f4114c))) != null) {
                int iIntValue = eVarInvoke.f22516a.intValue();
                int iIntValue2 = eVarInvoke.f22517b.intValue();
                this.f4115d = O7.k.E(this.f4113b, iIntValue);
                int i10 = iIntValue + iIntValue2;
                this.f4113b = i10;
                this.f4114c = i10 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.f4115d = new O7.h(this.f4113b, l.Y(str), 1);
                this.f4114c = -1;
            }
            this.f4112a = 1;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (this.f4112a == -1) {
                a();
            }
            return this.f4112a == 1;
        }

        @Override // java.util.Iterator
        public final O7.h next() {
            if (this.f4112a == -1) {
                a();
            }
            if (this.f4112a == 0) {
                throw new NoSuchElementException();
            }
            O7.h hVar = this.f4115d;
            kotlin.jvm.internal.k.c(hVar, "null cannot be cast to non-null type kotlin.ranges.IntRange");
            this.f4115d = null;
            this.f4112a = -1;
            return hVar;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public b(String input, p pVar) {
        kotlin.jvm.internal.k.e(input, "input");
        this.f4110a = input;
        this.f4111b = pVar;
    }

    @Override // Q7.e
    public final Iterator<O7.h> iterator() {
        return new a();
    }
}
