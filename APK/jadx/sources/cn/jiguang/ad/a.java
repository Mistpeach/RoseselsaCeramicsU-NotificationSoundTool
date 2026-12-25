package cn.jiguang.ad;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private C0120a[] f9009a = new C0120a[17];

    /* JADX INFO: renamed from: cn.jiguang.ad.a$a, reason: collision with other inner class name */
    public static class C0120a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        g f9010a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        int f9011b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        C0120a f9012c;

        private C0120a() {
        }
    }

    public int a(g gVar) {
        int i9 = -1;
        for (C0120a c0120a = this.f9009a[(gVar.hashCode() & Integer.MAX_VALUE) % 17]; c0120a != null; c0120a = c0120a.f9012c) {
            if (c0120a.f9010a.equals(gVar)) {
                i9 = c0120a.f9011b;
            }
        }
        return i9;
    }

    public void a(int i9, g gVar) {
        if (i9 > 16383) {
            return;
        }
        int iHashCode = (gVar.hashCode() & Integer.MAX_VALUE) % 17;
        C0120a c0120a = new C0120a();
        c0120a.f9010a = gVar;
        c0120a.f9011b = i9;
        C0120a[] c0120aArr = this.f9009a;
        c0120a.f9012c = c0120aArr[iHashCode];
        c0120aArr[iHashCode] = c0120a;
    }
}
