package B;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: DependencyNode.java */
/* JADX INFO: loaded from: classes.dex */
public class f implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f1546d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1548f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1549g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p f1543a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1544b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1545c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f1547e = a.f1554a;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1550h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public g f1551i = null;
    public boolean j = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f1552k = new ArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f1553l = new ArrayList();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: DependencyNode.java */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f1554a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f1555b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f1556c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final a f1557d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final a f1558e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final a f1559f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final a f1560g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public static final a f1561h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public static final /* synthetic */ a[] f1562i;

        static {
            a aVar = new a(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
            f1554a = aVar;
            a aVar2 = new a("HORIZONTAL_DIMENSION", 1);
            f1555b = aVar2;
            a aVar3 = new a("VERTICAL_DIMENSION", 2);
            f1556c = aVar3;
            a aVar4 = new a("LEFT", 3);
            f1557d = aVar4;
            a aVar5 = new a("RIGHT", 4);
            f1558e = aVar5;
            a aVar6 = new a("TOP", 5);
            f1559f = aVar6;
            a aVar7 = new a("BOTTOM", 6);
            f1560g = aVar7;
            a aVar8 = new a("BASELINE", 7);
            f1561h = aVar8;
            f1562i = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f1562i.clone();
        }
    }

    public f(p pVar) {
        this.f1546d = pVar;
    }

    @Override // B.d
    public final void a(d dVar) {
        ArrayList<f> arrayList = this.f1553l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((f) it.next()).j) {
                return;
            }
        }
        this.f1545c = true;
        p pVar = this.f1543a;
        if (pVar != null) {
            pVar.a(this);
        }
        if (this.f1544b) {
            this.f1546d.a(this);
            return;
        }
        f fVar = null;
        int i9 = 0;
        for (f fVar2 : arrayList) {
            if (!(fVar2 instanceof g)) {
                i9++;
                fVar = fVar2;
            }
        }
        if (fVar != null && i9 == 1 && fVar.j) {
            g gVar = this.f1551i;
            if (gVar != null) {
                if (!gVar.j) {
                    return;
                } else {
                    this.f1548f = this.f1550h * gVar.f1549g;
                }
            }
            d(fVar.f1549g + this.f1548f);
        }
        p pVar2 = this.f1543a;
        if (pVar2 != null) {
            pVar2.a(this);
        }
    }

    public final void b(p pVar) {
        this.f1552k.add(pVar);
        if (this.j) {
            pVar.a(pVar);
        }
    }

    public final void c() {
        this.f1553l.clear();
        this.f1552k.clear();
        this.j = false;
        this.f1549g = 0;
        this.f1545c = false;
        this.f1544b = false;
    }

    public void d(int i9) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.f1549g = i9;
        for (d dVar : this.f1552k) {
            dVar.a(dVar);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f1546d.f1577b.f1255d0);
        sb.append(Constants.COLON_SEPARATOR);
        sb.append(this.f1547e);
        sb.append("(");
        sb.append(this.j ? Integer.valueOf(this.f1549g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.f1553l.size());
        sb.append(":d=");
        sb.append(this.f1552k.size());
        sb.append(">");
        return sb.toString();
    }
}
