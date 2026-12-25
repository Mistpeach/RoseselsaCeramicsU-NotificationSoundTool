package E5;

import A0.h;
import android.graphics.Typeface;

/* JADX INFO: compiled from: CancelableFontCallback.java */
/* JADX INFO: loaded from: classes.dex */
public final class a extends h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Typeface f1979b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0015a f1980c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1981d;

    /* JADX INFO: renamed from: E5.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: CancelableFontCallback.java */
    public interface InterfaceC0015a {
        void a(Typeface typeface);
    }

    public a(InterfaceC0015a interfaceC0015a, Typeface typeface) {
        super(3);
        this.f1979b = typeface;
        this.f1980c = interfaceC0015a;
    }

    @Override // A0.h
    public final void r(int i9) {
        if (this.f1981d) {
            return;
        }
        this.f1980c.a(this.f1979b);
    }

    @Override // A0.h
    public final void s(Typeface typeface, boolean z8) {
        if (this.f1981d) {
            return;
        }
        this.f1980c.a(typeface);
    }
}
