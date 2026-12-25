package androidx.datastore.preferences.protobuf;

import java.util.List;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CodedInputStreamReader.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0525i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0524h f7311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7314d = 0;

    public C0525i(AbstractC0524h abstractC0524h) {
        C0540y.a(abstractC0524h, "input");
        this.f7311a = abstractC0524h;
        abstractC0524h.f7297d = this;
    }

    public static void y(int i9) throws C0541z {
        if ((i9 & 3) != 0) {
            throw new C0541z("Failed to parse the message.");
        }
    }

    public static void z(int i9) throws C0541z {
        if ((i9 & 7) != 0) {
            throw new C0541z("Failed to parse the message.");
        }
    }

    public final int a() {
        int i9 = this.f7314d;
        if (i9 != 0) {
            this.f7312b = i9;
            this.f7314d = 0;
        } else {
            this.f7312b = this.f7311a.u();
        }
        int i10 = this.f7312b;
        if (i10 == 0 || i10 == this.f7313c) {
            return Integer.MAX_VALUE;
        }
        return i10 >>> 3;
    }

    public final <T> void b(T t, f0<T> f0Var, C0530n c0530n) {
        int i9 = this.f7313c;
        this.f7313c = ((this.f7312b >>> 3) << 3) | 4;
        try {
            f0Var.h(t, this, c0530n);
            if (this.f7312b != this.f7313c) {
                throw new C0541z("Failed to parse the message.");
            }
            this.f7313c = i9;
        } catch (Throwable th) {
            this.f7313c = i9;
            throw th;
        }
    }

    public final <T> void c(T t, f0<T> f0Var, C0530n c0530n) throws C0541z {
        AbstractC0524h abstractC0524h = this.f7311a;
        int iV = abstractC0524h.v();
        if (abstractC0524h.f7294a >= abstractC0524h.f7295b) {
            throw new C0541z("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iE = abstractC0524h.e(iV);
        abstractC0524h.f7294a++;
        f0Var.h(t, this, c0530n);
        abstractC0524h.a(0);
        abstractC0524h.f7294a--;
        abstractC0524h.d(iE);
    }

    public final void d(List<Boolean> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof C0521e;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 0) {
                do {
                    list.add(Boolean.valueOf(abstractC0524h.f()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iB = abstractC0524h.b() + abstractC0524h.v();
            do {
                list.add(Boolean.valueOf(abstractC0524h.f()));
            } while (abstractC0524h.b() < iB);
            v(iB);
            return;
        }
        C0521e c0521e = (C0521e) list;
        int i10 = this.f7312b & 7;
        if (i10 == 0) {
            do {
                c0521e.g(abstractC0524h.f());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iB2 = abstractC0524h.b() + abstractC0524h.v();
        do {
            c0521e.g(abstractC0524h.f());
        } while (abstractC0524h.b() < iB2);
        v(iB2);
    }

    public final AbstractC0523g e() throws C0541z.a {
        w(2);
        return this.f7311a.g();
    }

    public final void f(List<AbstractC0523g> list) throws C0541z.a {
        int iU;
        if ((this.f7312b & 7) != 2) {
            throw C0541z.b();
        }
        do {
            list.add(e());
            AbstractC0524h abstractC0524h = this.f7311a;
            if (abstractC0524h.c()) {
                return;
            } else {
                iU = abstractC0524h.u();
            }
        } while (iU == this.f7312b);
        this.f7314d = iU;
    }

    public final void g(List<Double> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof C0528l;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 1) {
                do {
                    list.add(Double.valueOf(abstractC0524h.h()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iV = abstractC0524h.v();
            z(iV);
            int iB = abstractC0524h.b() + iV;
            do {
                list.add(Double.valueOf(abstractC0524h.h()));
            } while (abstractC0524h.b() < iB);
            return;
        }
        C0528l c0528l = (C0528l) list;
        int i10 = this.f7312b & 7;
        if (i10 == 1) {
            do {
                c0528l.g(abstractC0524h.h());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iV2 = abstractC0524h.v();
        z(iV2);
        int iB2 = abstractC0524h.b() + iV2;
        do {
            c0528l.g(abstractC0524h.h());
        } while (abstractC0524h.b() < iB2);
    }

    public final void h(List<Integer> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof C0539x;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0524h.i()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iB = abstractC0524h.b() + abstractC0524h.v();
            do {
                list.add(Integer.valueOf(abstractC0524h.i()));
            } while (abstractC0524h.b() < iB);
            v(iB);
            return;
        }
        C0539x c0539x = (C0539x) list;
        int i10 = this.f7312b & 7;
        if (i10 == 0) {
            do {
                c0539x.g(abstractC0524h.i());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iB2 = abstractC0524h.b() + abstractC0524h.v();
        do {
            c0539x.g(abstractC0524h.i());
        } while (abstractC0524h.b() < iB2);
        v(iB2);
    }

    public final Object i(r0 r0Var, Class<?> cls, C0530n c0530n) throws C0541z {
        int iOrdinal = r0Var.ordinal();
        AbstractC0524h abstractC0524h = this.f7311a;
        switch (iOrdinal) {
            case 0:
                w(1);
                return Double.valueOf(abstractC0524h.h());
            case 1:
                w(5);
                return Float.valueOf(abstractC0524h.l());
            case 2:
                w(0);
                return Long.valueOf(abstractC0524h.n());
            case 3:
                w(0);
                return Long.valueOf(abstractC0524h.w());
            case 4:
                w(0);
                return Integer.valueOf(abstractC0524h.m());
            case 5:
                w(1);
                return Long.valueOf(abstractC0524h.k());
            case 6:
                w(5);
                return Integer.valueOf(abstractC0524h.j());
            case 7:
                w(0);
                return Boolean.valueOf(abstractC0524h.f());
            case 8:
                w(2);
                return abstractC0524h.t();
            case 9:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case 10:
                w(2);
                f0 f0VarA = c0.f7268c.a(cls);
                Object objNewInstance = f0VarA.newInstance();
                c(objNewInstance, f0VarA, c0530n);
                f0VarA.b(objNewInstance);
                return objNewInstance;
            case 11:
                return e();
            case 12:
                w(0);
                return Integer.valueOf(abstractC0524h.v());
            case 13:
                w(0);
                return Integer.valueOf(abstractC0524h.i());
            case 14:
                w(5);
                return Integer.valueOf(abstractC0524h.o());
            case 15:
                w(1);
                return Long.valueOf(abstractC0524h.p());
            case 16:
                w(0);
                return Integer.valueOf(abstractC0524h.q());
            case 17:
                w(0);
                return Long.valueOf(abstractC0524h.r());
        }
    }

    public final void j(List<Integer> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof C0539x;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 2) {
                int iV = abstractC0524h.v();
                y(iV);
                int iB = abstractC0524h.b() + iV;
                do {
                    list.add(Integer.valueOf(abstractC0524h.j()));
                } while (abstractC0524h.b() < iB);
                return;
            }
            if (i9 != 5) {
                throw C0541z.b();
            }
            do {
                list.add(Integer.valueOf(abstractC0524h.j()));
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU = abstractC0524h.u();
                }
            } while (iU == this.f7312b);
            this.f7314d = iU;
            return;
        }
        C0539x c0539x = (C0539x) list;
        int i10 = this.f7312b & 7;
        if (i10 == 2) {
            int iV2 = abstractC0524h.v();
            y(iV2);
            int iB2 = abstractC0524h.b() + iV2;
            do {
                c0539x.g(abstractC0524h.j());
            } while (abstractC0524h.b() < iB2);
            return;
        }
        if (i10 != 5) {
            throw C0541z.b();
        }
        do {
            c0539x.g(abstractC0524h.j());
            if (abstractC0524h.c()) {
                return;
            } else {
                iU2 = abstractC0524h.u();
            }
        } while (iU2 == this.f7312b);
        this.f7314d = iU2;
    }

    public final void k(List<Long> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof H;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 1) {
                do {
                    list.add(Long.valueOf(abstractC0524h.k()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iV = abstractC0524h.v();
            z(iV);
            int iB = abstractC0524h.b() + iV;
            do {
                list.add(Long.valueOf(abstractC0524h.k()));
            } while (abstractC0524h.b() < iB);
            return;
        }
        H h9 = (H) list;
        int i10 = this.f7312b & 7;
        if (i10 == 1) {
            do {
                h9.g(abstractC0524h.k());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iV2 = abstractC0524h.v();
        z(iV2);
        int iB2 = abstractC0524h.b() + iV2;
        do {
            h9.g(abstractC0524h.k());
        } while (abstractC0524h.b() < iB2);
    }

    public final void l(List<Float> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof C0536u;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 2) {
                int iV = abstractC0524h.v();
                y(iV);
                int iB = abstractC0524h.b() + iV;
                do {
                    list.add(Float.valueOf(abstractC0524h.l()));
                } while (abstractC0524h.b() < iB);
                return;
            }
            if (i9 != 5) {
                throw C0541z.b();
            }
            do {
                list.add(Float.valueOf(abstractC0524h.l()));
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU = abstractC0524h.u();
                }
            } while (iU == this.f7312b);
            this.f7314d = iU;
            return;
        }
        C0536u c0536u = (C0536u) list;
        int i10 = this.f7312b & 7;
        if (i10 == 2) {
            int iV2 = abstractC0524h.v();
            y(iV2);
            int iB2 = abstractC0524h.b() + iV2;
            do {
                c0536u.g(abstractC0524h.l());
            } while (abstractC0524h.b() < iB2);
            return;
        }
        if (i10 != 5) {
            throw C0541z.b();
        }
        do {
            c0536u.g(abstractC0524h.l());
            if (abstractC0524h.c()) {
                return;
            } else {
                iU2 = abstractC0524h.u();
            }
        } while (iU2 == this.f7312b);
        this.f7314d = iU2;
    }

    public final void m(List<Integer> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof C0539x;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0524h.m()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iB = abstractC0524h.b() + abstractC0524h.v();
            do {
                list.add(Integer.valueOf(abstractC0524h.m()));
            } while (abstractC0524h.b() < iB);
            v(iB);
            return;
        }
        C0539x c0539x = (C0539x) list;
        int i10 = this.f7312b & 7;
        if (i10 == 0) {
            do {
                c0539x.g(abstractC0524h.m());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iB2 = abstractC0524h.b() + abstractC0524h.v();
        do {
            c0539x.g(abstractC0524h.m());
        } while (abstractC0524h.b() < iB2);
        v(iB2);
    }

    public final void n(List<Long> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof H;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0524h.n()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iB = abstractC0524h.b() + abstractC0524h.v();
            do {
                list.add(Long.valueOf(abstractC0524h.n()));
            } while (abstractC0524h.b() < iB);
            v(iB);
            return;
        }
        H h9 = (H) list;
        int i10 = this.f7312b & 7;
        if (i10 == 0) {
            do {
                h9.g(abstractC0524h.n());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iB2 = abstractC0524h.b() + abstractC0524h.v();
        do {
            h9.g(abstractC0524h.n());
        } while (abstractC0524h.b() < iB2);
        v(iB2);
    }

    public final void o(List<Integer> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof C0539x;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 2) {
                int iV = abstractC0524h.v();
                y(iV);
                int iB = abstractC0524h.b() + iV;
                do {
                    list.add(Integer.valueOf(abstractC0524h.o()));
                } while (abstractC0524h.b() < iB);
                return;
            }
            if (i9 != 5) {
                throw C0541z.b();
            }
            do {
                list.add(Integer.valueOf(abstractC0524h.o()));
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU = abstractC0524h.u();
                }
            } while (iU == this.f7312b);
            this.f7314d = iU;
            return;
        }
        C0539x c0539x = (C0539x) list;
        int i10 = this.f7312b & 7;
        if (i10 == 2) {
            int iV2 = abstractC0524h.v();
            y(iV2);
            int iB2 = abstractC0524h.b() + iV2;
            do {
                c0539x.g(abstractC0524h.o());
            } while (abstractC0524h.b() < iB2);
            return;
        }
        if (i10 != 5) {
            throw C0541z.b();
        }
        do {
            c0539x.g(abstractC0524h.o());
            if (abstractC0524h.c()) {
                return;
            } else {
                iU2 = abstractC0524h.u();
            }
        } while (iU2 == this.f7312b);
        this.f7314d = iU2;
    }

    public final void p(List<Long> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof H;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 1) {
                do {
                    list.add(Long.valueOf(abstractC0524h.p()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iV = abstractC0524h.v();
            z(iV);
            int iB = abstractC0524h.b() + iV;
            do {
                list.add(Long.valueOf(abstractC0524h.p()));
            } while (abstractC0524h.b() < iB);
            return;
        }
        H h9 = (H) list;
        int i10 = this.f7312b & 7;
        if (i10 == 1) {
            do {
                h9.g(abstractC0524h.p());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iV2 = abstractC0524h.v();
        z(iV2);
        int iB2 = abstractC0524h.b() + iV2;
        do {
            h9.g(abstractC0524h.p());
        } while (abstractC0524h.b() < iB2);
    }

    public final void q(List<Integer> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof C0539x;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0524h.q()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iB = abstractC0524h.b() + abstractC0524h.v();
            do {
                list.add(Integer.valueOf(abstractC0524h.q()));
            } while (abstractC0524h.b() < iB);
            v(iB);
            return;
        }
        C0539x c0539x = (C0539x) list;
        int i10 = this.f7312b & 7;
        if (i10 == 0) {
            do {
                c0539x.g(abstractC0524h.q());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iB2 = abstractC0524h.b() + abstractC0524h.v();
        do {
            c0539x.g(abstractC0524h.q());
        } while (abstractC0524h.b() < iB2);
        v(iB2);
    }

    public final void r(List<Long> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof H;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0524h.r()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iB = abstractC0524h.b() + abstractC0524h.v();
            do {
                list.add(Long.valueOf(abstractC0524h.r()));
            } while (abstractC0524h.b() < iB);
            v(iB);
            return;
        }
        H h9 = (H) list;
        int i10 = this.f7312b & 7;
        if (i10 == 0) {
            do {
                h9.g(abstractC0524h.r());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iB2 = abstractC0524h.b() + abstractC0524h.v();
        do {
            h9.g(abstractC0524h.r());
        } while (abstractC0524h.b() < iB2);
        v(iB2);
    }

    public final void s(List<String> list, boolean z8) throws C0541z.a {
        String strS;
        int iU;
        int iU2;
        if ((this.f7312b & 7) != 2) {
            throw C0541z.b();
        }
        boolean z9 = list instanceof D;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (z9 && !z8) {
            D d9 = (D) list;
            do {
                e();
                d9.d();
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        do {
            if (z8) {
                w(2);
                strS = abstractC0524h.t();
            } else {
                w(2);
                strS = abstractC0524h.s();
            }
            list.add(strS);
            if (abstractC0524h.c()) {
                return;
            } else {
                iU = abstractC0524h.u();
            }
        } while (iU == this.f7312b);
        this.f7314d = iU;
    }

    public final void t(List<Integer> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof C0539x;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0524h.v()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iB = abstractC0524h.b() + abstractC0524h.v();
            do {
                list.add(Integer.valueOf(abstractC0524h.v()));
            } while (abstractC0524h.b() < iB);
            v(iB);
            return;
        }
        C0539x c0539x = (C0539x) list;
        int i10 = this.f7312b & 7;
        if (i10 == 0) {
            do {
                c0539x.g(abstractC0524h.v());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iB2 = abstractC0524h.b() + abstractC0524h.v();
        do {
            c0539x.g(abstractC0524h.v());
        } while (abstractC0524h.b() < iB2);
        v(iB2);
    }

    public final void u(List<Long> list) throws C0541z {
        int iU;
        int iU2;
        boolean z8 = list instanceof H;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (!z8) {
            int i9 = this.f7312b & 7;
            if (i9 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0524h.w()));
                    if (abstractC0524h.c()) {
                        return;
                    } else {
                        iU = abstractC0524h.u();
                    }
                } while (iU == this.f7312b);
                this.f7314d = iU;
                return;
            }
            if (i9 != 2) {
                throw C0541z.b();
            }
            int iB = abstractC0524h.b() + abstractC0524h.v();
            do {
                list.add(Long.valueOf(abstractC0524h.w()));
            } while (abstractC0524h.b() < iB);
            v(iB);
            return;
        }
        H h9 = (H) list;
        int i10 = this.f7312b & 7;
        if (i10 == 0) {
            do {
                h9.g(abstractC0524h.w());
                if (abstractC0524h.c()) {
                    return;
                } else {
                    iU2 = abstractC0524h.u();
                }
            } while (iU2 == this.f7312b);
            this.f7314d = iU2;
            return;
        }
        if (i10 != 2) {
            throw C0541z.b();
        }
        int iB2 = abstractC0524h.b() + abstractC0524h.v();
        do {
            h9.g(abstractC0524h.w());
        } while (abstractC0524h.b() < iB2);
        v(iB2);
    }

    public final void v(int i9) throws C0541z {
        if (this.f7311a.b() != i9) {
            throw C0541z.e();
        }
    }

    public final void w(int i9) throws C0541z.a {
        if ((this.f7312b & 7) != i9) {
            throw C0541z.b();
        }
    }

    public final boolean x() {
        int i9;
        AbstractC0524h abstractC0524h = this.f7311a;
        if (abstractC0524h.c() || (i9 = this.f7312b) == this.f7313c) {
            return false;
        }
        return abstractC0524h.x(i9);
    }
}
