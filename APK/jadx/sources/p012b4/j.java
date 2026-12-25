package p012b4;

/* JADX INFO: loaded from: classes.dex */
public final class j extends g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f8635c;

    public j(i iVar) {
        this.f8635c = iVar;
    }

    @Override // p012b4.g
    public final void a(String str) {
        this.f8635c.j = str;
        this.f8607a = true;
        i.c(this.f8635c, true, g.f8606b);
    }

    @Override // p012b4.g
    public final void b() {
        this.f8607a = false;
        i iVar = this.f8635c;
        iVar.f8611a++;
        i.c(iVar, false, g.f8606b);
        i iVar2 = this.f8635c;
        iVar2.f8619i = iVar2.j;
        iVar2.j = "no message running";
    }
}
