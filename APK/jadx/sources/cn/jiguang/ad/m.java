package cn.jiguang.ad;

/* JADX INFO: loaded from: classes.dex */
public class m extends i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f9063e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f9064f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f9065g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private g f9066h;

    @Override // cn.jiguang.ad.i
    public void a(b bVar) {
        this.f9063e = bVar.g();
        this.f9064f = bVar.g();
        this.f9065g = bVar.g();
        this.f9066h = new g(bVar);
    }

    @Override // cn.jiguang.ad.i
    public String b() {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(this.f9063e + " ");
        stringBuffer.append(this.f9064f + " ");
        stringBuffer.append(this.f9065g + " ");
        stringBuffer.append(this.f9066h);
        return stringBuffer.toString();
    }

    public int j() {
        return this.f9065g;
    }

    public g k() {
        return this.f9066h;
    }

    @Override // cn.jiguang.ad.i
    public void a(c cVar, a aVar, boolean z8) {
        cVar.c(this.f9063e);
        cVar.c(this.f9064f);
        cVar.c(this.f9065g);
        this.f9066h.a(cVar, (a) null, z8);
    }
}
