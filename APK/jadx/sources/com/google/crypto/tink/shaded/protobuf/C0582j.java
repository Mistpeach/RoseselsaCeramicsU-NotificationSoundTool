package com.google.crypto.tink.shaded.protobuf;

import java.util.List;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CodedInputStreamReader.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0582j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0581i f14267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14269c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14270d = 0;

    public C0582j(AbstractC0581i abstractC0581i) {
        C0596y.a(abstractC0581i, "input");
        this.f14267a = abstractC0581i;
        abstractC0581i.f14253e = this;
    }

    public static void x(int i9) throws C0597z {
        if ((i9 & 3) != 0) {
            throw C0597z.f();
        }
    }

    public static void y(int i9) throws C0597z {
        if ((i9 & 7) != 0) {
            throw C0597z.f();
        }
    }

    public final int a() {
        int i9 = this.f14270d;
        if (i9 != 0) {
            this.f14268b = i9;
            this.f14270d = 0;
        } else {
            this.f14268b = this.f14267a.x();
        }
        int i10 = this.f14268b;
        if (i10 == 0 || i10 == this.f14269c) {
            return Integer.MAX_VALUE;
        }
        return i10 >>> 3;
    }

    public final <T> void b(T t, e0<T> e0Var, C0587o c0587o) {
        int i9 = this.f14269c;
        this.f14269c = ((this.f14268b >>> 3) << 3) | 4;
        try {
            e0Var.g(t, this, c0587o);
            if (this.f14268b != this.f14269c) {
                throw C0597z.f();
            }
            this.f14269c = i9;
        } catch (Throwable th) {
            this.f14269c = i9;
            throw th;
        }
    }

    public final <T> void c(T t, e0<T> e0Var, C0587o c0587o) throws C0597z {
        AbstractC0581i abstractC0581i = this.f14267a;
        int iY = abstractC0581i.y();
        if (abstractC0581i.f14249a + abstractC0581i.f14250b >= abstractC0581i.f14251c) {
            throw new C0597z("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iH = abstractC0581i.h(iY);
        abstractC0581i.f14249a++;
        e0Var.g(t, this, c0587o);
        abstractC0581i.a(0);
        abstractC0581i.f14249a--;
        abstractC0581i.g(iH);
    }

    public final void d(List<Boolean> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof C0578f;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 0) {
                do {
                    list.add(Boolean.valueOf(abstractC0581i.i()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iD = abstractC0581i.d() + abstractC0581i.y();
            do {
                list.add(Boolean.valueOf(abstractC0581i.i()));
            } while (abstractC0581i.d() < iD);
            u(iD);
            return;
        }
        C0578f c0578f = (C0578f) list;
        int i10 = this.f14268b & 7;
        if (i10 == 0) {
            do {
                c0578f.g(abstractC0581i.i());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iD2 = abstractC0581i.d() + abstractC0581i.y();
        do {
            c0578f.g(abstractC0581i.i());
        } while (abstractC0581i.d() < iD2);
        u(iD2);
    }

    public final AbstractC0580h e() throws C0597z.a {
        v(2);
        return this.f14267a.j();
    }

    public final void f(List<AbstractC0580h> list) throws C0597z.a {
        int iX;
        if ((this.f14268b & 7) != 2) {
            throw C0597z.c();
        }
        do {
            list.add(e());
            AbstractC0581i abstractC0581i = this.f14267a;
            if (abstractC0581i.e()) {
                return;
            } else {
                iX = abstractC0581i.x();
            }
        } while (iX == this.f14268b);
        this.f14270d = iX;
    }

    public final void g(List<Double> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof C0585m;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 1) {
                do {
                    list.add(Double.valueOf(abstractC0581i.k()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iY = abstractC0581i.y();
            y(iY);
            int iD = abstractC0581i.d() + iY;
            do {
                list.add(Double.valueOf(abstractC0581i.k()));
            } while (abstractC0581i.d() < iD);
            return;
        }
        C0585m c0585m = (C0585m) list;
        int i10 = this.f14268b & 7;
        if (i10 == 1) {
            do {
                c0585m.g(abstractC0581i.k());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iY2 = abstractC0581i.y();
        y(iY2);
        int iD2 = abstractC0581i.d() + iY2;
        do {
            c0585m.g(abstractC0581i.k());
        } while (abstractC0581i.d() < iD2);
    }

    public final void h(List<Integer> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof C0595x;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0581i.l()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iD = abstractC0581i.d() + abstractC0581i.y();
            do {
                list.add(Integer.valueOf(abstractC0581i.l()));
            } while (abstractC0581i.d() < iD);
            u(iD);
            return;
        }
        C0595x c0595x = (C0595x) list;
        int i10 = this.f14268b & 7;
        if (i10 == 0) {
            do {
                c0595x.g(abstractC0581i.l());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iD2 = abstractC0581i.d() + abstractC0581i.y();
        do {
            c0595x.g(abstractC0581i.l());
        } while (abstractC0581i.d() < iD2);
        u(iD2);
    }

    public final void i(List<Integer> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof C0595x;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 2) {
                int iY = abstractC0581i.y();
                x(iY);
                int iD = abstractC0581i.d() + iY;
                do {
                    list.add(Integer.valueOf(abstractC0581i.m()));
                } while (abstractC0581i.d() < iD);
                return;
            }
            if (i9 != 5) {
                throw C0597z.c();
            }
            do {
                list.add(Integer.valueOf(abstractC0581i.m()));
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX = abstractC0581i.x();
                }
            } while (iX == this.f14268b);
            this.f14270d = iX;
            return;
        }
        C0595x c0595x = (C0595x) list;
        int i10 = this.f14268b & 7;
        if (i10 == 2) {
            int iY2 = abstractC0581i.y();
            x(iY2);
            int iD2 = abstractC0581i.d() + iY2;
            do {
                c0595x.g(abstractC0581i.m());
            } while (abstractC0581i.d() < iD2);
            return;
        }
        if (i10 != 5) {
            throw C0597z.c();
        }
        do {
            c0595x.g(abstractC0581i.m());
            if (abstractC0581i.e()) {
                return;
            } else {
                iX2 = abstractC0581i.x();
            }
        } while (iX2 == this.f14268b);
        this.f14270d = iX2;
    }

    public final void j(List<Long> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof H;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 1) {
                do {
                    list.add(Long.valueOf(abstractC0581i.n()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iY = abstractC0581i.y();
            y(iY);
            int iD = abstractC0581i.d() + iY;
            do {
                list.add(Long.valueOf(abstractC0581i.n()));
            } while (abstractC0581i.d() < iD);
            return;
        }
        H h9 = (H) list;
        int i10 = this.f14268b & 7;
        if (i10 == 1) {
            do {
                h9.g(abstractC0581i.n());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iY2 = abstractC0581i.y();
        y(iY2);
        int iD2 = abstractC0581i.d() + iY2;
        do {
            h9.g(abstractC0581i.n());
        } while (abstractC0581i.d() < iD2);
    }

    public final void k(List<Float> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof C0592u;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 2) {
                int iY = abstractC0581i.y();
                x(iY);
                int iD = abstractC0581i.d() + iY;
                do {
                    list.add(Float.valueOf(abstractC0581i.o()));
                } while (abstractC0581i.d() < iD);
                return;
            }
            if (i9 != 5) {
                throw C0597z.c();
            }
            do {
                list.add(Float.valueOf(abstractC0581i.o()));
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX = abstractC0581i.x();
                }
            } while (iX == this.f14268b);
            this.f14270d = iX;
            return;
        }
        C0592u c0592u = (C0592u) list;
        int i10 = this.f14268b & 7;
        if (i10 == 2) {
            int iY2 = abstractC0581i.y();
            x(iY2);
            int iD2 = abstractC0581i.d() + iY2;
            do {
                c0592u.g(abstractC0581i.o());
            } while (abstractC0581i.d() < iD2);
            return;
        }
        if (i10 != 5) {
            throw C0597z.c();
        }
        do {
            c0592u.g(abstractC0581i.o());
            if (abstractC0581i.e()) {
                return;
            } else {
                iX2 = abstractC0581i.x();
            }
        } while (iX2 == this.f14268b);
        this.f14270d = iX2;
    }

    public final void l(List<Integer> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof C0595x;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0581i.p()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iD = abstractC0581i.d() + abstractC0581i.y();
            do {
                list.add(Integer.valueOf(abstractC0581i.p()));
            } while (abstractC0581i.d() < iD);
            u(iD);
            return;
        }
        C0595x c0595x = (C0595x) list;
        int i10 = this.f14268b & 7;
        if (i10 == 0) {
            do {
                c0595x.g(abstractC0581i.p());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iD2 = abstractC0581i.d() + abstractC0581i.y();
        do {
            c0595x.g(abstractC0581i.p());
        } while (abstractC0581i.d() < iD2);
        u(iD2);
    }

    public final void m(List<Long> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof H;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0581i.q()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iD = abstractC0581i.d() + abstractC0581i.y();
            do {
                list.add(Long.valueOf(abstractC0581i.q()));
            } while (abstractC0581i.d() < iD);
            u(iD);
            return;
        }
        H h9 = (H) list;
        int i10 = this.f14268b & 7;
        if (i10 == 0) {
            do {
                h9.g(abstractC0581i.q());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iD2 = abstractC0581i.d() + abstractC0581i.y();
        do {
            h9.g(abstractC0581i.q());
        } while (abstractC0581i.d() < iD2);
        u(iD2);
    }

    public final void n(List<Integer> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof C0595x;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 2) {
                int iY = abstractC0581i.y();
                x(iY);
                int iD = abstractC0581i.d() + iY;
                do {
                    list.add(Integer.valueOf(abstractC0581i.r()));
                } while (abstractC0581i.d() < iD);
                return;
            }
            if (i9 != 5) {
                throw C0597z.c();
            }
            do {
                list.add(Integer.valueOf(abstractC0581i.r()));
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX = abstractC0581i.x();
                }
            } while (iX == this.f14268b);
            this.f14270d = iX;
            return;
        }
        C0595x c0595x = (C0595x) list;
        int i10 = this.f14268b & 7;
        if (i10 == 2) {
            int iY2 = abstractC0581i.y();
            x(iY2);
            int iD2 = abstractC0581i.d() + iY2;
            do {
                c0595x.g(abstractC0581i.r());
            } while (abstractC0581i.d() < iD2);
            return;
        }
        if (i10 != 5) {
            throw C0597z.c();
        }
        do {
            c0595x.g(abstractC0581i.r());
            if (abstractC0581i.e()) {
                return;
            } else {
                iX2 = abstractC0581i.x();
            }
        } while (iX2 == this.f14268b);
        this.f14270d = iX2;
    }

    public final void o(List<Long> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof H;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 1) {
                do {
                    list.add(Long.valueOf(abstractC0581i.s()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iY = abstractC0581i.y();
            y(iY);
            int iD = abstractC0581i.d() + iY;
            do {
                list.add(Long.valueOf(abstractC0581i.s()));
            } while (abstractC0581i.d() < iD);
            return;
        }
        H h9 = (H) list;
        int i10 = this.f14268b & 7;
        if (i10 == 1) {
            do {
                h9.g(abstractC0581i.s());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iY2 = abstractC0581i.y();
        y(iY2);
        int iD2 = abstractC0581i.d() + iY2;
        do {
            h9.g(abstractC0581i.s());
        } while (abstractC0581i.d() < iD2);
    }

    public final void p(List<Integer> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof C0595x;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0581i.t()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iD = abstractC0581i.d() + abstractC0581i.y();
            do {
                list.add(Integer.valueOf(abstractC0581i.t()));
            } while (abstractC0581i.d() < iD);
            u(iD);
            return;
        }
        C0595x c0595x = (C0595x) list;
        int i10 = this.f14268b & 7;
        if (i10 == 0) {
            do {
                c0595x.g(abstractC0581i.t());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iD2 = abstractC0581i.d() + abstractC0581i.y();
        do {
            c0595x.g(abstractC0581i.t());
        } while (abstractC0581i.d() < iD2);
        u(iD2);
    }

    public final void q(List<Long> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof H;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0581i.u()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iD = abstractC0581i.d() + abstractC0581i.y();
            do {
                list.add(Long.valueOf(abstractC0581i.u()));
            } while (abstractC0581i.d() < iD);
            u(iD);
            return;
        }
        H h9 = (H) list;
        int i10 = this.f14268b & 7;
        if (i10 == 0) {
            do {
                h9.g(abstractC0581i.u());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iD2 = abstractC0581i.d() + abstractC0581i.y();
        do {
            h9.g(abstractC0581i.u());
        } while (abstractC0581i.d() < iD2);
        u(iD2);
    }

    public final void r(List<String> list, boolean z8) throws C0597z.a {
        String strV;
        int iX;
        int iX2;
        if ((this.f14268b & 7) != 2) {
            throw C0597z.c();
        }
        boolean z9 = list instanceof D;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (z9 && !z8) {
            D d9 = (D) list;
            do {
                e();
                d9.d();
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        do {
            if (z8) {
                v(2);
                strV = abstractC0581i.w();
            } else {
                v(2);
                strV = abstractC0581i.v();
            }
            list.add(strV);
            if (abstractC0581i.e()) {
                return;
            } else {
                iX = abstractC0581i.x();
            }
        } while (iX == this.f14268b);
        this.f14270d = iX;
    }

    public final void s(List<Integer> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof C0595x;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 0) {
                do {
                    list.add(Integer.valueOf(abstractC0581i.y()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iD = abstractC0581i.d() + abstractC0581i.y();
            do {
                list.add(Integer.valueOf(abstractC0581i.y()));
            } while (abstractC0581i.d() < iD);
            u(iD);
            return;
        }
        C0595x c0595x = (C0595x) list;
        int i10 = this.f14268b & 7;
        if (i10 == 0) {
            do {
                c0595x.g(abstractC0581i.y());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iD2 = abstractC0581i.d() + abstractC0581i.y();
        do {
            c0595x.g(abstractC0581i.y());
        } while (abstractC0581i.d() < iD2);
        u(iD2);
    }

    public final void t(List<Long> list) throws C0597z {
        int iX;
        int iX2;
        boolean z8 = list instanceof H;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (!z8) {
            int i9 = this.f14268b & 7;
            if (i9 == 0) {
                do {
                    list.add(Long.valueOf(abstractC0581i.z()));
                    if (abstractC0581i.e()) {
                        return;
                    } else {
                        iX = abstractC0581i.x();
                    }
                } while (iX == this.f14268b);
                this.f14270d = iX;
                return;
            }
            if (i9 != 2) {
                throw C0597z.c();
            }
            int iD = abstractC0581i.d() + abstractC0581i.y();
            do {
                list.add(Long.valueOf(abstractC0581i.z()));
            } while (abstractC0581i.d() < iD);
            u(iD);
            return;
        }
        H h9 = (H) list;
        int i10 = this.f14268b & 7;
        if (i10 == 0) {
            do {
                h9.g(abstractC0581i.z());
                if (abstractC0581i.e()) {
                    return;
                } else {
                    iX2 = abstractC0581i.x();
                }
            } while (iX2 == this.f14268b);
            this.f14270d = iX2;
            return;
        }
        if (i10 != 2) {
            throw C0597z.c();
        }
        int iD2 = abstractC0581i.d() + abstractC0581i.y();
        do {
            h9.g(abstractC0581i.z());
        } while (abstractC0581i.d() < iD2);
        u(iD2);
    }

    public final void u(int i9) throws C0597z {
        if (this.f14267a.d() != i9) {
            throw C0597z.g();
        }
    }

    public final void v(int i9) throws C0597z.a {
        if ((this.f14268b & 7) != i9) {
            throw C0597z.c();
        }
    }

    public final boolean w() {
        int i9;
        AbstractC0581i abstractC0581i = this.f14267a;
        if (abstractC0581i.e() || (i9 = this.f14268b) == this.f14269c) {
            return false;
        }
        return abstractC0581i.A(i9);
    }
}
