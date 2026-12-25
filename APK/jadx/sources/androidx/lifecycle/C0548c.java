package androidx.lifecycle;

import java.util.HashMap;

/* JADX INFO: renamed from: androidx.lifecycle.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: CompositeGeneratedAdaptersObserver.kt */
/* JADX INFO: loaded from: classes.dex */
public final class C0548c implements InterfaceC0557l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0551f[] f7793a;

    public C0548c(InterfaceC0551f[] interfaceC0551fArr) {
        this.f7793a = interfaceC0551fArr;
    }

    @Override // androidx.lifecycle.InterfaceC0557l
    public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
        new HashMap();
        InterfaceC0551f[] interfaceC0551fArr = this.f7793a;
        for (InterfaceC0551f interfaceC0551f : interfaceC0551fArr) {
            interfaceC0551f.a();
        }
        for (InterfaceC0551f interfaceC0551f2 : interfaceC0551fArr) {
            interfaceC0551f2.a();
        }
    }
}
