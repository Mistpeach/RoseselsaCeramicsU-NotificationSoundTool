package p032e;

import androidx.lifecycle.AbstractC0555j;
import androidx.lifecycle.InterfaceC0557l;
import androidx.lifecycle.InterfaceC0559n;
import kotlin.jvm.internal.k;
import p134r0.b;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements InterfaceC0557l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f18727b;

    public /* synthetic */ f(int i9, Object obj) {
        this.f18726a = i9;
        this.f18727b = obj;
    }

    @Override // androidx.lifecycle.InterfaceC0557l
    public final void d(InterfaceC0559n interfaceC0559n, AbstractC0555j.a aVar) {
        switch (this.f18726a) {
            case 0:
                h._init_$lambda$2((h) this.f18727b, interfaceC0559n, aVar);
                break;
            default:
                b this$0 = (b) this.f18727b;
                k.e(this$0, "this$0");
                if (aVar == AbstractC0555j.a.ON_START) {
                    this$0.f21269f = true;
                } else if (aVar == AbstractC0555j.a.ON_STOP) {
                    this$0.f21269f = false;
                }
                break;
        }
    }
}
