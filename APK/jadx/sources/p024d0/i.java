package p024d0;

import A0.q;
import android.graphics.Typeface;
import android.util.SparseArray;
import p033e0.b;

/* JADX INFO: compiled from: MetadataRepo.java */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f18622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char[] f18623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f18624c = new a(1024);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Typeface f18625d;

    /* JADX INFO: compiled from: MetadataRepo.java */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final SparseArray<a> f18626a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public k f18627b;

        public a() {
            this(1);
        }

        public final void a(k kVar, int i9, int i10) {
            int iA = kVar.a(i9);
            SparseArray<a> sparseArray = this.f18626a;
            a aVar = sparseArray == null ? null : sparseArray.get(iA);
            if (aVar == null) {
                aVar = new a();
                sparseArray.put(kVar.a(i9), aVar);
            }
            if (i10 > i9) {
                aVar.a(kVar, i9 + 1, i10);
            } else {
                aVar.f18627b = kVar;
            }
        }

        public a(int i9) {
            this.f18626a = new SparseArray<>(i9);
        }
    }

    public i(Typeface typeface, b bVar) {
        int i9;
        int i10;
        int i11;
        int i12;
        this.f18625d = typeface;
        this.f18622a = bVar;
        int iA = bVar.a(6);
        if (iA != 0) {
            int i13 = iA + bVar.f18762a;
            i9 = bVar.f18763b.getInt(bVar.f18763b.getInt(i13) + i13);
        } else {
            i9 = 0;
        }
        this.f18623b = new char[i9 * 2];
        int iA2 = bVar.a(6);
        if (iA2 != 0) {
            int i14 = iA2 + bVar.f18762a;
            i10 = bVar.f18763b.getInt(bVar.f18763b.getInt(i14) + i14);
        } else {
            i10 = 0;
        }
        for (int i15 = 0; i15 < i10; i15++) {
            k kVar = new k(this, i15);
            p033e0.a aVarB = kVar.b();
            int iA3 = aVarB.a(4);
            Character.toChars(iA3 != 0 ? aVarB.f18763b.getInt(iA3 + aVarB.f18762a) : 0, this.f18623b, i15 * 2);
            p033e0.a aVarB2 = kVar.b();
            int iA4 = aVarB2.a(16);
            if (iA4 != 0) {
                int i16 = iA4 + aVarB2.f18762a;
                i11 = aVarB2.f18763b.getInt(aVarB2.f18763b.getInt(i16) + i16);
            } else {
                i11 = 0;
            }
            q.l("invalid metadata codepoint length", i11 > 0);
            p033e0.a aVarB3 = kVar.b();
            int iA5 = aVarB3.a(16);
            if (iA5 != 0) {
                int i17 = iA5 + aVarB3.f18762a;
                i12 = aVarB3.f18763b.getInt(aVarB3.f18763b.getInt(i17) + i17);
            } else {
                i12 = 0;
            }
            this.f18624c.a(kVar, 0, i12 - 1);
        }
    }
}
