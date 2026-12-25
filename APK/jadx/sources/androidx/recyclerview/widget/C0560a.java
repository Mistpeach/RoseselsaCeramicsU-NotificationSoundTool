package androidx.recyclerview.widget;

import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.recyclerview.widget.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AdapterHelper.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0560a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w f8267d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S.c f8264a = new S.c(30);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList<C0112a> f8265b = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList<C0112a> f8266c = new ArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f8268e = new p(this);

    /* JADX INFO: renamed from: androidx.recyclerview.widget.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: AdapterHelper.java */
    public static class C0112a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f8269a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f8270b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f8271c;

        public final boolean equals(Object obj) {
            if (this != obj) {
                if (obj == null || C0112a.class != obj.getClass()) {
                    return false;
                }
                C0112a c0112a = (C0112a) obj;
                int i9 = this.f8269a;
                if (i9 != c0112a.f8269a) {
                    return false;
                }
                if (i9 != 8 || Math.abs(this.f8271c - this.f8270b) != 1 || this.f8271c != c0112a.f8270b || this.f8270b != c0112a.f8271c) {
                    return this.f8271c == c0112a.f8271c && this.f8270b == c0112a.f8270b;
                }
            }
            return true;
        }

        public final int hashCode() {
            return (((this.f8269a * 31) + this.f8270b) * 31) + this.f8271c;
        }

        public final String toString() {
            String str;
            StringBuilder sb = new StringBuilder();
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append("[");
            int i9 = this.f8269a;
            if (i9 == 1) {
                str = "add";
            } else if (i9 == 2) {
                str = "rm";
            } else if (i9 != 4) {
                str = i9 != 8 ? "??" : "mv";
            } else {
                str = "up";
            }
            sb.append(str);
            sb.append(",s:");
            sb.append(this.f8270b);
            sb.append("c:");
            return A.f.i(sb, this.f8271c, ",p:null]");
        }
    }

    public C0560a(w wVar) {
        this.f8267d = wVar;
    }

    public final boolean a(int i9) {
        ArrayList<C0112a> arrayList = this.f8266c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C0112a c0112a = arrayList.get(i10);
            int i11 = c0112a.f8269a;
            if (i11 != 8) {
                if (i11 == 1) {
                    int i12 = c0112a.f8270b;
                    int i13 = c0112a.f8271c + i12;
                    while (i12 < i13) {
                        if (e(i12, i10 + 1) == i9) {
                            return true;
                        }
                        i12++;
                    }
                } else {
                    continue;
                }
            } else {
                if (e(c0112a.f8271c, i10 + 1) == i9) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void b() {
        ArrayList<C0112a> arrayList = this.f8266c;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f8267d.a(arrayList.get(i9));
        }
        i(arrayList);
        ArrayList<C0112a> arrayList2 = this.f8265b;
        int size2 = arrayList2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            C0112a c0112a = arrayList2.get(i10);
            int i11 = c0112a.f8269a;
            w wVar = this.f8267d;
            if (i11 == 1) {
                wVar.a(c0112a);
                wVar.d(c0112a.f8270b, c0112a.f8271c);
            } else if (i11 == 2) {
                wVar.a(c0112a);
                int i12 = c0112a.f8270b;
                int i13 = c0112a.f8271c;
                RecyclerView recyclerView = wVar.f8399a;
                recyclerView.O(i12, i13, true);
                recyclerView.f8087p0 = true;
                recyclerView.f8081m0.f8177c += i13;
            } else if (i11 == 4) {
                wVar.a(c0112a);
                wVar.c(c0112a.f8270b, c0112a.f8271c);
            } else if (i11 == 8) {
                wVar.a(c0112a);
                wVar.e(c0112a.f8270b, c0112a.f8271c);
            }
        }
        i(arrayList2);
    }

    public final void c(C0112a c0112a) {
        int i9;
        S.c cVar;
        int i10 = c0112a.f8269a;
        if (i10 == 1 || i10 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iJ = j(c0112a.f8270b, i10);
        int i11 = c0112a.f8270b;
        int i12 = c0112a.f8269a;
        if (i12 == 2) {
            i9 = 0;
        } else {
            if (i12 != 4) {
                throw new IllegalArgumentException("op should be remove or update." + c0112a);
            }
            i9 = 1;
        }
        int i13 = 1;
        int i14 = 1;
        while (true) {
            int i15 = c0112a.f8271c;
            cVar = this.f8264a;
            if (i13 >= i15) {
                break;
            }
            int iJ2 = j((i9 * i13) + c0112a.f8270b, c0112a.f8269a);
            int i16 = c0112a.f8269a;
            if (i16 == 2 ? iJ2 != iJ : !(i16 == 4 && iJ2 == iJ + 1)) {
                C0112a c0112aG = g(i16, iJ, i14);
                d(c0112aG, i11);
                cVar.c(c0112aG);
                if (c0112a.f8269a == 4) {
                    i11 += i14;
                }
                i14 = 1;
                iJ = iJ2;
            } else {
                i14++;
            }
            i13++;
        }
        cVar.c(c0112a);
        if (i14 > 0) {
            C0112a c0112aG2 = g(c0112a.f8269a, iJ, i14);
            d(c0112aG2, i11);
            cVar.c(c0112aG2);
        }
    }

    public final void d(C0112a c0112a, int i9) {
        w wVar = this.f8267d;
        wVar.a(c0112a);
        int i10 = c0112a.f8269a;
        if (i10 != 2) {
            if (i10 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            wVar.c(i9, c0112a.f8271c);
        } else {
            int i11 = c0112a.f8271c;
            RecyclerView recyclerView = wVar.f8399a;
            recyclerView.O(i9, i11, true);
            recyclerView.f8087p0 = true;
            recyclerView.f8081m0.f8177c += i11;
        }
    }

    public final int e(int i9, int i10) {
        ArrayList<C0112a> arrayList = this.f8266c;
        int size = arrayList.size();
        while (i10 < size) {
            C0112a c0112a = arrayList.get(i10);
            int i11 = c0112a.f8269a;
            if (i11 == 8) {
                int i12 = c0112a.f8270b;
                if (i12 == i9) {
                    i9 = c0112a.f8271c;
                } else {
                    if (i12 < i9) {
                        i9--;
                    }
                    if (c0112a.f8271c <= i9) {
                        i9++;
                    }
                }
            } else {
                int i13 = c0112a.f8270b;
                if (i13 > i9) {
                    continue;
                } else if (i11 == 2) {
                    int i14 = c0112a.f8271c;
                    if (i9 < i13 + i14) {
                        return -1;
                    }
                    i9 -= i14;
                } else if (i11 == 1) {
                    i9 += c0112a.f8271c;
                }
            }
            i10++;
        }
        return i9;
    }

    public final boolean f() {
        return this.f8265b.size() > 0;
    }

    public final C0112a g(int i9, int i10, int i11) {
        C0112a c0112a = (C0112a) this.f8264a.a();
        if (c0112a != null) {
            c0112a.f8269a = i9;
            c0112a.f8270b = i10;
            c0112a.f8271c = i11;
            return c0112a;
        }
        C0112a c0112a2 = new C0112a();
        c0112a2.f8269a = i9;
        c0112a2.f8270b = i10;
        c0112a2.f8271c = i11;
        return c0112a2;
    }

    public final void h(C0112a c0112a) {
        this.f8266c.add(c0112a);
        int i9 = c0112a.f8269a;
        w wVar = this.f8267d;
        if (i9 == 1) {
            wVar.d(c0112a.f8270b, c0112a.f8271c);
            return;
        }
        if (i9 == 2) {
            int i10 = c0112a.f8270b;
            int i11 = c0112a.f8271c;
            RecyclerView recyclerView = wVar.f8399a;
            recyclerView.O(i10, i11, false);
            recyclerView.f8087p0 = true;
            return;
        }
        if (i9 == 4) {
            wVar.c(c0112a.f8270b, c0112a.f8271c);
        } else if (i9 == 8) {
            wVar.e(c0112a.f8270b, c0112a.f8271c);
        } else {
            throw new IllegalArgumentException("Unknown update op type for " + c0112a);
        }
    }

    public final void i(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            C0112a c0112a = (C0112a) arrayList.get(i9);
            c0112a.getClass();
            this.f8264a.c(c0112a);
        }
        arrayList.clear();
    }

    public final int j(int i9, int i10) {
        int i11;
        int i12;
        ArrayList<C0112a> arrayList = this.f8266c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C0112a c0112a = arrayList.get(size);
            int i13 = c0112a.f8269a;
            if (i13 == 8) {
                int i14 = c0112a.f8270b;
                int i15 = c0112a.f8271c;
                if (i14 < i15) {
                    i12 = i14;
                    i11 = i15;
                } else {
                    i11 = i14;
                    i12 = i15;
                }
                if (i9 < i12 || i9 > i11) {
                    if (i9 < i14) {
                        if (i10 == 1) {
                            c0112a.f8270b = i14 + 1;
                            c0112a.f8271c = i15 + 1;
                        } else if (i10 == 2) {
                            c0112a.f8270b = i14 - 1;
                            c0112a.f8271c = i15 - 1;
                        }
                    }
                } else if (i12 == i14) {
                    if (i10 == 1) {
                        c0112a.f8271c = i15 + 1;
                    } else if (i10 == 2) {
                        c0112a.f8271c = i15 - 1;
                    }
                    i9++;
                } else {
                    if (i10 == 1) {
                        c0112a.f8270b = i14 + 1;
                    } else if (i10 == 2) {
                        c0112a.f8270b = i14 - 1;
                    }
                    i9--;
                }
            } else {
                int i16 = c0112a.f8270b;
                if (i16 <= i9) {
                    if (i13 == 1) {
                        i9 -= c0112a.f8271c;
                    } else if (i13 == 2) {
                        i9 += c0112a.f8271c;
                    }
                } else if (i10 == 1) {
                    c0112a.f8270b = i16 + 1;
                } else if (i10 == 2) {
                    c0112a.f8270b = i16 - 1;
                }
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C0112a c0112a2 = arrayList.get(size2);
            int i17 = c0112a2.f8269a;
            S.c cVar = this.f8264a;
            if (i17 == 8) {
                int i18 = c0112a2.f8271c;
                if (i18 == c0112a2.f8270b || i18 < 0) {
                    arrayList.remove(size2);
                    cVar.c(c0112a2);
                }
            } else if (c0112a2.f8271c <= 0) {
                arrayList.remove(size2);
                cVar.c(c0112a2);
            }
        }
        return i9;
    }
}
