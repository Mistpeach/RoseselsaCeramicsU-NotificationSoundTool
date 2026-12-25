package androidx.datastore.preferences.protobuf;

import androidx.datastore.preferences.protobuf.r.a;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: compiled from: FieldSet.java */
/* JADX INFO: loaded from: classes.dex */
public final class r<T extends a<T>> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r<?> f7365d = new r<>(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h0 f7366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7368c;

    /* JADX INFO: compiled from: FieldSet.java */
    public interface a<T extends a<T>> extends Comparable<T> {
        s0 F();
    }

    public r() {
        int i9 = i0.f7315f;
        this.f7366a = new h0();
    }

    public static int b(r0 r0Var, int i9, Object obj) {
        int iA;
        int iD;
        int iC = AbstractC0526j.C(i9);
        if (r0Var == r0.f7370d) {
            iC *= 2;
        }
        int iE = 4;
        switch (r0Var.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = AbstractC0526j.f7329c;
                iE = 8;
                return iE + iC;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = AbstractC0526j.f7329c;
                return iE + iC;
            case 2:
                iE = AbstractC0526j.E(((Long) obj).longValue());
                return iE + iC;
            case 3:
                iE = AbstractC0526j.E(((Long) obj).longValue());
                return iE + iC;
            case 4:
                iE = AbstractC0526j.E(((Integer) obj).intValue());
                return iE + iC;
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = AbstractC0526j.f7329c;
                iE = 8;
                return iE + iC;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = AbstractC0526j.f7329c;
                return iE + iC;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = AbstractC0526j.f7329c;
                iE = 1;
                return iE + iC;
            case 8:
                iE = obj instanceof AbstractC0523g ? AbstractC0526j.x((AbstractC0523g) obj) : AbstractC0526j.B((String) obj);
                return iE + iC;
            case 9:
                Logger logger6 = AbstractC0526j.f7329c;
                iE = ((Q) obj).a();
                return iE + iC;
            case 10:
                if (obj instanceof B) {
                    iE = AbstractC0526j.y((B) obj);
                } else {
                    Logger logger7 = AbstractC0526j.f7329c;
                    iA = ((Q) obj).a();
                    iD = AbstractC0526j.D(iA);
                    iE = iD + iA;
                }
                return iE + iC;
            case 11:
                if (obj instanceof AbstractC0523g) {
                    iE = AbstractC0526j.x((AbstractC0523g) obj);
                } else {
                    Logger logger8 = AbstractC0526j.f7329c;
                    iA = ((byte[]) obj).length;
                    iD = AbstractC0526j.D(iA);
                    iE = iD + iA;
                }
                return iE + iC;
            case 12:
                iE = AbstractC0526j.D(((Integer) obj).intValue());
                return iE + iC;
            case 13:
                iE = obj instanceof C0540y.a ? AbstractC0526j.E(((C0540y.a) obj).a()) : AbstractC0526j.E(((Integer) obj).intValue());
                return iE + iC;
            case 14:
                ((Integer) obj).getClass();
                Logger logger9 = AbstractC0526j.f7329c;
                return iE + iC;
            case 15:
                ((Long) obj).getClass();
                Logger logger10 = AbstractC0526j.f7329c;
                iE = 8;
                return iE + iC;
            case 16:
                iE = AbstractC0526j.z(((Integer) obj).intValue());
                return iE + iC;
            case 17:
                iE = AbstractC0526j.A(((Long) obj).longValue());
                return iE + iC;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static int c(a<?> aVar, Object obj) {
        aVar.getClass();
        return b(null, 0, obj);
    }

    public static int d(Map.Entry entry) {
        a aVar = (a) entry.getKey();
        entry.getValue();
        aVar.F();
        throw null;
    }

    public static <T extends a<T>> boolean f(Map.Entry<T, Object> entry) {
        entry.getKey().F();
        throw null;
    }

    public static void k(AbstractC0526j abstractC0526j, r0 r0Var, int i9, Object obj) {
        if (r0Var == r0.f7370d) {
            abstractC0526j.X(i9, 3);
            ((Q) obj).d(abstractC0526j);
            abstractC0526j.X(i9, 4);
        }
        abstractC0526j.X(i9, r0Var.f7374b);
        switch (r0Var.ordinal()) {
            case 0:
                abstractC0526j.O(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                abstractC0526j.M(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                abstractC0526j.b0(((Long) obj).longValue());
                break;
            case 3:
                abstractC0526j.b0(((Long) obj).longValue());
                break;
            case 4:
                abstractC0526j.Q(((Integer) obj).intValue());
                break;
            case 5:
                abstractC0526j.O(((Long) obj).longValue());
                break;
            case 6:
                abstractC0526j.M(((Integer) obj).intValue());
                break;
            case 7:
                abstractC0526j.G(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof AbstractC0523g)) {
                    abstractC0526j.W((String) obj);
                } else {
                    abstractC0526j.K((AbstractC0523g) obj);
                }
                break;
            case 9:
                ((Q) obj).d(abstractC0526j);
                break;
            case 10:
                abstractC0526j.S((Q) obj);
                break;
            case 11:
                if (!(obj instanceof AbstractC0523g)) {
                    byte[] bArr = (byte[]) obj;
                    abstractC0526j.I(bArr.length, bArr);
                } else {
                    abstractC0526j.K((AbstractC0523g) obj);
                }
                break;
            case 12:
                abstractC0526j.Z(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof C0540y.a)) {
                    abstractC0526j.Q(((Integer) obj).intValue());
                } else {
                    abstractC0526j.Q(((C0540y.a) obj).a());
                }
                break;
            case 14:
                abstractC0526j.M(((Integer) obj).intValue());
                break;
            case 15:
                abstractC0526j.O(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                abstractC0526j.Z((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                abstractC0526j.b0((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final r<T> clone() {
        r<T> rVar = new r<>();
        h0 h0Var = this.f7366a;
        if (h0Var.f7316a.size() > 0) {
            Map.Entry<a<Object>, Object> entryC = h0Var.c(0);
            rVar.j(entryC.getKey(), entryC.getValue());
            throw null;
        }
        Iterator it = h0Var.d().iterator();
        if (!it.hasNext()) {
            rVar.f7368c = this.f7368c;
            return rVar;
        }
        Map.Entry entry = (Map.Entry) it.next();
        rVar.j((a) entry.getKey(), entry.getValue());
        throw null;
    }

    public final boolean e() {
        h0 h0Var = this.f7366a;
        if (h0Var.f7316a.size() > 0) {
            f(h0Var.c(0));
            throw null;
        }
        Iterator it = h0Var.d().iterator();
        if (!it.hasNext()) {
            return true;
        }
        f((Map.Entry) it.next());
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r) {
            return this.f7366a.equals(((r) obj).f7366a);
        }
        return false;
    }

    public final Iterator<Map.Entry<T, Object>> g() {
        h0 h0Var = this.f7366a;
        if (h0Var.isEmpty()) {
            return Collections.emptyIterator();
        }
        if (!this.f7368c) {
            return ((i0.c) h0Var.entrySet()).iterator();
        }
        Iterator<Map.Entry<K, Object>> it = ((i0.c) h0Var.entrySet()).iterator();
        B.b bVar = new B.b();
        bVar.f7222a = it;
        return bVar;
    }

    public final void h() {
        if (this.f7367b) {
            return;
        }
        h0 h0Var = this.f7366a;
        int size = h0Var.f7316a.size();
        for (int i9 = 0; i9 < size; i9++) {
            Map.Entry<a<Object>, Object> entryC = h0Var.c(i9);
            if (entryC.getValue() instanceof AbstractC0538w) {
                AbstractC0538w abstractC0538w = (AbstractC0538w) entryC.getValue();
                abstractC0538w.getClass();
                c0 c0Var = c0.f7268c;
                c0Var.getClass();
                c0Var.a(abstractC0538w.getClass()).b(abstractC0538w);
                abstractC0538w.n();
            }
        }
        h0Var.f();
        this.f7367b = true;
    }

    public final int hashCode() {
        return this.f7366a.hashCode();
    }

    public final void i(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        boolean z8 = entry.getValue() instanceof B;
        key.getClass();
        key.F();
        throw null;
    }

    public final void j(T t, Object obj) {
        t.getClass();
        t.getClass();
        Charset charset = C0540y.f7405a;
        obj.getClass();
        throw null;
    }

    public r(int i9) {
        int i10 = i0.f7315f;
        this.f7366a = new h0();
        h();
        h();
    }
}
