package B7;

import K7.p;
import S7.InterfaceC0416t;
import S7.o0;
import X7.y;
import kotlin.jvm.internal.k;

/* JADX INFO: compiled from: R8$$SyntheticClass */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1744a;

    @Override // K7.p
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1744a) {
            case 0:
                String acc = (String) obj;
                g.a element = (g.a) obj2;
                k.e(acc, "acc");
                k.e(element, "element");
                if (acc.length() == 0) {
                    return element.toString();
                }
                return acc + ", " + element;
            case 1:
                return Boolean.valueOf(((Boolean) obj).booleanValue() || (((g.a) obj2) instanceof InterfaceC0416t));
            default:
                y yVar = (y) obj;
                g.a aVar = (g.a) obj2;
                if (aVar instanceof o0) {
                    o0<Object> o0Var = (o0) aVar;
                    String strW = o0Var.w(yVar.f5220a);
                    int i9 = yVar.f5223d;
                    yVar.f5221b[i9] = strW;
                    yVar.f5223d = i9 + 1;
                    yVar.f5222c[i9] = o0Var;
                }
                return yVar;
        }
    }
}
