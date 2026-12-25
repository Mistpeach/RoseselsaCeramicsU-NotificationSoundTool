package androidx.datastore.preferences.protobuf;

import java.util.Arrays;

/* JADX INFO: compiled from: UnknownFieldSetLiteSchema.java */
/* JADX INFO: loaded from: classes.dex */
public final class o0 extends m0<n0, n0> {
    @Override // androidx.datastore.preferences.protobuf.m0
    public final void a(n0 n0Var, int i9, int i10) {
        n0Var.c((i9 << 3) | 5, Integer.valueOf(i10));
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final void b(Object obj, long j, int i9) {
        ((n0) obj).c((i9 << 3) | 1, Long.valueOf(j));
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final void c(int i9, Object obj, Object obj2) {
        ((n0) obj).c((i9 << 3) | 3, (n0) obj2);
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final void d(n0 n0Var, int i9, AbstractC0523g abstractC0523g) {
        n0Var.c((i9 << 3) | 2, abstractC0523g);
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final void e(Object obj, long j, int i9) {
        ((n0) obj).c(i9 << 3, Long.valueOf(j));
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final n0 f(Object obj) {
        AbstractC0538w abstractC0538w = (AbstractC0538w) obj;
        n0 n0Var = abstractC0538w.unknownFields;
        if (n0Var != n0.f7348f) {
            return n0Var;
        }
        n0 n0Var2 = new n0();
        abstractC0538w.unknownFields = n0Var2;
        return n0Var2;
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final n0 g(Object obj) {
        return ((AbstractC0538w) obj).unknownFields;
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final int h(n0 n0Var) {
        return n0Var.b();
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final int i(n0 n0Var) {
        n0 n0Var2 = n0Var;
        int i9 = n0Var2.f7352d;
        if (i9 != -1) {
            return i9;
        }
        int iW = 0;
        for (int i10 = 0; i10 < n0Var2.f7349a; i10++) {
            int i11 = n0Var2.f7350b[i10] >>> 3;
            iW += AbstractC0526j.w(3, (AbstractC0523g) n0Var2.f7351c[i10]) + AbstractC0526j.D(i11) + AbstractC0526j.C(2) + (AbstractC0526j.C(1) * 2);
        }
        n0Var2.f7352d = iW;
        return iW;
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final void j(Object obj) {
        n0 n0Var = ((AbstractC0538w) obj).unknownFields;
        if (n0Var.f7353e) {
            n0Var.f7353e = false;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.datastore.preferences.protobuf.m0
    public final n0 k(Object obj, Object obj2) {
        n0 n0Var = (n0) obj;
        n0 n0Var2 = (n0) obj2;
        n0 n0Var3 = n0.f7348f;
        if (n0Var3.equals(n0Var2)) {
            return n0Var;
        }
        if (n0Var3.equals(n0Var)) {
            int i9 = n0Var.f7349a + n0Var2.f7349a;
            int[] iArrCopyOf = Arrays.copyOf(n0Var.f7350b, i9);
            System.arraycopy(n0Var2.f7350b, 0, iArrCopyOf, n0Var.f7349a, n0Var2.f7349a);
            Object[] objArrCopyOf = Arrays.copyOf(n0Var.f7351c, i9);
            System.arraycopy(n0Var2.f7351c, 0, objArrCopyOf, n0Var.f7349a, n0Var2.f7349a);
            return new n0(i9, iArrCopyOf, objArrCopyOf, true);
        }
        n0Var.getClass();
        if (n0Var2.equals(n0Var3)) {
            return n0Var;
        }
        if (!n0Var.f7353e) {
            throw new UnsupportedOperationException();
        }
        int i10 = n0Var.f7349a + n0Var2.f7349a;
        n0Var.a(i10);
        System.arraycopy(n0Var2.f7350b, 0, n0Var.f7350b, n0Var.f7349a, n0Var2.f7349a);
        System.arraycopy(n0Var2.f7351c, 0, n0Var.f7351c, n0Var.f7349a, n0Var2.f7349a);
        n0Var.f7349a = i10;
        return n0Var;
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final n0 m() {
        return new n0();
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final void n(Object obj, n0 n0Var) {
        ((AbstractC0538w) obj).unknownFields = n0Var;
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final void o(Object obj, n0 n0Var) {
        ((AbstractC0538w) obj).unknownFields = n0Var;
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final n0 p(Object obj) {
        n0 n0Var = (n0) obj;
        if (n0Var.f7353e) {
            n0Var.f7353e = false;
        }
        return n0Var;
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final void q(n0 n0Var, t0 t0Var) {
        n0 n0Var2 = n0Var;
        n0Var2.getClass();
        t0Var.getClass();
        for (int i9 = 0; i9 < n0Var2.f7349a; i9++) {
            int i10 = n0Var2.f7350b[i9] >>> 3;
            Object obj = n0Var2.f7351c[i9];
            C0527k c0527k = (C0527k) t0Var;
            c0527k.getClass();
            boolean z8 = obj instanceof AbstractC0523g;
            AbstractC0526j abstractC0526j = c0527k.f7339a;
            if (z8) {
                abstractC0526j.U(i10, (AbstractC0523g) obj);
            } else {
                abstractC0526j.T(i10, (Q) obj);
            }
        }
    }

    @Override // androidx.datastore.preferences.protobuf.m0
    public final void r(n0 n0Var, t0 t0Var) {
        n0Var.d(t0Var);
    }
}
