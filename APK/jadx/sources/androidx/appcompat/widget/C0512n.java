package androidx.appcompat.widget;

/* JADX INFO: renamed from: androidx.appcompat.widget.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: AppCompatSpinner.java */
/* JADX INFO: loaded from: classes.dex */
public final class C0512n extends x {
    public final /* synthetic */ AppCompatSpinner.e j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AppCompatSpinner f6695k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0512n(AppCompatSpinner appCompatSpinner, AppCompatSpinner appCompatSpinner2, AppCompatSpinner.e eVar) {
        super(appCompatSpinner2);
        this.f6695k = appCompatSpinner;
        this.j = eVar;
    }

    @Override // androidx.appcompat.widget.x
    public final p101n.f b() {
        return this.j;
    }

    @Override // androidx.appcompat.widget.x
    public final boolean c() {
        AppCompatSpinner appCompatSpinner = this.f6695k;
        if (appCompatSpinner.getInternalPopup().b()) {
            return true;
        }
        appCompatSpinner.f6411f.l(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
        return true;
    }
}
