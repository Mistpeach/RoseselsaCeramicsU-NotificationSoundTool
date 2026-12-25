package S4;

import Q4.InterfaceC0359g;
import android.content.Intent;

/* JADX INFO: renamed from: S4.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: com.google.android.gms:play-services-base@@18.3.0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0392o extends AbstractDialogInterfaceOnClickListenerC0393p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Intent f4239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4240b;

    public C0392o(Intent intent, InterfaceC0359g interfaceC0359g) {
        this.f4239a = intent;
        this.f4240b = interfaceC0359g;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Q4.g, java.lang.Object] */
    @Override // S4.AbstractDialogInterfaceOnClickListenerC0393p
    public final void a() {
        Intent intent = this.f4239a;
        if (intent != null) {
            this.f4240b.a(intent, 2);
        }
    }
}
