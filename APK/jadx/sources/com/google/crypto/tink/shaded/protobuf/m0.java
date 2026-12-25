package com.google.crypto.tink.shaded.protobuf;

import java.util.Arrays;

/* JADX INFO: compiled from: UnknownFieldSetLiteSchema.java */
/* JADX INFO: loaded from: classes.dex */
public final class m0 extends k0<l0, l0> {
    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final void a(l0 l0Var, int i9, int i10) {
        l0Var.c((i9 << 3) | 5, Integer.valueOf(i10));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final void b(Object obj, long j, int i9) {
        ((l0) obj).c((i9 << 3) | 1, Long.valueOf(j));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final void c(int i9, Object obj, Object obj2) {
        ((l0) obj).c((i9 << 3) | 3, (l0) obj2);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final void d(l0 l0Var, int i9, AbstractC0580h abstractC0580h) {
        l0Var.c((i9 << 3) | 2, abstractC0580h);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final void e(Object obj, long j, int i9) {
        ((l0) obj).c(i9 << 3, Long.valueOf(j));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final l0 f(Object obj) {
        AbstractC0594w abstractC0594w = (AbstractC0594w) obj;
        l0 l0Var = abstractC0594w.unknownFields;
        if (l0Var != l0.f14278f) {
            return l0Var;
        }
        l0 l0Var2 = new l0();
        abstractC0594w.unknownFields = l0Var2;
        return l0Var2;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final l0 g(Object obj) {
        return ((AbstractC0594w) obj).unknownFields;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final int h(l0 l0Var) {
        return l0Var.b();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final int i(l0 l0Var) {
        l0 l0Var2 = l0Var;
        int i9 = l0Var2.f14282d;
        if (i9 != -1) {
            return i9;
        }
        int iW = 0;
        for (int i10 = 0; i10 < l0Var2.f14279a; i10++) {
            int i11 = l0Var2.f14280b[i10] >>> 3;
            iW += AbstractC0583k.w(3, (AbstractC0580h) l0Var2.f14281c[i10]) + AbstractC0583k.D(i11) + AbstractC0583k.C(2) + (AbstractC0583k.C(1) * 2);
        }
        l0Var2.f14282d = iW;
        return iW;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final void j(Object obj) {
        l0 l0Var = ((AbstractC0594w) obj).unknownFields;
        if (l0Var.f14283e) {
            l0Var.f14283e = false;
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
    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final l0 k(Object obj, Object obj2) {
        l0 l0Var = (l0) obj;
        l0 l0Var2 = (l0) obj2;
        l0 l0Var3 = l0.f14278f;
        if (l0Var3.equals(l0Var2)) {
            return l0Var;
        }
        if (l0Var3.equals(l0Var)) {
            int i9 = l0Var.f14279a + l0Var2.f14279a;
            int[] iArrCopyOf = Arrays.copyOf(l0Var.f14280b, i9);
            System.arraycopy(l0Var2.f14280b, 0, iArrCopyOf, l0Var.f14279a, l0Var2.f14279a);
            Object[] objArrCopyOf = Arrays.copyOf(l0Var.f14281c, i9);
            System.arraycopy(l0Var2.f14281c, 0, objArrCopyOf, l0Var.f14279a, l0Var2.f14279a);
            return new l0(i9, iArrCopyOf, objArrCopyOf, true);
        }
        l0Var.getClass();
        if (l0Var2.equals(l0Var3)) {
            return l0Var;
        }
        if (!l0Var.f14283e) {
            throw new UnsupportedOperationException();
        }
        int i10 = l0Var.f14279a + l0Var2.f14279a;
        l0Var.a(i10);
        System.arraycopy(l0Var2.f14280b, 0, l0Var.f14280b, l0Var.f14279a, l0Var2.f14279a);
        System.arraycopy(l0Var2.f14281c, 0, l0Var.f14281c, l0Var.f14279a, l0Var2.f14279a);
        l0Var.f14279a = i10;
        return l0Var;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final l0 m() {
        return new l0();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final void n(Object obj, l0 l0Var) {
        ((AbstractC0594w) obj).unknownFields = l0Var;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final void o(Object obj, l0 l0Var) {
        ((AbstractC0594w) obj).unknownFields = l0Var;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final l0 p(Object obj) {
        l0 l0Var = (l0) obj;
        if (l0Var.f14283e) {
            l0Var.f14283e = false;
        }
        return l0Var;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final void q(l0 l0Var, r0 r0Var) throws AbstractC0583k.b {
        l0 l0Var2 = l0Var;
        l0Var2.getClass();
        r0Var.getClass();
        for (int i9 = 0; i9 < l0Var2.f14279a; i9++) {
            int i10 = l0Var2.f14280b[i9] >>> 3;
            Object obj = l0Var2.f14281c[i9];
            C0584l c0584l = (C0584l) r0Var;
            c0584l.getClass();
            boolean z8 = obj instanceof AbstractC0580h;
            AbstractC0583k.a aVar = c0584l.f14277a;
            if (z8) {
                aVar.Q(1, 3);
                aVar.R(2, i10);
                aVar.I(3, (AbstractC0580h) obj);
                aVar.Q(1, 4);
            } else {
                Q q2 = (Q) obj;
                aVar.Q(1, 3);
                aVar.R(2, i10);
                aVar.Q(3, 2);
                aVar.S(q2.a());
                q2.d(aVar);
                aVar.Q(1, 4);
            }
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.k0
    public final void r(l0 l0Var, r0 r0Var) throws AbstractC0583k.b {
        l0Var.d(r0Var);
    }
}
