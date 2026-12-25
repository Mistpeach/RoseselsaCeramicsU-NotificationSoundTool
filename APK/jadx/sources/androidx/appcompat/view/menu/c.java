package androidx.appcompat.view.menu;

/* JADX INFO: compiled from: CascadingMenuPopup.java */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b.d f6170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f6171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f6172c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b.c f6173d;

    public c(b.c cVar, b.d dVar, h hVar, f fVar) {
        this.f6173d = cVar;
        this.f6170a = dVar;
        this.f6171b = hVar;
        this.f6172c = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b.d dVar = this.f6170a;
        if (dVar != null) {
            b.c cVar = this.f6173d;
            b.this.f6163z = true;
            dVar.f6168b.c(false);
            b.this.f6163z = false;
        }
        h hVar = this.f6171b;
        if (hVar.isEnabled() && hVar.hasSubMenu()) {
            this.f6172c.q(hVar, null, 4);
        }
    }
}
