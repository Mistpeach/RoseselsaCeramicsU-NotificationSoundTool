package R6;

/* JADX INFO: compiled from: FileSelectorAndroidPlugin.java */
/* JADX INFO: loaded from: classes2.dex */
public class b implements p045f7.a, p054g7.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f4075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f7.a.b f4076b;

    @Override // p054g7.a
    public final void onAttachedToActivity(p054g7.b bVar) {
        k kVar = new k(bVar);
        this.f4075a = kVar;
        g.a aVar = g.f4084a;
        p100m7.c cVar = this.f4076b.f18888c;
        aVar.getClass();
        g.a.a(cVar, kVar);
    }

    @Override // p045f7.a
    public final void onAttachedToEngine(f7.a.b bVar) {
        this.f4076b = bVar;
    }

    @Override // p054g7.a
    public final void onDetachedFromActivity() {
        k kVar = this.f4075a;
        if (kVar != null) {
            kVar.f4093b = null;
        }
    }

    @Override // p054g7.a
    public final void onDetachedFromActivityForConfigChanges() {
        k kVar = this.f4075a;
        if (kVar != null) {
            kVar.f4093b = null;
        }
    }

    @Override // p045f7.a
    public final void onDetachedFromEngine(f7.a.b bVar) {
        this.f4076b = null;
    }

    @Override // p054g7.a
    public final void onReattachedToActivityForConfigChanges(p054g7.b bVar) {
        k kVar = this.f4075a;
        if (kVar != null) {
            kVar.f4093b = bVar;
            return;
        }
        k kVar2 = new k(bVar);
        this.f4075a = kVar2;
        g.a aVar = g.f4084a;
        p100m7.c cVar = this.f4076b.f18888c;
        aVar.getClass();
        g.a.a(cVar, kVar2);
    }
}
