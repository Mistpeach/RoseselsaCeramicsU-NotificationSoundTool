package O6;

import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p100m7.j f3580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f3581c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p100m7.k f3582d;

    public /* synthetic */ n(g gVar, p100m7.j jVar, p100m7.k kVar) {
        this.f3579a = 1;
        this.f3580b = jVar;
        this.f3581c = gVar;
        this.f3582d = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        g gVar = this.f3581c;
        p100m7.k kVar = this.f3582d;
        p100m7.j jVar = this.f3580b;
        switch (this.f3579a) {
            case 0:
                HashMap map = t.f3606c;
                P6.b bVar = new P6.b(jVar, kVar);
                gVar.m(bVar, new c(gVar, bVar, 0));
                break;
            case 1:
                HashMap map2 = t.f3606c;
                try {
                    gVar.f3553i.setLocale(Locale.forLanguageTag((String) jVar.a("locale")));
                    kVar.success(null);
                } catch (Exception e6) {
                    kVar.error("sqlite_error", "Error calling setLocale: " + e6.getMessage(), null);
                    return;
                }
                break;
            default:
                HashMap map3 = t.f3606c;
                P6.b bVar2 = new P6.b(jVar, kVar);
                gVar.m(bVar2, new A6.a(3, gVar, bVar2));
                break;
        }
    }

    public /* synthetic */ n(p100m7.j jVar, p100m7.k kVar, g gVar, int i9) {
        this.f3579a = i9;
        this.f3580b = jVar;
        this.f3582d = kVar;
        this.f3581c = gVar;
    }
}
